package X;

import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dpa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27278Dpa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27278Dpa(Object obj, Object obj2, float f, float f2, float f3, int i) {
        super(1);
        this.$t = i;
        this.A04 = obj2;
        this.A03 = obj;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C62043UaA c62043UaA = (C62043UaA) obj;
            C65054Vlt.A13(c62043UaA);
            C62043UaA c62043UaA2 = (C62043UaA) this.A03;
            long A04 = c62043UaA2.A04();
            long doubleToRawLongBits = Double.doubleToRawLongBits(this.A01);
            InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A04;
            C62043UaA.A01(c62043UaA, new C99174hxy(AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A1g, null)), new C63174UvS(A04, (C1Z2.A00(interfaceC65031VlT.DFm(), doubleToRawLongBits) + OYf.A03(interfaceC65031VlT, C2LC.A0E())) / 2.0f), 3);
            long A042 = c62043UaA2.A04();
            float f = this.A02;
            long doubleToRawLongBits2 = Double.doubleToRawLongBits(r4 - f);
            C99177hy1 A00 = AbstractC96437gwD.A00(C1Z2.A02(interfaceC65031VlT.DFm(), doubleToRawLongBits2) / 2.0f, 0.0f, 360.0f, A042);
            long doubleToRawLongBits3 = Double.doubleToRawLongBits(f);
            C62043UaA.A00(c62043UaA, new C99174hxy(AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A1k, null)), A00, OYf.A03(interfaceC65031VlT, doubleToRawLongBits3), 1);
            C62043UaA.A00(c62043UaA, new C99174hxy(AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A3X, null)), AbstractC96437gwD.A00(C1Z2.A00(interfaceC65031VlT.DFm(), doubleToRawLongBits2) / 2.0f, -90.0f, this.A00, c62043UaA2.A04()), OYf.A03(interfaceC65031VlT, doubleToRawLongBits3), 1);
            return Unit.INSTANCE;
        }
        InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
        C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT2, 0);
        C1Yw A0n = AbstractC43162Ke.A0n(A0M, AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A07));
        CRM crm = (CRM) this.A04;
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) this.A03;
        float f2 = this.A00;
        float f3 = this.A01;
        float f4 = this.A02;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        MigColorScheme migColorScheme = crm.A03;
        C65054Vlt.A0r(crm.A02.A0E);
        A0Q.A00(CRM.A0B(anonymousClass235, interfaceC65031VlT2, crm, migColorScheme));
        MigColorScheme migColorScheme2 = crm.A03;
        GroupInviteLinkData groupInviteLinkData = crm.A02;
        A0Q.A00(CRM.A06(groupInviteLinkData.A03, anonymousClass235, interfaceC65031VlT2, migColorScheme2, 140.0f - f2, 56.0f - f3));
        String str = groupInviteLinkData.A0G;
        C65054Vlt.A0r(str);
        A0Q.A00(CRM.A0F(migColorScheme2, str, 24.0f - f4));
        A0Q.A00(CRM.A0E(interfaceC65031VlT2, migColorScheme2, groupInviteLinkData.A00));
        A0Q.A00(CRM.A08(migColorScheme2, groupInviteLinkData.A08));
        A0Q.A00(CRM.A07(interfaceC65031VlT2, migColorScheme2, groupInviteLinkData.A02));
        A0Q.A00(new C43342Ky(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false));
        return new C43342Ky(A0n, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(CRM.A09(migColorScheme2, groupInviteLinkData.A0C), A0Q), false);
    }
}
