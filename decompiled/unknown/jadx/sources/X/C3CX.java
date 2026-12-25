package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3CX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CX extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CX(FbUserSession fbUserSession, C4I3 c4i3, Function0 function0, C58792yF c58792yF) {
        super(2, c4i3);
        this.A02 = fbUserSession;
        this.A04 = c58792yF;
        this.A01 = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C3CX c3cx = new C3CX((FbUserSession) this.A04, (C2GB) this.A03, c4i3);
                c3cx.A01 = obj;
                return c3cx;
            case 1:
                return new C3CX((FbUserSession) this.A02, c4i3, (Function0) this.A01, (C58792yF) this.A04);
            default:
                C3CX c3cx2 = new C3CX(c4i3, (Function0) this.A04, (Function1) this.A01);
                c3cx2.A02 = obj;
                return c3cx2;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C3CX) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x003e A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        final InterfaceC51740Pks interfaceC51740Pks;
        EnumC23891Lj enumC23891Lj;
        int i;
        Function0 c62363Cx;
        switch (this.$t) {
            case 0:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    final C2GI c2gi = new C2GI((C1JF) AbstractC21971Cx.A07((PTU) this.A04, 1, 16583));
                    interfaceC51740Pks.Gjg(C2GB.A00(c2gi, (C2GB) this.A03));
                    final C2GB c2gb = (C2GB) this.A03;
                    InterfaceC85144Lt interfaceC85144Lt = new InterfaceC85144Lt() { // from class: X.2GL
                        @Override // X.InterfaceC85144Lt
                        public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
                            interfaceC51740Pks.Gjg(C2GB.A00(c2gi, c2gb));
                        }
                    };
                    C2GB.A01(c2gb).G2m(interfaceC85144Lt, c2gi.A03);
                    c62363Cx = new C62363Cx(6, c2gi, this.A03, interfaceC85144Lt);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    if (C2G5.A00(this, c62363Cx, interfaceC51740Pks) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AbstractC213619x.A1P(obj);
                    InterfaceC27615Dvv interfaceC27615Dvv = C22Z.A02;
                    C3CT c3ct = new C3CT(this.A01, this.A02, this.A04, null, 7);
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c3ct, interfaceC27615Dvv) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
            default:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AbstractC213619x.A1P(obj);
                    C62013Bo c62013Bo = new C62013Bo(interfaceC51740Pks, this.A01, 27);
                    c62363Cx = new C62323Ct(c62013Bo, ((C4N0) ((Function0) this.A04).invoke()).A9q(c62013Bo), 37);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = i;
                    if (C2G5.A00(this, c62363Cx, interfaceC51740Pks) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CX(FbUserSession fbUserSession, C2GB c2gb, C4I3 c4i3) {
        super(2, c4i3);
        this.A03 = c2gb;
        this.A04 = fbUserSession;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CX(C4I3 c4i3, Function0 function0, Function1 function1) {
        super(2, c4i3);
        this.A04 = function0;
        this.A01 = function1;
    }
}
