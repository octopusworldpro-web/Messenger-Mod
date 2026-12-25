package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CQ8 extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("PrivateReplyCommentDetailPostViewComponent");
    public static final long A04 = C2LC.A0M();
    public static final long A05 = C2LC.A0K();
    public FbUserSession A00;
    public InterfaceC27585DvR A01;
    public MigColorScheme A02;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, InterfaceC27579DvL interfaceC27579DvL) {
        String uri;
        if (interfaceC27579DvL == null || (uri = interfaceC27579DvL.getUri()) == null) {
            return null;
        }
        float width = interfaceC27579DvL.getWidth() / interfaceC27579DvL.getHeight();
        float A01 = interfaceC65031VlT.DFm().A01(r1.A06(2131492897));
        C1Yw A0J = AbstractC23099Bah.A0J(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), 200);
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(uri);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A09.A28(uri2);
        A09.A0S(width);
        A09.A2C(A03);
        AbstractC23098Bag.A18(A09, AbstractC166108Oq.A0H(), A01);
        AbstractC23097Baf.A1E(A09, A11);
        return new C2LR(A0J, null, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (X.AbstractC65056Vlv.A0p(r1.DYw(), 0) == null) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String uri;
        Cloneable c2lr;
        ImmutableList immutableList;
        int i;
        C43342Ky c43342Ky;
        InterfaceC27524DuS interfaceC27524DuS;
        InterfaceC27523DuR CSU;
        InterfaceC27579DvL CB5;
        InterfaceC27524DuS interfaceC27524DuS2;
        InterfaceC27523DuR CSU2;
        InterfaceC27522DuQ CST;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC27585DvR interfaceC27585DvR = this.A01;
        InterfaceC27584DvQ interfaceC27584DvQ = (InterfaceC27584DvQ) AbstractC65056Vlv.A0p(interfaceC27585DvR.BAp(), 0);
        InterfaceC27578DvK interfaceC27578DvK = null;
        boolean z = interfaceC27584DvQ != null;
        InterfaceC27584DvQ interfaceC27584DvQ2 = (InterfaceC27584DvQ) AbstractC65056Vlv.A0p(interfaceC27585DvR.BAp(), 0);
        if (interfaceC27584DvQ2 != null && (CST = interfaceC27584DvQ2.CST()) != null) {
            interfaceC27578DvK = CST.CB4();
        }
        c2kw.A0B(-869811422, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
            c2kw.A0B(-869811421, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58155SkV(A0F, 84));
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C43342Ky(C23K.A0f(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, A04), null, null, Float.valueOf(0.0f), null), false), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C1Yw A0R = AbstractC43162Ke.A0R(AbstractC23098Bag.A0N(c23j, C2ZY.A07), C5N9.A0Z(A05));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0R, null, valueOf, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            boolean A1S = AbstractC166128Os.A1S(A0F);
            InterfaceC27525DuT CV0 = this.A01.CV0();
            String DeF = CV0 != null ? CV0.DeF() : null;
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0f = C23K.A0f(AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), null, valueOf, null, null), true);
            ArrayList A114 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            String str = DeF == null ? "" : DeF;
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(C0PJ.A0c("... ", C2a9.A0H(c2kw, 2132037116)));
            A08.setSpan(new StyleSpan(1), 4, A08.length(), 33);
            AbstractC23094Bac.A1I(A08, new C24263Bxl(A0z, 5), 0, 33);
            A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, C1VG.A03, (C3E7) null, C2LX.A07(C2LX.A0B(c23j, true), DeF), C2a0.A05, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) A08, (CharSequence) null, 1.0f, Float.MAX_VALUE, A1S ? 7 : Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A113.add(new C43342Ky(A0f, null, null, null, null, null, null, null, A114, false));
            A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A113, false));
            if (!z) {
                if (interfaceC27578DvK != null && (uri = interfaceC27578DvK.getUri()) != null) {
                    float width = interfaceC27578DvK.getWidth() / interfaceC27578DvK.getHeight();
                    C25611Wa c25611Wa = c2kw.A0E;
                    float A01 = c25611Wa.A0E.A01(r2.A06(2131492897));
                    C1Yw A115 = AbstractC43162Ke.A11(AbstractC43162Ke.A0A(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), C2LC.A0f(MapboxConstants.ANIMATION_DURATION)), null, null, null, null, AbstractC23098Bag.A0Z(), null, null, null, C1Z2.A06(C2ZY.A08));
                    ArrayList A116 = AnonymousClass001.A11();
                    C8UI A09 = C8UG.A09(c25611Wa);
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(uri);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    A09.A28(uri2);
                    A09.A0S(width);
                    A09.A2C(A03);
                    AbstractC23098Bag.A18(A09, AbstractC166108Oq.A0H(), A01);
                    AbstractC23097Baf.A1E(A09, A116);
                    c2lr = new C2LR(A115, null, null, null, null, null, null, null, null, A116, false);
                }
                A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
                return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
            }
            InterfaceC27585DvR interfaceC27585DvR2 = this.A01;
            InterfaceC27584DvQ interfaceC27584DvQ3 = (InterfaceC27584DvQ) AbstractC65056Vlv.A0p(interfaceC27585DvR2.BAp(), 0);
            if (interfaceC27584DvQ3 != null) {
                immutableList = interfaceC27584DvQ3.DYw();
                i = immutableList.size();
            } else {
                immutableList = null;
                i = 0;
            }
            int i2 = i;
            if (i > 3) {
                i2 = 2;
            }
            InterfaceC27584DvQ interfaceC27584DvQ4 = (InterfaceC27584DvQ) AbstractC65056Vlv.A0p(interfaceC27585DvR2.BAp(), 0);
            int Cvw = interfaceC27584DvQ4 != null ? interfaceC27584DvQ4.Cvw() : 0;
            InterfaceC27584DvQ interfaceC27584DvQ5 = (InterfaceC27584DvQ) AbstractC65056Vlv.A0p(interfaceC27585DvR2.BAp(), 0);
            int Dsp = Cvw + (interfaceC27584DvQ5 != null ? interfaceC27584DvQ5.Dsp() : 0);
            int i3 = i - i2;
            if (Dsp > i) {
                i3 = Dsp - i2;
            }
            C1Yw A0N = AbstractC23098Bag.A0N(AbstractC23095Bad.A0W(c23j, c2kw, 2132410470), C2ZY.A05);
            C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC23096Bae.A0o(c2kw), null, AbstractC23096Bae.A0o(c2kw));
            long A092 = AbstractC166118Or.A09();
            C25611Wa c25611Wa2 = c2kw.A0E;
            C04Z c04z = c25611Wa2.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
            for (int i4 = 0; i4 < i2; i4++) {
                A0R2.A02(A06(A0R2, (immutableList == null || (interfaceC27524DuS2 = (InterfaceC27524DuS) AbstractC65056Vlv.A0p(immutableList, i4)) == null || (CSU2 = interfaceC27524DuS2.CSU()) == null) ? null : CSU2.CB5()), Integer.valueOf(i4));
            }
            if (i > 3) {
                if (immutableList == null || (interfaceC27524DuS = (InterfaceC27524DuS) AbstractC65056Vlv.A0p(immutableList, i2)) == null || (CSU = interfaceC27524DuS.CSU()) == null || (CB5 = CSU.CB5()) == null) {
                    c43342Ky = null;
                } else {
                    float width2 = (CB5.getWidth() / CB5.getHeight()) * 200.0f;
                    C1Yw A0J = AbstractC23099Bah.A0J(C23K.A0f(c23j, true), 200);
                    ArrayList A117 = AnonymousClass001.A11();
                    C2LR A06 = A06(A0R2, CB5);
                    if (A06 != null) {
                        A117.add(A06);
                    }
                    C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A03(AbstractC23095Bad.A0N(c23j, width2), 100.0f));
                    ArrayList A118 = AnonymousClass001.A11();
                    C25611Wa c25611Wa3 = A0R2.A00;
                    C23978Bs8 A082 = C23977Bs7.A08(c25611Wa3);
                    A082.A0k(100.0f);
                    A082.A0X(100.0f);
                    MigColorScheme migColorScheme2 = this.A02;
                    A082.A2D(new C2LR(c23j, null, null, null, null, null, null, null, null, C23978Bs8.A04(A082, c25611Wa3, migColorScheme2), false));
                    A118.add(A082.A26());
                    A118.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A07(AbstractC46112Zk.A05(AbstractC43162Ke.A08(c23j, 100.0f))), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0I, (InterfaceC108139kzS) null, C23I.A06, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C0PJ.A0V("+", i3), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                    A117.add(new C2LR(A07, null, null, null, null, null, null, null, null, A118, false));
                    c43342Ky = new C43342Ky(A0J, null, null, null, null, null, null, null, A117, false);
                }
                A0R2.A02(c43342Ky, Integer.valueOf(i2));
            }
            c2lr = new C131406jW(null, A00, null, null, null, A0N, null, null, AbstractC131386jU.A06(c25611Wa2, c98354u7, AbstractC23093Bab.A01(c25611Wa2, A092), z2, z3), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            A112.add(c2lr);
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
