package X;

import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pW implements BSM {
    public static final CallerContext A00 = CallerContext.A0A("MusicPickerPlaybackButtonAccessoryLayoutCreator");

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0086, code lost:
    
        if (r1 != false) goto L12;
     */
    @Override // X.BSM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9pX c9pX = (C9pX) interfaceC22807BPn;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, c25611Wa, c9pX);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        boolean z = c9pX.A08;
        if (z) {
            KP2 kp2 = new KP2(c25611Wa);
            kp2.A00 = L5H.A03;
            kp2.A01 = EnumC41819L5z.A02;
            kp2.A0S(EnumC46312aI.A02);
            kp2.AAv(C2LQ.A04);
            A112.add(kp2.A0F(A00));
        }
        if (c9pX.A05 != null) {
            C90474fL A08 = C90464fK.A08(c25611Wa);
            A08.A2A(fbUserSession);
            A08.A2B(EnumC34541qG.A2P);
            A08.A29();
            A08.A2G(c9pX.A01);
            A08.A1H(new ColorDrawable(0));
            A08.A24(c25611Wa.A0M(2132033908));
            A08.A1M(AbstractC166108Oq.A0L(AbstractC166108Oq.A19(c9pX, 40)));
            A11.add(A08.A26());
        }
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A113 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c9pX.A01;
        boolean z2 = c9pX.A07;
        int i = c9pX.A00;
        String str = c9pX.A02;
        Function0 function0 = c9pX.A04;
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A0y(function0);
        C60083Tby c60083Tby = new C60083Tby();
        c60083Tby.A01 = migColorScheme;
        c60083Tby.A04 = z2;
        c60083Tby.A00 = i;
        c60083Tby.A02 = str;
        c60083Tby.A03 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A113.add(c60083Tby);
        for (Object obj : AbstractC65056Vlv.A16(A112)) {
            if (obj != null) {
                A113.add(obj);
            }
        }
        A11.add(new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A113, false));
        if (c9pX.A06 != null) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321318651577297L)) {
                Integer num = C0PC.A00;
                Integer num2 = C0PC.A01;
                A11.add(new FDSButton(null, (KQ1) KQ1.A00.A0F(str), num, num2, num2, "Send", null, new C51806Pm2(c9pX, 43), false, A1Y, false));
            } else {
                C9qB A082 = C9qA.A08(c25611Wa);
                A082.A29(fbUserSession);
                A082.A2A(migColorScheme);
                A082.A2C("Send");
                A082.A24(str);
                A082.A01.A01 = new ViewOnClickListenerC55371RcN(c9pX, 24);
                A11.add(A082.A26());
            }
        }
        C2LQ c2lq = C2LQ.A04;
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj2 : AbstractC65056Vlv.A16(A11)) {
            if (obj2 != null) {
                A114.add(obj2);
            }
        }
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A114, false);
    }

    @Override // X.BSM
    public Class Db8() {
        return C9pX.class;
    }
}
