package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NRo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46551NRo extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public Capabilities A03;
    public InterfaceC91481fLg A04;
    public C115225nh A05;
    public C48271O2r A06;
    public C20448A3v A07;
    public PTI A08;
    public Function1 A09;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006e, code lost:
    
        if (r4 == null) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0257  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C26088D3a c26088D3a;
        C26088D3a c26088D3a2;
        boolean z;
        Object c2lr;
        Object c2lr2;
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        MigColorScheme migColorScheme = this.A02;
        int CVK = migColorScheme.CVK();
        c2kw.A0B(196474974, 0);
        try {
            Integer valueOf = Integer.valueOf(CVK);
            Float valueOf2 = Float.valueOf(A00);
            GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C63996VNc(A00, CVK, 29), new Object[]{valueOf, valueOf2});
            c2kw.A08();
            int BmS = migColorScheme.BmS();
            c2kw.A0B(196474975, 0);
            GradientDrawable gradientDrawable2 = (GradientDrawable) C2KY.A00(c2kw, new C63996VNc(A00, BmS, 28), new Object[]{Integer.valueOf(BmS), valueOf2});
            c2kw.A08();
            C48271O2r c48271O2r = this.A06;
            C32581mA c32581mA = DRc.A00;
            Integer num = c48271O2r.A03;
            if (num == null || (intValue = num.intValue()) == -1) {
                c26088D3a = null;
            } else {
                if (intValue == 0) {
                    c26088D3a2 = c48271O2r.A01;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    c26088D3a2 = c48271O2r.A00;
                }
                c26088D3a = c26088D3a2;
            }
            c26088D3a2 = c48271O2r.A00;
            int A002 = DRc.A00(migColorScheme, c26088D3a2, -14931149);
            int A003 = c26088D3a != null ? A002 : DRc.A00(migColorScheme, c48271O2r.A01, -12166551);
            c2kw.A0B(196474976, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new PLX(A00, A003, A002, 2), new Object[]{Integer.valueOf(A002), Integer.valueOf(A003), valueOf2});
            C20448A3v c20448A3v = this.A07;
            Capabilities capabilities = this.A03;
            FbUserSession fbUserSession = this.A00;
            List<AnonymousClass219> A01 = OOm.A01(fbUserSession, this.A01, capabilities, c20448A3v);
            if (c48271O2r.A02 == C0PC.A01) {
                c2lr = null;
            } else {
                C26088D3a c26088D3a3 = c26088D3a;
                if (c26088D3a == null) {
                    if (c48271O2r.A00.A00 == null) {
                        c26088D3a3 = c48271O2r.A01;
                    }
                    C57822wX.A01(65826);
                    z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343767711562495L);
                    if (c26088D3a != null) {
                        C2LQ c2lq = C2LQ.A04;
                        C2LP c2lp = C2LP.A02;
                        C1Yw A02 = C23K.A02(A05, AbstractC23099Bah.A0J(AbstractC46112Zk.A02(C1Yw.A02), 170));
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(DRc.A01(fbUserSession, c2kw, migColorScheme, c26088D3a, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, A002, z));
                        c2lr = new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, false);
                    } else {
                        C2LQ c2lq2 = C2LQ.A04;
                        C2LP c2lp2 = C2LP.A07;
                        C1Yw A022 = C23K.A02(A05, AbstractC23099Bah.A0J(AbstractC46112Zk.A02(C1Yw.A02), SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(DRc.A01(fbUserSession, c2kw, migColorScheme, c48271O2r.A00, 56, A002, z));
                        A112.add(DRc.A01(fbUserSession, c2kw, migColorScheme, c48271O2r.A01, 56, A003, z));
                        c2lr = new C2LR(A022, null, null, null, null, c2lq2, c2lp2, null, null, A112, false);
                    }
                }
                if (c26088D3a3.A00 == null) {
                    z = false;
                    if (c26088D3a != null) {
                    }
                }
                C57822wX.A01(65826);
                z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343767711562495L);
                if (c26088D3a != null) {
                }
            }
            String str = c20448A3v.A0D;
            if (c48271O2r.A02 == C0PC.A00) {
                c2lr2 = (str == null || str.length() == 0) ? null : new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false);
            } else {
                C2LQ c2lq3 = C2LQ.A04;
                C2LP c2lp3 = C2LP.A02;
                C1Z2 A0k = AbstractC23095Bad.A0k();
                C1Yw A023 = AbstractC46112Zk.A02(C1Yw.A02);
                ArrayList A113 = AnonymousClass001.A11();
                C26088D3a c26088D3a4 = c48271O2r.A00;
                A113.add(DRc.A02(migColorScheme, c26088D3a4, AnonymousClass001.A1U(c26088D3a, c26088D3a4)));
                C26088D3a c26088D3a5 = c48271O2r.A01;
                A113.add(DRc.A02(migColorScheme, c26088D3a5, c26088D3a == c26088D3a5));
                c2lr2 = new C2LR(A023, A0k, null, null, null, c2lq3, c2lp3, null, null, A113, false);
            }
            C2LQ c2lq4 = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A024 = C23K.A02(gradientDrawable, AbstractC46112Zk.A0R(AbstractC23095Bad.A0S(c23j, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), c2lq4));
            ArrayList A0o = AbstractC166128Os.A0o(c2lr);
            long A0E = C2LC.A0E();
            C1Z2 A0Z = C5N9.A0Z(A0E);
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC46112Zk.A02(c23j), C5N9.A0Z(A0E));
            ArrayList A114 = AnonymousClass001.A11();
            KDB.A1X(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) c20448A3v.A0E, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false), c2lr2, A114);
            for (AnonymousClass219 anonymousClass219 : A01) {
                A114.add(OOm.A00(gradientDrawable2, migColorScheme, (C136116sO) anonymousClass219.A01, this.A04, this.A05, this.A08, this.A09, anonymousClass219.A00));
            }
            A0o.add(new C43342Ky(A0X, A0Z, null, null, c2lq4, null, null, null, A114, false));
            return new C43342Ky(A024, null, null, null, c2lq4, null, null, null, A0o, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
