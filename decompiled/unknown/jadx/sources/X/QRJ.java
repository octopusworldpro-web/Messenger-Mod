package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QRJ extends AbstractC24801Rh {
    public int A00;
    public AbstractC65076VmJ A01;
    public FbUserSession A02;
    public C1HM A03;
    public C1HM A04;
    public C1Yw A05;
    public C131316jN A06;
    public EnumC53785QkU A07;
    public ThreadSummary A08;
    public ThreadSummary A09;
    public RWI A0A;
    public InterfaceC64362VaV A0B;
    public InterfaceC64363VaW A0C;
    public MigColorScheme A0D;
    public ImmutableList A0E;
    public Integer A0F;
    public String A0G;
    public Function0 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1, types: [X.VmK] */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.VcO] */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.2Fk] */
    /* JADX WARN: Type inference failed for: r24v2, types: [X.2ub] */
    /* JADX WARN: Type inference failed for: r25v2, types: [X.4yn] */
    /* JADX WARN: Type inference failed for: r26v0, types: [X.1Z2, X.PSj] */
    /* JADX WARN: Type inference failed for: r26v2, types: [X.7ZT] */
    /* JADX WARN: Type inference failed for: r27v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r28v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r29v1, types: [X.2LQ] */
    /* JADX WARN: Type inference failed for: r30v0, types: [X.2LQ] */
    /* JADX WARN: Type inference failed for: r30v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r31v0, types: [X.2LP] */
    /* JADX WARN: Type inference failed for: r31v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r32v0, types: [X.4w8] */
    /* JADX WARN: Type inference failed for: r32v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r33v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r33v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r34v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r35v1, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r36v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r37v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r38v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r39v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r40v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r42v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r43v0, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r44v0, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.6jP, X.PTC] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        InterfaceC64255VXc interfaceC64255VXc;
        C1Yw A0Q;
        C1HM c2lr;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        c2kw.A0B(-1671761733, 0);
        try {
            AtomicInteger atomicInteger = (AtomicInteger) KDC.A0v(c2kw, new C71984Ys7(8), C1SD.A00);
            Integer num = this.A0F;
            if (num != null) {
                int intValue = num.intValue();
                c23j = C1Yw.A02;
                interfaceC64255VXc = null;
                A0Q = C23K.A0G(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), intValue);
            } else {
                c23j = C1Yw.A02;
                interfaceC64255VXc = null;
                A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
            }
            C1Yw A00 = A0Q.A00(this.A05);
            ImmutableList immutableList = this.A0E;
            C1HM c1hm = (immutableList.isEmpty() && this.A0J) ? this.A04 : (!immutableList.isEmpty() || this.A0J) ? null : this.A03;
            C131316jN c131316jN = this.A06;
            AbstractC65076VmJ abstractC65076VmJ = this.A01;
            C7ZT c7zt = new C7ZT(this.A00, AbstractC45133MnC.A1C(this, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
            VXK vxk = new VXK(this, atomicInteger, 5);
            VXK vxk2 = new VXK(this, atomicInteger, 6);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num2 = C0PC.A00;
            ?? c131336jP = new C131336jP(c25611Wa);
            if (c1hm != null) {
                c131336jP.A01(c1hm, interfaceC64255VXc, "message_search_act_list_state", 100.0f, false);
            } else {
                ?? r26 = interfaceC64255VXc;
                c131336jP.A03(interfaceC64255VXc, r26, immutableList, new C92418fbr(35), new C44413MbX(c25611Wa, this, 3));
                boolean z3 = this.A0J;
                if (z3 && this.A0K) {
                    Integer num3 = C0PC.A01;
                    Integer num4 = C0PC.A0C;
                    String A0H = C2a9.A0H(c131336jP, 2132024537);
                    C65054Vlt.A13(A0H);
                    c2lr = new C41186Koy(C2LX.A02(C2LX.A07(c23j, A0H)), num3, num4);
                } else if (z3) {
                    C24635CAn A08 = CS2.A08(c25611Wa);
                    A08.A29(this.A02);
                    A08.A2A(this.A0D);
                    c2lr = A08.A26();
                    C65054Vlt.A0r(c2lr);
                } else {
                    c2lr = new C2LR(C23K.A0G(AbstractC43162Ke.A09(c23j, 9221401712017801217L), 0), r26, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, AnonymousClass001.A11(), false);
                }
                c131336jP.A02(c2lr, "message_search_act_list_trailer");
            }
            return new C131406jW(abstractC65064Vm4, interfaceC64255VXc, interfaceC64255VXc, abstractC65076VmJ, interfaceC64255VXc, A00, interfaceC64255VXc, interfaceC64255VXc, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c131336jP.A01, c131316jN, c7zt, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, num2, interfaceC64255VXc, interfaceC64255VXc, interfaceC64255VXc, vxk, vxk2, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
