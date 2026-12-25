package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.AbstractList;
import java.util.ArrayList;

/* renamed from: X.TNr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59640TNr extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AbstractList abstractList;
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(826377470, 0);
        try {
            C13Y c13y = (C13Y) AbstractC57877Sfw.A0n(c2kw, new Object[0], 71);
            c2kw.A08();
            c2kw.A0B(826377471, 0);
            VNM vnm = new VNM(c13y, 11);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, vnm, objArr);
            c2kw.A0B(826377472, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C81602cP4(A0K, 9), objArr);
            c2kw.A0B(826377473, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new VNM(c13y, 12), objArr);
            c2kw.A0B(826377474, 0);
            AbstractC46222Zx.A00(c2kw, new VOM(9, A0K, c13y, A0K3, A0K2), new Object[]{AnonymousClass001.A0W()});
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            C25631Wc c25631Wc = A0O.A0E;
            C2LP c2lp = C2LP.A07;
            C1Yw A0W = AbstractC57876Sfv.A0W(AbstractC43162Ke.A0n(C1Yw.A02, C5N9.A0Z(c25631Wc.A05(2132410388) | 9221401712017801216L), C5N9.A0Z(c25631Wc.A05(2132410379) | 9221401712017801216L)), c25631Wc.A05(2132410383));
            ArrayList A11 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A0K2) && (abstractList = (AbstractList) A0K3.getValue()) != null) {
                int size = abstractList.size();
                while (i < size) {
                    AvatarAudioMessagePose avatarAudioMessagePose = (AvatarAudioMessagePose) AbstractC57876Sfv.A0t(abstractList, i);
                    FbUserSession fbUserSession = this.A01;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    boolean A1Y = AbstractC57876Sfv.A1Y(A0K, avatarAudioMessagePose);
                    String A0H = avatarAudioMessagePose.equals(AvatarAudioMessagePose.A0D) ? C2a9.A0H(c2kw, 2132017810) : avatarAudioMessagePose.A01;
                    MigColorScheme A00 = AbstractC57392vh.A00(A0O);
                    int i2 = avatarAudioMessagePose.A00;
                    EnumC34401pt enumC34401pt = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? EnumC34401pt.A2K : EnumC34401pt.A6z : EnumC34401pt.A3F : EnumC34401pt.A2i : EnumC34401pt.A21;
                    int i3 = this.A00;
                    if (i2 != 1) {
                        i3 = i2 != 2 ? i2 != 3 ? i2 != 4 ? OcrPresenceGate.OPAQUE : AvatarAudioMessagePose.A0B : AvatarAudioMessagePose.A0C : AvatarAudioMessagePose.A0A;
                    }
                    C43582Lz c43582Lz = new C43582Lz(null, null, new C58008Si4(DrS, avatarAudioMessagePose, 11));
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(A00, 1);
                    TTF ttf = new TTF();
                    ttf.A02 = fbUserSession;
                    ttf.A06 = A00;
                    ttf.A00 = 40.0f;
                    ttf.A03 = enumC34401pt;
                    ttf.A01 = i3;
                    ttf.A08 = A1Y;
                    ttf.A05 = c43582Lz;
                    ttf.A07 = A0H;
                    ttf.A04 = AbstractC23094Bac.A08();
                    i = AbstractC166118Or.A07(ttf, A11, i);
                }
            }
            return new C2LR(A0W, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
