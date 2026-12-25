package X;

import android.content.Context;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.fB4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90910fB4 implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C90910fB4(Context context, int i) {
        this.$t = i;
        switch (i) {
            case 12:
            case 16:
                this.A00 = context;
                break;
            case 13:
            case 14:
            case 15:
            default:
                this.A00 = context;
                break;
        }
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Context context;
        int i;
        switch (this.$t) {
            case 0:
                return AbstractC57802wV.A02(229715);
            case 1:
            case 2:
            case 3:
            case 4:
            case 7:
            default:
                return AbstractC57802wV.A02(17482);
            case 5:
            case 6:
                return AbstractC57802wV.A02(98366);
            case 8:
                return new RKU(((C87403e9U) this.A00).A0U);
            case 9:
                return AbstractC63723Jl.A01(((TUT) this.A00).A01.A0B, (C88074ah) C57822wX.A01(32946));
            case 10:
                return AbstractC63723Jl.A01(((C59996TaZ) this.A00).A01.A0B, (C88074ah) C57822wX.A01(32946));
            case 11:
                context = ((AbstractC87112e2M) this.A00).A0C;
                i = 229694;
                return C5NA.A0p(context, 1, i);
            case 12:
                Context context2 = (Context) this.A00;
                C65054Vlt.A16(context2);
                return C59682zx.A00(context2, 229694);
            case 13:
                context = ((C86933dyk) this.A00).A00;
                i = 147911;
                return C5NA.A0p(context, 1, i);
            case 14:
                context = ((C87303e6m) this.A00).A00;
                context.getClass();
                i = 147911;
                return C5NA.A0p(context, 1, i);
            case 15:
                context = (Context) this.A00;
                CallerContext callerContext = C82362cc9.A0Y;
                i = 213028;
                return C5NA.A0p(context, 1, i);
            case 16:
                context = (Context) this.A00;
                i = 49384;
                return C5NA.A0p(context, 1, i);
            case 17:
                return C59682zx.A00(C4NB.A07((View) this.A00), 49384);
        }
    }

    public C90910fB4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
