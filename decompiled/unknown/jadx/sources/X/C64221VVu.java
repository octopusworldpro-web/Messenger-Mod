package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VVu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64221VVu extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64221VVu(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC44841MiU interfaceC44841MiU = (InterfaceC44841MiU) obj2;
                C65054Vlt.A14(interfaceC44841MiU);
                C40929KkG c40929KkG = (C40929KkG) this.A01;
                FbUserSession fbUserSession = c40929KkG.A00;
                InterfaceC44840MiT B8Y = interfaceC44841MiU.B8Y();
                InterfaceC45059Mm0 AGi = B8Y != null ? B8Y.AGi() : null;
                ImmutableList immutableList = (ImmutableList) this.A00;
                C65054Vlt.A13(immutableList);
                return new C41201KpD(fbUserSession, AGi, c40929KkG.A03, immutableList.indexOf(interfaceC44841MiU), c40929KkG.A06, c40929KkG.A05);
            case 1:
                InterfaceC44841MiU interfaceC44841MiU2 = (InterfaceC44841MiU) obj2;
                C65054Vlt.A14(interfaceC44841MiU2);
                C40929KkG c40929KkG2 = (C40929KkG) this.A01;
                FbUserSession fbUserSession2 = c40929KkG2.A00;
                InterfaceC44840MiT B8Y2 = interfaceC44841MiU2.B8Y();
                InterfaceC45059Mm0 AGi2 = B8Y2 != null ? B8Y2.AGi() : null;
                ImmutableList immutableList2 = ((C76692avJ) this.A00).list;
                C65054Vlt.A13(immutableList2);
                return new C41201KpD(fbUserSession2, AGi2, c40929KkG2.A03, immutableList2.indexOf(interfaceC44841MiU2), c40929KkG2.A06, c40929KkG2.A05);
            case 2:
                C45455Msn c45455Msn = (C45455Msn) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c45455Msn);
                C48674OKi c48674OKi = (C48674OKi) this.A00;
                C60091Tc6 c60091Tc6 = (C60091Tc6) this.A01;
                c45455Msn.A07(c60091Tc6.A00, c60091Tc6.A01, c48674OKi, c60091Tc6.A02, c60091Tc6.A03, c60091Tc6.A04);
                return AbstractC57875Sfu.A0f(new VN1(c45455Msn, 108));
            case 3:
                ((InterfaceC64443Vbq) this.A00).FtB(((C56649Ryq) this.A01).A01);
                break;
            case 4:
                ((InterfaceC64443Vbq) this.A00).Frp(((C56649Ryq) this.A01).A01);
                break;
            case 5:
                ((C62081Ub2) this.A01).A08(obj2, (Function0) obj, (Function0) this.A00);
                break;
            case 6:
                C96258gtH c96258gtH = (C96258gtH) obj;
                C65054Vlt.A13(c96258gtH);
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) this.A01;
                C62995UsS c62995UsS = (C62995UsS) this.A00;
                int i = SurfaceHolderCallbackC62182Uf1.A1N;
                if (c62995UsS == surfaceHolderCallbackC62182Uf1.A0W && c62995UsS.A07) {
                    SurfaceHolderCallbackC62182Uf1.A07(EnumC60628Tq8.A02, surfaceHolderCallbackC62182Uf1, c96258gtH.A0A);
                    break;
                }
                break;
            case 7:
                UU2.A00(new C64080VQi((String) obj, 33, (Function1) this.A00));
                break;
            case 8:
            case 9:
                C55276RUq c55276RUq = (C55276RUq) obj;
                C72125Yvr.A02((FbUserSession) this.A00, c55276RUq, (C72125Yvr) this.A01, AbstractC27620Dw0.A0A(obj2, c55276RUq));
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
