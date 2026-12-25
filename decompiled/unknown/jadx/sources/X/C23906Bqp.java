package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.common.coldstartexperiments.writer.module.FbColdStartExperimentsWriter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Bqp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23906Bqp implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C23906Bqp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Context context;
        int i;
        Object obj;
        switch (this.$t) {
            case 0:
                context = (Context) this.A00;
                i = 16860;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 1:
                return C1Oh.A00(AbstractC61783Aq.A09(((FbColdStartExperimentsWriter) this.A00).A01));
            case 2:
                context = (Context) this.A00;
                i = 49851;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 3:
                context = ((C140236zg) this.A00).A0E;
                i = 147911;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 4:
                context = ((C140236zg) this.A00).A0E;
                i = 33071;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 5:
                Context context2 = (Context) this.A00;
                C65054Vlt.A16(context2);
                return C59682zx.A00(context2, 229500);
            case 6:
                context = (Context) this.A00;
                i = 229586;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 7:
                C125896Su c125896Su = (C125896Su) this.A00;
                String str = C125896Su.A09;
                return new C23198Bcw(c125896Su.A00);
            case 8:
                C137926vh c137926vh = new C137926vh();
                c137926vh.A09 = true;
                C5NB.A1G();
                obj = c137926vh;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053103765409L)) {
                    c137926vh.A07 = (Handler) AbstractC213519w.A0o((C0T4) this.A00);
                    obj = c137926vh;
                }
                return obj;
            case 9:
                return AbstractC57802wV.A02(81951);
            case 10:
                context = (Context) this.A00;
                i = 197160;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 11:
            case 15:
                context = (Context) this.A00;
                i = 49756;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 12:
                context = (Context) this.A00;
                i = 196646;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 13:
                context = (Context) this.A00;
                i = 180455;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 14:
                context = (Context) this.A00;
                i = 33071;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 16:
                context = (Context) this.A00;
                i = 131814;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 17:
                context = ((C138366wS) this.A00).A01;
                i = 197160;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, i);
            case 18:
                C138056vw c138056vw = (C138056vw) this.A00;
                c138056vw.A1r();
                Object obj2 = c138056vw.A0J;
                obj = obj2;
                if (obj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return obj;
            case 19:
                return new C6L1((Context) this.A00);
            default:
                return null;
        }
    }

    public C23906Bqp(int i) {
        this.$t = i;
        this.A00 = AbstractC213519w.A1D(new C71848Ypf(58));
    }
}
