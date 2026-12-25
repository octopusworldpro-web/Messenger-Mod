package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YS9 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public YS9(List list, Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 5:
            case 7:
            case 10:
            case 11:
            case 13:
                this.A01 = function1;
                this.A00 = list;
                break;
            case 6:
            case 8:
            case 9:
            case 12:
            default:
                this.A00 = function1;
                this.A01 = list;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C69307Xmn c69307Xmn = (C69307Xmn) this.A00;
                Object obj2 = this.A01;
                c69307Xmn.A00.A09(obj2);
                return new C69300Xmg(c69307Xmn, obj2, 0);
            case 1:
                return new C69307Xmn((InterfaceC71247YfA) this.A01, (InterfaceC71358Yh3) this.A00, (java.util.Map) obj);
            case 2:
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A00;
                C69380Xo0 c69380Xo0 = (C69380Xo0) this.A01;
                C69374Xnu c69374Xnu = new C69374Xnu(c69380Xo0, 0);
                if (lifecycleOwner != null) {
                    Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                    if (lifecycle != null) {
                        lifecycle.addObserver(c69374Xnu);
                    }
                } else {
                    c69380Xo0.A01 = Lifecycle.Event.ON_RESUME.getTargetState();
                    C69380Xo0.A00(c69380Xo0);
                }
                return new C69301Xmh(1, lifecycleOwner, c69374Xnu, c69380Xo0);
            case 3:
                Object obj3 = this.A00;
                AbstractC67753WwI abstractC67753WwI = (AbstractC67753WwI) this.A01;
                C68380XGu c68380XGu = (C68380XGu) obj;
                C65054Vlt.A0v(c68380XGu);
                Unit unit = Unit.INSTANCE;
                XDI xdi = c68380XGu.A04;
                xdi.A00 = 0;
                xdi.A01 = 0;
                if (!(obj3 instanceof C66174WEx)) {
                    return unit;
                }
                for (Object obj4 : YZL.A0R(obj3, 6)) {
                    AbstractC68741Xau A0A = abstractC67753WwI.A04.A0A();
                    if (C65054Vlt.areEqual(obj4, A0A != null ? A0A.A00 : null)) {
                        return unit;
                    }
                }
                C66174WEx c66174WEx = abstractC67753WwI.A04.A06;
                if (c66174WEx == null) {
                    throw AnonymousClass001.A0R("You must call setGraph() before calling getGraph()");
                }
                c68380XGu.A00 = ((AbstractC68741Xau) AbstractC34831qr.A08(YZL.A0R(c66174WEx, 7))).A03.A00;
                c68380XGu.A03 = true;
                return unit;
            case 4:
                AbstractC67999X1s abstractC67999X1s = (AbstractC67999X1s) this.A00;
                C67993X1m c67993X1m = (C67993X1m) this.A01;
                C69381Xo1 c69381Xo1 = (C69381Xo1) obj;
                C65054Vlt.A0w(c69381Xo1);
                AbstractC68741Xau abstractC68741Xau = c69381Xo1.A01;
                if (abstractC68741Xau != null) {
                    C67997X1q c67997X1q = c69381Xo1.A05;
                    AbstractC68741Xau A03 = abstractC67999X1s.A03(c67997X1q.A00(), abstractC68741Xau, c67993X1m);
                    if (A03 != null) {
                        return !A03.equals(abstractC68741Xau) ? abstractC67999X1s.A02().A01(A03.A01(c67997X1q.A00()), A03) : c69381Xo1;
                    }
                }
                return null;
            case 5:
            case 7:
                return ((C45161Mnf) ((Function1) this.A01)).invoke(AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj)));
            case 6:
            case 8:
            case 9:
            case 12:
            default:
                return ((Function1) this.A00).invoke(AbstractC57875Sfu.A0o(this.A01, AnonymousClass001.A00(obj)));
            case 10:
                return ((GWK) ((Function1) this.A01)).invoke(AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj)));
            case 11:
                return ((Function1) this.A01).invoke(AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj)));
            case 13:
                return ((C92418fbr) ((Function1) this.A01)).invoke(AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj)));
        }
    }

    public YS9(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
