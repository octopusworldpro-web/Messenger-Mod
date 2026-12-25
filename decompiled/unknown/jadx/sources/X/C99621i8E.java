package X;

import android.graphics.Bitmap;
import com.meta.maps.display.Image;
import com.meta.maps.display.ImageProvider;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.i8E, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99621i8E implements ImageProvider {
    public C97313hDz A00;
    public java.util.Map A01;
    public ConcurrentHashMap.KeySetView A02;
    public ConcurrentHashMap A03;
    public ConcurrentHashMap A04;
    public ConcurrentHashMap A05;
    public ConcurrentHashMap A06;
    public InterfaceC27704DxS A07;

    private final C95840glm A00(String str) {
        boolean z;
        boolean z2 = false;
        EnumC95023gVn enumC95023gVn = null;
        if (str.startsWith("hatch-pin:")) {
            List A1C = AbstractC27628Dw9.A1C(AbstractC27628Dw9.A0j("hatch-pin:", str), new char[1], 58);
            if (A1C.size() >= 3) {
                String A03 = C3B7.A03(":", AbstractC65056Vlv.A1H(A1C, 2));
                if (A03.length() > 0) {
                    Object obj = A1C.get(AbstractC213519w.A07(A1C) - 1);
                    if (!"dark".equals(obj)) {
                        z = "light".equals(obj) ? false : true;
                    }
                    String str2 = (String) AbstractC65056Vlv.A0l(A1C);
                    int hashCode = str2.hashCode();
                    if (hashCode != -1577166796) {
                        if (hashCode != -705062723) {
                            if (hashCode == 1915469791 && str2.equals("selected_fullscreen")) {
                                enumC95023gVn = EnumC95023gVn.A02;
                                z2 = true;
                            }
                        } else if (str2.equals("selected_inline")) {
                            enumC95023gVn = EnumC95023gVn.A03;
                            z2 = true;
                        }
                    } else if (!str2.equals("unselected")) {
                        return null;
                    }
                    java.util.Map map = this.A01;
                    if (enumC95023gVn == null) {
                        enumC95023gVn = EnumC95023gVn.A03;
                    }
                    C110061lWw c110061lWw = (C110061lWw) AbstractC45141MnL.A08(enumC95023gVn, map);
                    C65054Vlt.A17(c110061lWw, 3);
                    C95840glm c95840glm = new C95840glm();
                    c95840glm.A01 = A03;
                    c95840glm.A02 = z;
                    c95840glm.A03 = z2;
                    c95840glm.A00 = c110061lWw;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c95840glm;
                }
            }
        }
        return null;
    }

    public static final Image A01(Bitmap bitmap) {
        int width = bitmap.getWidth() * bitmap.getHeight();
        int[] iArr = new int[width];
        bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
        byte[] bArr = new byte[bitmap.getWidth() * bitmap.getHeight() * 4];
        int i = 0;
        for (int i2 = 0; i2 < width; i2++) {
            int i3 = iArr[i2];
            bArr[i] = (byte) ((i3 >> 16) & 255);
            bArr[i + 1] = (byte) ((i3 >> 8) & 255);
            int i4 = i + 3;
            bArr[i + 2] = (byte) (i3 & 255);
            i += 4;
            bArr[i4] = (byte) ((i3 >> 24) & 255);
        }
        Image image = new Image(bitmap.getWidth(), bitmap.getHeight(), 4L, 2.0f, bArr);
        bitmap.recycle();
        return image;
    }

    @Override // com.meta.maps.display.ImageProvider
    public void getImage(String str, ImageProvider.ImageCallback imageCallback) {
        C99543i6P c99543i6P;
        C65054Vlt.A13(str);
        C65054Vlt.A14(imageCallback);
        C95840glm A00 = A00(str);
        if (A00 != null) {
            ConcurrentHashMap concurrentHashMap = this.A03;
            ((java.util.Set) concurrentHashMap.computeIfAbsent(str, C100208iLB.A00)).add(imageCallback);
            InterfaceC23883BqS A01 = this.A00.A01(A00.A01);
            Image image = (Image) this.A06.get(str);
            if (image == null) {
                InterfaceC101111ifp interfaceC101111ifp = A01 != null ? (InterfaceC101111ifp) A01.getValue() : null;
                if ((interfaceC101111ifp instanceof C99543i6P) && (c99543i6P = (C99543i6P) interfaceC101111ifp) != null) {
                    Bitmap bitmap = c99543i6P.A00;
                    try {
                        image = A01(A00.A00.A02(bitmap, A00.A03, A00.A02));
                        this.A06.put(str, image);
                        this.A05.put(str, bitmap);
                    } catch (Exception e) {
                        C15700sj.A0I("HatchMapMarkerImageProvider", C0PJ.A0c("Marker photo render failed for ", str), e);
                    }
                }
                Object computeIfAbsent = this.A04.computeIfAbsent(str, new C30667G5e(this, A00, 3));
                C65054Vlt.A0r(computeIfAbsent);
                image = (Image) computeIfAbsent;
            }
            imageCallback.apply(image);
            ConcurrentHashMap.KeySetView keySetView = this.A02;
            if (keySetView.add(str)) {
                if (A01 != null) {
                    C1FN.A07(new C100722iX3(this, A00, A01, str, null, 4), this.A07);
                } else {
                    keySetView.remove(str);
                    concurrentHashMap.remove(str);
                }
            }
        }
    }

    @Override // com.meta.maps.display.ImageProvider
    public boolean match(String str) {
        C65054Vlt.A17(str, 0);
        return A00(str) != null;
    }
}
