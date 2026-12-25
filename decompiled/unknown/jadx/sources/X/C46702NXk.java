package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46702NXk extends AbstractC24801Rh {
    public static final C32581mA A08;
    public static final EnumC47461NnQ A09 = EnumC47461NnQ.A02;
    public FbUserSession A00;
    public C49552Om8 A01;
    public MigColorScheme A02;
    public Integer A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = Integer.valueOf(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
        c32571m9.A00 = Integer.valueOf(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        A08 = c32571m9.A00();
    }

    private final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, InterfaceC108139kzS interfaceC108139kzS, C2LP c2lp, String str, String str2, String str3, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0j = AbstractC23095Bad.A0j();
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), valueOf, valueOf, null);
        ArrayList A11 = AnonymousClass001.A11();
        if (str3 != null && z) {
            A11.add(OZP.A01(interfaceC65031VlT, this.A02, str3, 28.0f));
        }
        C23I c23i = C23I.A07;
        MigColorScheme migColorScheme = this.A02;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0S(c23j, str2), (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        if (str3 != null && !z) {
            A11.add(OZP.A01(interfaceC65031VlT, migColorScheme, str3, 28.0f));
        }
        return new C2LR(A0Q, A0j, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    private final C50822j3 A07(InterfaceC108139kzS interfaceC108139kzS, String str, String str2) {
        C23I c23i = C23I.A07;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), str2);
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0S, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }

    public static final InterfaceC108139kzS A08(int i, boolean z) {
        if (z) {
            return EnumC43312Kv.A0B;
        }
        C49307Ohl c49307Ohl = new C49307Ohl();
        c49307Ohl.A00 = i;
        c49307Ohl.A02 = i;
        c49307Ohl.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49307Ohl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006f, code lost:
    
        if (r45.A06 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0059, code lost:
    
        if (r5 != null) goto L9;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        String str2;
        String str3;
        Object[] objArr;
        C65054Vlt.A17(c2kw, 0);
        C49552Om8 c49552Om8 = this.A01;
        String str4 = c49552Om8.A0F;
        String str5 = c49552Om8.A0G;
        String str6 = c49552Om8.A09;
        String str7 = c49552Om8.A0A;
        MigColorScheme migColorScheme = this.A02;
        O1T A02 = OZP.A02(migColorScheme, str4, str5, str6, str7);
        c2kw.A0B(620983786, 0);
        try {
            Integer valueOf = Integer.valueOf(c49552Om8.A03);
            Integer valueOf2 = Integer.valueOf(c49552Om8.A01);
            Integer num = this.A03;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new PLI(A02, this, 8), new Object[]{valueOf, valueOf2, num, migColorScheme, A02});
            c2kw.A0B(620983787, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 729);
            boolean z = num != null;
            int A03 = AbstractC213719y.A03(c49552Om8.A05);
            int A032 = AbstractC213719y.A03(c49552Om8.A04);
            boolean z2 = c49552Om8.A0M;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46272aC.A07(C23K.A02(A06, AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(c23j, C2LC.A0D()), AbstractC23097Baf.A0k(A02 != null ? 6 : 18), AbstractC23096Bae.A0m(4))), new PO4(A0J, this, 10), 0.0f, 0.0f);
            boolean z3 = c49552Om8.A0O;
            if (z3) {
                i = 2132041612;
                str = c49552Om8.A06;
                str2 = c49552Om8.A0C;
                str3 = c49552Om8.A0I;
                objArr = new Object[]{str, str2, str3};
            } else {
                i = 2132041601;
                str = c49552Om8.A06;
                Integer valueOf3 = Integer.valueOf(A032);
                str2 = c49552Om8.A0C;
                Integer valueOf4 = Integer.valueOf(A03);
                str3 = c49552Om8.A0I;
                objArr = new Object[]{str, valueOf3, str2, valueOf4, str3};
            }
            C1Yw A0V = C23K.A0V(C2LX.A07(A07, C2a9.A0K(c2kw, objArr, i)).A00(z2 ? C23K.A0T(c23j, new PNX(this, 4)) : null).A01(new C61673Ad(C2LY.A0C, new C58094SjU(30, c2kw, this, z2))), new PNX(this, 5));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            A0Q.A00(A06(c2kw, A08(c49552Om8.A00, z), C2LP.A04, str, "watch_party_basketball_away_code", A02 != null ? A02.A00 : null, true));
            C1Z2 A0i = AbstractC23095Bad.A0i();
            Float valueOf5 = Float.valueOf(0.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf5, null);
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            if (!z3) {
                A0Q3.A00(A07(A08(-1, z), String.valueOf(A032), "watch_party_basketball_away_score"));
            }
            A0Q3.A00(AbstractC48790OPq.A00(AbstractC46112Zk.A0Q(c23j, null, null, valueOf5, null), migColorScheme, str3, z2));
            if (!z3) {
                A0Q3.A00(A07(A08(-1, z), String.valueOf(A03), "watch_party_basketball_home_score"));
            }
            A0Q.A00(new C2LR(A0Q2, A0i, null, null, null, c2lq, null, null, null, A0Q3.A00, false));
            return new C2LR(A0V, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(A06(c2kw, A08(c49552Om8.A02, z), C2LP.A03, str2, "watch_party_basketball_home_code", A02 != null ? A02.A01 : null, false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
