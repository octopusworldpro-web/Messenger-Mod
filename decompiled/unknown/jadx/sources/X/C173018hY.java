package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8hY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173018hY extends AbstractC24801Rh {
    public final C172988hV A00;
    public final String A01;
    public final String A02;
    public final int A03;
    public final C172998hW A04;

    public C173018hY(C172998hW c172998hW, C172988hV c172988hV, String str, String str2, int i) {
        AbstractC213719y.A1H(str, str2, c172988hV);
        C65054Vlt.A0x(c172998hW);
        this.A02 = str;
        this.A01 = str2;
        this.A03 = i;
        this.A00 = c172988hV;
        this.A04 = c172998hW;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f7  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Bitmap bitmap;
        C52226PtR c52226PtR;
        C65054Vlt.A17(c2kw, 0);
        long doubleToRawLongBits = Double.doubleToRawLongBits(this.A03);
        int A03 = OYf.A03(c2kw, doubleToRawLongBits);
        c2kw.A0B(582996834, 0);
        try {
            String str = this.A01;
            String str2 = (String) C2KY.A00(c2kw, new C51787Plf(this, A03, 1), new Object[]{str, this.A02, Integer.valueOf(A03)});
            c2kw.A08();
            c2kw.A0B(582996835, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, C5N9.A1D(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), C1SD.A00);
            c2kw.A08();
            int A00 = AnonymousClass001.A00(A01.getValue());
            C172998hW c172998hW = this.A04;
            Bitmap A012 = c172998hW.A01(str2);
            if (A012 == null) {
                C65054Vlt.A17(str, 0);
                if (str.length() != 0) {
                    C09T.A02(32L, "CornerPeekProfilePic.cacheGet", 61887352);
                    try {
                        bitmap = (Bitmap) c172998hW.A01.get(str);
                        C09T.A01(32L, 140628666);
                        if (bitmap != null) {
                            C09T.A02(32L, "CornerPeekProfilePic.render.latestForOwner", 2015703585);
                            C09T.A01(32L, -322423354);
                        }
                        boolean z = false;
                        if (A012 != null) {
                            bitmap = A012;
                            z = true;
                        }
                        c2kw.A0B(582996836, 0);
                        AbstractC46222Zx.A00(c2kw, new VOE(A01, this, str2, A03, z), new Object[]{str2, Boolean.valueOf(z), Integer.valueOf(A00)});
                        c2kw.A08();
                        Resources resources = c2kw.A0E.A0B.getResources();
                        c2kw.A0B(582996837, 0);
                        c52226PtR = (C52226PtR) C2KY.A00(c2kw, new C51810Pm7(bitmap, resources, 11), new Object[]{bitmap});
                        c2kw.A08();
                        C1Yw A0M = AbstractC166108Oq.A0M(C1Yw.A02, doubleToRawLongBits);
                        if (c52226PtR == null) {
                            return AbstractC46262aA.A00(c52226PtR, ImageView.ScaleType.CENTER_CROP, A0M, false);
                        }
                        C09T.A02(32L, "CornerPeekProfilePic.render.blank", 538383852);
                        C09T.A01(32L, 1750025509);
                        return AbstractC166128Os.A0K(A0M, false);
                    } catch (Throwable th) {
                        C09T.A01(32L, 180922603);
                        throw th;
                    }
                }
            }
            bitmap = null;
            if (bitmap != null) {
            }
            boolean z2 = false;
            if (A012 != null) {
            }
            c2kw.A0B(582996836, 0);
            AbstractC46222Zx.A00(c2kw, new VOE(A01, this, str2, A03, z2), new Object[]{str2, Boolean.valueOf(z2), Integer.valueOf(A00)});
            c2kw.A08();
            Resources resources2 = c2kw.A0E.A0B.getResources();
            c2kw.A0B(582996837, 0);
            c52226PtR = (C52226PtR) C2KY.A00(c2kw, new C51810Pm7(bitmap, resources2, 11), new Object[]{bitmap});
            c2kw.A08();
            C1Yw A0M2 = AbstractC166108Oq.A0M(C1Yw.A02, doubleToRawLongBits);
            if (c52226PtR == null) {
            }
        } catch (Throwable th2) {
            c2kw.A08();
            throw th2;
        }
    }
}
