package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5sQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117185sQ implements C4N2, InterfaceC84024Gb {
    public final C1M9 A00;
    public final /* synthetic */ C39341zz A01;

    @NeverInline
    public C117185sQ(C1M9 c1m9, C39341zz c39341zz) {
        this.A01 = c39341zz;
        this.A00 = c1m9;
    }

    @Override // X.C4N2
    public boolean Aa5(Throwable th) {
        return this.A00.Aa5(th);
    }

    @Override // X.C4N2
    public void Aec(Object obj) {
        this.A00.Aec(obj);
    }

    @Override // X.C4N2
    public void EMl(Function1 function1) {
        this.A00.EMl(function1);
    }

    @Override // X.InterfaceC84024Gb
    public void EMm(C3FI c3fi, int i) {
        this.A00.EMm(c3fi, i);
    }

    @Override // X.C4N2
    public boolean EMz() {
        return this.A00.EMz();
    }

    @Override // X.C4N2
    public boolean EPK() {
        return this.A00.EPK();
    }

    @Override // X.C4N2
    public /* bridge */ /* synthetic */ void GAj(Object obj, Function3 function3) {
        C39341zz c39341zz = this.A01;
        C39341zz.A01.set(c39341zz, null);
        this.A00.GAk(new C54D(this, c39341zz, 4), obj);
    }

    @Override // X.C4N2
    public /* bridge */ /* synthetic */ void GAk(Function1 function1, Object obj) {
        this.A00.GAk(function1, obj);
    }

    @Override // X.C4N2
    public /* bridge */ /* synthetic */ void GAp(Object obj, C3F1 c3f1) {
        this.A00.GAp(obj, c3f1);
    }

    @Override // X.C4N2
    public /* bridge */ /* synthetic */ Object Gjf(Object obj, Function3 function3) {
        final C39341zz c39341zz = this.A01;
        Object Gjf = this.A00.Gjf(obj, new Function3(this) { // from class: X.6AG
            public final /* synthetic */ C117185sQ A00;

            {
                this.A00 = this;
            }

            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj2, Object obj3, Object obj4) {
                C39341zz c39341zz2 = c39341zz;
                C39341zz.A01.set(c39341zz2, null);
                c39341zz2.GkH(null);
                return Unit.INSTANCE;
            }
        });
        if (Gjf != null) {
            C39341zz.A01.set(c39341zz, null);
        }
        return Gjf;
    }

    @Override // X.C4I3
    public C4JG getContext() {
        return this.A00.A01;
    }

    @Override // X.C4I3
    public void resumeWith(Object obj) {
        this.A00.resumeWith(obj);
    }
}
