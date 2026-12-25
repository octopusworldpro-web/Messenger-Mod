package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.Xyt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70012Xyt implements InterfaceC71281Yfi {
    public final /* synthetic */ C66179WFc A00;

    public C70012Xyt(C66179WFc c66179WFc) {
        this.A00 = c66179WFc;
    }

    @Override // X.InterfaceC71281Yfi
    public XNT BXR(int i) {
        Context context;
        Drawable A00;
        int color;
        boolean A03;
        Drawable A002;
        int A02;
        String str;
        Bitmap bitmap;
        int i2;
        C66179WFc c66179WFc = this.A00;
        MsgrQuicksnapAudienceList A0J = c66179WFc.A0J(i);
        if (A0J == null) {
            return null;
        }
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = c66179WFc.A0A;
        if (msgrQuicksnapImmersiveDialPicker == null || (context = msgrQuicksnapImmersiveDialPicker.getContext()) == null) {
            return new XNT(null, null, -1, AbstractC45135MnE.A08(c66179WFc.A0H), false);
        }
        if (!AbstractC48939OaG.A03(A0J) && !A0J.A07) {
            if (AbstractC48939OaG.A04(A0J) || A0J.A08) {
                A002 = C66179WFc.A00(context, EnumC34401pt.A33, c66179WFc);
                A02 = KDD.A02(context, EnumC38281y3.A23);
            } else {
                if (A0J.A06) {
                    A002 = C66179WFc.A00(context, EnumC34401pt.A3P, c66179WFc);
                    i2 = 2132345491;
                } else if (AbstractC48939OaG.A07(A0J)) {
                    A002 = C66179WFc.A00(context, EnumC34401pt.A3T, c66179WFc);
                    i2 = 2132345000;
                } else {
                    if (AbstractC48939OaG.A06(A0J)) {
                        return new XNT(null, null, OcrPresenceGate.OPAQUE, -1, false);
                    }
                    if (AbstractC48939OaG.A01(A0J) != null) {
                        MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) AbstractC65056Vlv.A0k(A0J.A05);
                        if (msgrQuicksnapAudience == null || (str = msgrQuicksnapAudience.A00) == null) {
                            str = "";
                        }
                        synchronized (c66179WFc.A0B) {
                            bitmap = (Bitmap) c66179WFc.A0E.get(str);
                        }
                        String str2 = msgrQuicksnapAudience != null ? msgrQuicksnapAudience.A02 : null;
                        if (bitmap != null) {
                            return new XNT(bitmap, null, -1, context.getColor(2132345000), false);
                        }
                        if (str2 != null && str2.length() != 0) {
                            C66179WFc.A03(c66179WFc, str, str2);
                        }
                        A00 = C66179WFc.A00(context, EnumC34401pt.A3S, c66179WFc);
                        color = context.getColor(2132345000);
                        A03 = false;
                    } else {
                        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) c66179WFc.A07.DrS();
                        String str3 = A0J.A01;
                        A002 = ((C45532Wi) interfaceC97784t7).Bmx(str3, AbstractC20406A1t.A00);
                        if (str3 == null) {
                            A02 = -1;
                        } else {
                            java.util.Map map = c66179WFc.A0C;
                            Object obj = map.get(str3);
                            if (obj == null) {
                                obj = Integer.valueOf(XYb.A00(str3));
                                map.put(str3, obj);
                            }
                            A02 = AnonymousClass001.A00(obj);
                        }
                    }
                }
                A02 = context.getColor(i2);
            }
            return new XNT(null, A002, -1, A02, false);
        }
        A00 = C66179WFc.A00(context, EnumC34401pt.A6d, c66179WFc);
        color = context.getColor(2132345436);
        A03 = AbstractC48939OaG.A03(A0J);
        return new XNT(null, A00, -1, color, A03);
    }

    @Override // X.InterfaceC71281Yfi
    public int getItemCount() {
        return this.A00.getItemCount();
    }
}
