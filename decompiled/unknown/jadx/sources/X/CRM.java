package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CRM extends AbstractC24801Rh {
    public FbUserSession A00;
    public R79 A01;
    public GroupInviteLinkData A02;
    public MigColorScheme A03;
    public boolean A04;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C1HM A06(android.net.Uri uri, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, float f, float f2) {
        C43372Lb c43372Lb;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        if (uri != null) {
            C56732uP A08 = C56722uO.A08(BXp);
            A08.A29(new C56662uH(null, 0.0f, 0.0f, 5.0f, 0.0f, 0.0f, 0, C23H.A02(f), 0, 0, 0));
            A08.A2A(migColorScheme);
            A08.A28(uri);
            c43372Lb = A08;
        } else {
            C43372Lb A082 = C43362La.A08(BXp);
            AbstractC23094Bac.A1N(A082, EnumC34401pt.A0Q, anonymousClass235);
            c43372Lb = A082;
        }
        c43372Lb.A0m(f2);
        c43372Lb.A0j(f);
        c43372Lb.A0W(f);
        c43372Lb.A0I();
        C1HM A26 = c43372Lb.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    public static final C1HM A07(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, long j) {
        Context context;
        int i;
        String A0o;
        if (j <= 0) {
            return AbstractC23097Baf.A0U(C1Yw.A02, AnonymousClass001.A11());
        }
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C65054Vlt.A17(BXp, 0);
        if (j == 0) {
            A0o = BXp.A0B.getString(2132024656);
        } else {
            long j2 = 60;
            if (j < 60) {
                context = BXp.A0B;
                i = 2132024657;
            } else {
                if (j < 3600) {
                    context = BXp.A0B;
                    i = 2132024655;
                } else {
                    j2 = 86400;
                    context = BXp.A0B;
                    i = 2132024653;
                    if (j < 86400) {
                        i = 2132024654;
                        j /= 3600;
                    }
                }
                j /= j2;
            }
            A0o = AbstractC213719y.A0o(context, Long.valueOf(j), i);
        }
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23098Bag.A0Z()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0o, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }

    public static final C1HM A08(MigColorScheme migColorScheme, String str) {
        if (str == null || str.length() == 0) {
            return AbstractC23097Baf.A0U(C1Yw.A02, AnonymousClass001.A11());
        }
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23098Bag.A0Z()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }

    public static final C1HM A09(MigColorScheme migColorScheme, String str) {
        if (str == null || str.length() == 0) {
            return AbstractC23097Baf.A0U(C1Yw.A02, AnonymousClass001.A11());
        }
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23098Bag.A0Z()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }

    public static final C43342Ky A0A(AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C1Yw c1Yw, CRM crm) {
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC43162Ke.A00(AbstractC43162Ke.A0m(c23j, AbstractC23098Bag.A0a(), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A04))));
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A002 = AbstractC46112Zk.A0Q(A00, null, A0i, null, null).A00(c1Yw);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        MigColorScheme migColorScheme = crm.A03;
        GroupInviteLinkData groupInviteLinkData = crm.A02;
        String str = groupInviteLinkData.A0E;
        C65054Vlt.A0r(str);
        A0Q.A00(A0B(anonymousClass235, interfaceC65031VlT, crm, migColorScheme));
        A0Q.A00(A06(groupInviteLinkData.A03, anonymousClass235, interfaceC65031VlT, migColorScheme, 140.0f, 56.0f));
        String str2 = groupInviteLinkData.A0G;
        C65054Vlt.A0r(str2);
        A0Q.A00(A0F(migColorScheme, str2, 24.0f));
        A0Q.A00(A0E(interfaceC65031VlT, migColorScheme, groupInviteLinkData.A00));
        A0Q.A00(A08(migColorScheme, groupInviteLinkData.A08));
        A0Q.A00(A07(interfaceC65031VlT, migColorScheme, groupInviteLinkData.A02));
        A0Q.A00(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false));
        A0Q.A00(A09(migColorScheme, groupInviteLinkData.A0C));
        boolean z = groupInviteLinkData.A0N;
        boolean z2 = groupInviteLinkData.A0M;
        boolean z3 = groupInviteLinkData.A0I;
        A0Q.A00(A0D(interfaceC65031VlT, c46212Zw, AbstractC43162Ke.A0G(c23j, C1Z2.A06(C2ZY.A07)), crm.A01, migColorScheme, str, z, z2, z3));
        return new C43342Ky(A002, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A0C(interfaceC65031VlT, crm, migColorScheme), A0Q), false);
    }

    public static final C2LR A0B(AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, CRM crm, MigColorScheme migColorScheme) {
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(interfaceC65031VlT.BXp());
        A08.A29(anonymousClass235.A02());
        A08.A0j(32.0f);
        A08.A0W(32.0f);
        A08.A27(migColorScheme.D1r());
        AbstractC23093Bab.A1S(A08, interfaceC65031VlT, 2132024644);
        AbstractC23093Bab.A1R(A08);
        A08.A1M(new C43582Lz(null, null, new C58001Shx(crm, 13)));
        AbstractC23097Baf.A1C(A08, A11);
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132024641);
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A0A(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0P(AbstractC43162Ke.A02(c23j), AbstractC23096Bae.A0l(32.0f)), null, Float.valueOf(1.0f), null, null), true), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final C25006COu A0C(InterfaceC65031VlT interfaceC65031VlT, CRM crm, MigColorScheme migColorScheme) {
        return new C25006COu(new C43582Lz(null, null, new C58001Shx(crm, 13)), AbstractC43162Ke.A0g(C1Yw.A02, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c()), C8UT.A02, migColorScheme, C2a9.A0H(interfaceC65031VlT, 2132024644), null, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r17 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CPX A0D(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C1Yw c1Yw, R79 r79, MigColorScheme migColorScheme, String str, boolean z, boolean z2, boolean z3) {
        int i;
        if (z2) {
            i = 2132024660;
        } else {
            i = 2132024641;
            if (z) {
                i = 2132024665;
            }
        }
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        boolean z4 = (AbstractC166128Os.A1S(c46212Zw) || z2) ? false : true;
        return new CPX(C23K.A0e(C1Yw.A02, (AbstractC166128Os.A1S(c46212Zw) || z2 || !z3) ? false : true).A00(c1Yw), EnumC43312Kv.A0D, new C56423Ruk(c46212Zw, r79, str, 0), C8UT.A02, migColorScheme, A0H, null, null, z4);
    }

    public static final C50822j3 A0E(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, int i) {
        String A0v = AbstractC23095Bad.A0v(interfaceC65031VlT.BXp().A04(), Integer.valueOf(i), 2131886217, i);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23098Bag.A0Z()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0v, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }

    public static final C50822j3 A0F(MigColorScheme migColorScheme, String str, float f) {
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A0A(AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23097Baf.A0j(f)), true), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A08 = AbstractC23094Bac.A08();
        c2kw.A0B(406992704, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 75);
            c2kw.A0B(406992705, 0);
            return new C56912uk(AbstractC46112Zk.A0Q(AbstractC43162Ke.A00(C1Yw.A02), null, AbstractC166108Oq.A0i(), null, null), new C27297Dpt(0, A0F, A08, AbstractC23094Bac.A1A(c2kw, new C58001Shx(this, 14)), this));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
