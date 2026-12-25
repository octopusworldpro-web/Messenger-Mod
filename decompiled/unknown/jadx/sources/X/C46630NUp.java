package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NUp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46630NUp extends AbstractC24801Rh {
    public EnumC47809Nt9 A00;
    public PTU A01;
    public C5UX A02;
    public OZ6 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, CharSequence charSequence, boolean z) {
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        long A07 = C2LC.A07();
        long A0f = z ? C2LC.A0f(15) : C2LC.A0H();
        C1Yw A10 = AbstractC43162Ke.A10(c23j, null, null, null, null, C5N9.A0Z(A0f), C5N9.A0Z(A07), C5N9.A0Z(A0f));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(AbstractC48951OaY.A0D(interfaceC65031VlT, enumC106775Ua, EnumC47742Nry.A2c), AbstractC23096Bae.A0O(AbstractC43162Ke.A0N(AbstractC46112Zk.A06(AbstractC43162Ke.A0F(c23j, C2LC.A0K())), AbstractC23095Bad.A0g()), A07), A11);
        A11.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A05, C47357Nlk.A00, charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C2LR(A10, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0034, code lost:
    
        if (r54.A06 != false) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(443960845, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50801PNt(this, 34));
            c2kw.A0B(443960846, 0);
            C49293OhX A01 = OO0.A01(c2kw, "android.permission.CAMERA", A1A);
            c2kw.A08();
            boolean z2 = true;
            if (this.A00 != EnumC47809Nt9.A06) {
                z2 = false;
                z = false;
            }
            z = true;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0P(c23j, 100.0f), C5N9.A0Z(z ? C2LC.A0N() : C2LC.A0H()));
            ArrayList A11 = AnonymousClass001.A11();
            c2kw.A0A(443960847);
            Drawable A00 = OXO.A00(c2kw, new C45309MqD(c2kw, this, 34), new Object[0]);
            int i = SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER;
            if (z) {
                i = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
            }
            C1Yw A08 = AbstractC43162Ke.A08(AbstractC23095Bad.A0M(c23j, i), z ? 50.0f : 100.0f);
            Float A0K = AbstractC213619x.A0K();
            AbstractC23094Bac.A1F(A00, AbstractC46112Zk.A0Q(A08, null, null, A0K, null), A11);
            C1Yw A0A = C2LX.A0A(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(c23j, C2LC.A0G()), null, null, A0K, null), true);
            String A0H = C2a9.A0H(c2kw, 2132040014);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            EnumC47739Nrv enumC47739Nrv = z ? EnumC47739Nrv.A0e : EnumC47739Nrv.A0c;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A11.add(new NW8(null, null, A0A, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            C58231Slk c58231Slk = new C58231Slk(37, this, z);
            long A09 = AbstractC166118Or.A09();
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(AbstractC48937OaE.A02(c2kw, c23j, c58231Slk, A09, A09), A11), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C1Yw A0f = C23K.A0f(C2LX.A02(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0m()), 100.0f), null, null, A0K, null)), true);
            CharSequence expandTemplate = TextUtils.expandTemplate(C2a9.A0H(c2kw, 2132028963), OXP.A00(c2kw, new C64203VVc(c2kw, this, this.A02.A01)));
            C65054Vlt.A0r(expandTemplate);
            A11.add(new NW8(null, null, A0f, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0A, c47357Nlk, expandTemplate, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            String A0H2 = C2a9.A0H(c2kw, 2132028961);
            C64013VNt c64013VNt = new C64013VNt(this, A01, 46);
            long A092 = C2LC.A09();
            A11.add(new NUA(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0G(c23j, A092), null, null, A0K, null), A0H2, c64013VNt, new C100799iYh(this, 33), true));
            if (z2) {
                C2LP c2lp2 = C2LP.A05;
                C1Yw A0L = AbstractC23096Bae.A0L(AbstractC43162Ke.A08(c23j, 100.0f), A092);
                ArrayList A112 = AnonymousClass001.A11();
                String A0H3 = C2a9.A0H(c2kw, 2132028994);
                Integer num = C0PC.A01;
                Integer num2 = C0PC.A0C;
                EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0l;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2l;
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2n;
                Integer num3 = C0PC.A00;
                C57990Shm A1A2 = AbstractC45133MnC.A1A(this, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                Integer A0t = AbstractC45133MnC.A0t();
                A112.add(new C46665NVy(null, null, null, enumC47742Nry2, enumC47742Nry3, null, enumC47737Nrt, null, A0H3, num, num2, num3, A0t, A0t, A1A2, true, false));
                A11.add(new C2LR(A0L, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
            }
            return new C43342Ky(A0V, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
