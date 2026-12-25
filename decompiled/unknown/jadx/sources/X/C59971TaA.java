package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TaA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59971TaA extends AbstractC24801Rh {
    public long A00;
    public AbstractC06590Wk A01;
    public EnumC178188qO A02;
    public FbUserSession A03;
    public C13Y A04;
    public C2GR A05;
    public C61260U1r A06;
    public MigColorScheme A07;
    public String A08;
    public Function0 A09;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0049, code lost:
    
        if (r5.A0F.isEmpty() != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1WB A06(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, int i) {
        C1HM c43342Ky;
        C2L2 A00 = C2L0.A00(interfaceC65031VlT.BXp());
        List list = (List) ((C02460Cn) c46212Zw2.getValue()).second;
        Number A0l = AbstractC57875Sfu.A0l(list, i);
        if (A0l != null) {
            C3L4 c3l4 = (C3L4) AbstractC65056Vlv.A0p((List) c46212Zw.getValue(), A0l.intValue());
            if (c3l4 != null) {
                C178108qF c178108qF = c3l4.A00;
                boolean z = c178108qF.A03 == EnumC21691Bi.CAN_REQUEST && c178108qF.A04 != EnumC21691Bi.OUTGOING_REQUEST;
                Number A0l2 = AbstractC57875Sfu.A0l(list, i);
                int intValue = A0l2 != null ? A0l2.intValue() : -1;
                String str = c178108qF.A0C;
                c43342Ky = new C59988TaR(this.A03, c3l4, null, this.A07, C0PC.A01, KD9.A0v(72), KD9.A0v(73), new C58627Sso(this, interfaceC65031VlT, 7), new C31478GdT(this, intValue, 13), new C64249VWw(i, 0, interfaceC65031VlT, c46212Zw, this, list), i, z, false, true);
                C23P.A00(c43342Ky, str);
                A00.A28(c43342Ky);
                C23J c23j = C1Yw.A02;
                Float A0i = AbstractC166108Oq.A0i();
                C2L3.A00(A00, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null));
                return A00.A27();
            }
        }
        c43342Ky = new C43342Ky(KDD.A0P(C1Yw.A02, interfaceC65031VlT, R.dimen.mapbox_minimum_scale_velocity), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        A00.A28(c43342Ky);
        C23J c23j2 = C1Yw.A02;
        Float A0i2 = AbstractC166108Oq.A0i();
        C2L3.A00(A00, AbstractC46112Zk.A0Q(c23j2, null, A0i2, A0i2, null));
        return A00.A27();
    }

    public static final C43342Ky A07() {
        C1Yw A0F = AbstractC43162Ke.A0F(C1Yw.A02, C2LC.A0G());
        Float A0K = AbstractC213619x.A0K();
        return new C43342Ky(AbstractC46112Zk.A0Q(A0F, null, A0K, A0K, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-592767123, 0);
        try {
            C92442fcH c92442fcH = new C92442fcH(this, 1);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c92442fcH, objArr);
            c2kw.A0B(-592767122, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C50766PMk(A0K, 0), objArr);
            c2kw.A0B(-592767121, 0);
            C61260U1r c61260U1r = this.A06;
            AbstractC46222Zx.A00(c2kw, new VQE(6, A0K, A0K2, this), new Object[]{c61260U1r});
            c2kw.A08();
            A0K2.getValue();
            A0K2.getValue();
            ((List) A0K.getValue()).size();
            ((LiveData) c61260U1r.A02.getValue()).postValue(AbstractC45134MnD.A04((C02460Cn) A0K2.getValue()) < AbstractC45133MnC.A02(A0K.getValue()));
            int A04 = AbstractC45134MnD.A04((C02460Cn) A0K2.getValue());
            int A02 = AbstractC45133MnC.A02(A0K.getValue());
            C2GR c2gr = this.A05;
            if (c2gr.A0C()) {
                float f = A02;
                if (A04 >= f - (0.4f * f)) {
                    C62825Upd c62825Upd = new C62825Upd(A0K, this, 0);
                    Context context = c2kw.A0E.A0B;
                    C65054Vlt.A17(context, 0);
                    C23831Ld A0L = AbstractC213719y.A0L();
                    VCB vcb = new VCB(context, c62825Upd, c2gr);
                    C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(c2gr.A0C);
                    A0L.A02 = vcb;
                    c1m6.A04(C23831Ld.A00(A0L, AbstractC213419v.A00(319)), "None");
                }
            }
            C23J c23j = C1Yw.A02;
            C1Yw A01 = AbstractC46272aC.A01(c23j, new C44356Mac(A0K, this, 0));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (AbstractC27621Dw1.A07((Number) AbstractC65056Vlv.A0T((Iterable) ((C02460Cn) A0K2.getValue()).second)) >= AbstractC45133MnC.A02(A0K.getValue())) {
                FbUserSession fbUserSession = this.A03;
                MigColorScheme migColorScheme = this.A07;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(migColorScheme, 1);
                C59643TNu c59643TNu = new C59643TNu();
                c59643TNu.A00 = fbUserSession;
                c59643TNu.A01 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2lr = c59643TNu;
            } else {
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                A0Q2.A00(A07());
                A0Q2.A00(A06(c2kw, A0K, A0K2, 0));
                A0Q2.A00(A07());
                A0Q2.A00(A06(c2kw, A0K, A0K2, 1));
                A0Q.A00(new C2LR(c23j, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A07(), A0Q2), false));
                A0Q.A00(new C43342Ky(AbstractC43162Ke.A09(c23j, C2LC.A0G()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                A0Q3.A00(A07());
                A0Q3.A00(A06(c2kw, A0K, A0K2, 2));
                A0Q3.A00(A07());
                A0Q3.A00(A06(c2kw, A0K, A0K2, 3));
                c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A07(), A0Q3), false);
            }
            return new C43342Ky(A01, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c2lr, A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
