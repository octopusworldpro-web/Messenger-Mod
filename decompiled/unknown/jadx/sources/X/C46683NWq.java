package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NWq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46683NWq extends AbstractC24801Rh {
    public static final CallerContext A08 = CallerContext.A0A("WatchPartySoccerMatchRowComponent");
    public static final C51192jn A09;
    public C48292O3q A00;
    public MigColorScheme A01;
    public Locale A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    static {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A08(InterfaceC51212jp.A05);
        A09 = AbstractC23093Bab.A0G(c51202jo);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0037, code lost:
    
        if (r3 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, String str, String str2, String str3) {
        Cloneable c50822j3;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A082 = AbstractC43162Ke.A08(C1Yw.A02, 20.0f);
        ArrayList A11 = AnonymousClass001.A11();
        if (str != null) {
            C8UI A092 = C8UG.A09(interfaceC65031VlT.BXp());
            AbstractC23094Bac.A1P(A092, str, null);
            A092.A2A(A09);
            A092.A2C(A08);
            A092.A0j(36.0f);
            A092.A0W(36.0f);
            A092.A0E();
            c50822j3 = A092.A00;
        } else if (str2 != null) {
            C23I c23i = C23I.A06;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A01;
            c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
            A11.add(c50822j3);
        }
        C23I c23i2 = C23I.A0A;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme2 = this.A01;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A082, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0147  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw A00;
        int i;
        String str;
        C1HM c43342Ky;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        C48292O3q c48292O3q = this.A00;
        boolean A1U = AnonymousClass001.A1U(c48292O3q.A01, EnumC47720Nrb.A03);
        c2kw.A0B(838485171, 0);
        try {
            C02460Cn c02460Cn = (C02460Cn) C2KY.A00(c2kw, new PL2(this, 7), new Object[]{Long.valueOf(c48292O3q.A00), this.A02});
            c2kw.A08();
            if (A1U) {
                c02460Cn = null;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0o = AbstractC43162Ke.A0o(AbstractC46112Zk.A02(c23j), AbstractC23096Bae.A0m(30), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A04)));
            int GAC = this.A01.GAC(EnumC34091pM.A0G);
            C1Yw A002 = O9H.A00(c2kw, this.A03);
            boolean z = this.A06;
            Function0 function0 = z ? this.A04 : null;
            if (this.A07 && z) {
                A0o = C23K.A0G(A0o, GAC);
                i = SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER;
            } else {
                if (function0 == null) {
                    A00 = A0o.A00(A002);
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A06;
                    C1Z1 A0Q = AbstractC23093Bab.A0Q();
                    String str3 = c48292O3q.A0G;
                    String str4 = c48292O3q.A0F;
                    str = c48292O3q.A0E;
                    if (str == null) {
                        str = c48292O3q.A0I;
                    }
                    A0Q.A00(A06(c2kw, str3, str4, str));
                    if (A1U) {
                        if (c02460Cn == null) {
                            c02460Cn = new C02460Cn("", "");
                        }
                        String str5 = (String) c02460Cn.first;
                        String str6 = (String) c02460Cn.second;
                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                        ArrayList A11 = AnonymousClass001.A11();
                        if (this.A05 && this.A00.A0N) {
                            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, C23I.A05, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132041657), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                        }
                        C23I c23i = C23I.A04;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                        MigColorScheme migColorScheme = this.A01;
                        C2a0 c2a0 = C2a0.A02;
                        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A0A, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str6, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
                        c43342Ky = new C43342Ky(A0Q2, null, null, null, c2lq, null, null, null, A11, false);
                    } else {
                        C2LP c2lp2 = C2LP.A02;
                        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
                        ArrayList A112 = AnonymousClass001.A11();
                        C48292O3q c48292O3q2 = this.A00;
                        String valueOf = String.valueOf(AbstractC213719y.A03(c48292O3q2.A05));
                        C23I c23i2 = C23I.A07;
                        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                        MigColorScheme migColorScheme2 = this.A01;
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) valueOf, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) "  -  ", (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) String.valueOf(C5NA.A05(c48292O3q2.A03, 0)), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                        c43342Ky = new C2LR(A0Q3, null, null, null, null, c2lq, c2lp2, null, null, A112, false);
                    }
                    A0Q.A00(c43342Ky);
                    String str7 = c48292O3q.A09;
                    String str8 = c48292O3q.A08;
                    str2 = c48292O3q.A07;
                    if (str2 == null) {
                        str2 = c48292O3q.A0B;
                    }
                    return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(A06(c2kw, str7, str8, str2), A0Q), false);
                }
                i = SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER;
            }
            A00 = AbstractC23096Bae.A0W(A0o, function0, i).A00(A002);
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp3 = C2LP.A06;
            C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
            String str32 = c48292O3q.A0G;
            String str42 = c48292O3q.A0F;
            str = c48292O3q.A0E;
            if (str == null) {
            }
            A0Q4.A00(A06(c2kw, str32, str42, str));
            if (A1U) {
            }
            A0Q4.A00(c43342Ky);
            String str72 = c48292O3q.A09;
            String str82 = c48292O3q.A08;
            str2 = c48292O3q.A07;
            if (str2 == null) {
            }
            return new C2LR(A00, null, null, null, null, c2lq2, c2lp3, null, null, AbstractC23093Bab.A0x(A06(c2kw, str72, str82, str2), A0Q4), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
