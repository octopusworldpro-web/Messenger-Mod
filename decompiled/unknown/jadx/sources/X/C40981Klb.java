package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Klb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40981Klb extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public Locale A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public InterfaceC102348j4H A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0065, code lost:
    
        if (X.AnonymousClass001.A04(r10.getValue()) != r73.A01) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x01d4, code lost:
    
        if (r73.A0B != false) goto L21;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2027628827, 0);
        try {
            C58064Sj0 c58064Sj0 = new C58064Sj0(this, 27);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c58064Sj0, objArr);
            c2kw.A0B(-2027628826, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58064Sj0(this, 26), objArr);
            c2kw.A0B(-2027628825, 0);
            LBV lbv = (LBV) C2KY.A00(c2kw, new PL2(this, 2), new Object[]{this.A06});
            c2kw.A08();
            String A0y = C5NA.A0y(AbstractC23093Bab.A0u(A0K));
            int length = A0y.length();
            boolean z = length > 0;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy));
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132026395);
            MigColorScheme migColorScheme = this.A03;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy)), C2a0.A04, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0E, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            FbUserSession fbUserSession = this.A02;
            String A0H2 = C2a9.A0H(c2kw, 2132026393);
            CharSequence charSequence = (CharSequence) A0K.getValue();
            C43582Lz c43582Lz = new C43582Lz(null, null, new VVY(A0K, this, 20));
            C2ZY c2zy2 = C2ZY.A04;
            C1Yw A0M = AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy2));
            Integer num = C0PC.A00;
            int A00 = c2zy.A00();
            C23I c23i = C23I.A09;
            A11.add(new C41172Kok(fbUserSession, c43582Lz, null, null, null, null, A0M, c23i, migColorScheme, A0H2, charSequence, num, num, null, 256, 1, 0, A00, true, false, false));
            long A04 = AnonymousClass001.A04(A0K2.getValue());
            C58172Skm c58172Skm = new C58172Skm(this, A0K2, 55);
            C58172Skm c58172Skm2 = new C58172Skm(this, A0K2, 56);
            Date date = new Date(A04);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy2));
            ArrayList A112 = AnonymousClass001.A11();
            String format = lbv.A00.format(date);
            MigColorScheme migColorScheme2 = this.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C27289Dpl.A00(c23j, c58172Skm, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) format, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C27289Dpl.A00(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy2)), c58172Skm2, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) lbv.A01.format(date), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A11.add(new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A112, false));
            String str = this.A04;
            if (str != null) {
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A05), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A08, (InterfaceC108139kzS) null, C23I.A0A, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            if (z) {
                String A0H3 = C2a9.A0H(c2kw, 2132026394);
                boolean z2 = length > 0;
                A11.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new C45368MrD(A0y, this, 18)), AbstractC23098Bag.A0N(c23j, c2zy), C9q9.A03, C8UT.A02, migColorScheme, A0H3, null, z2));
            }
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
