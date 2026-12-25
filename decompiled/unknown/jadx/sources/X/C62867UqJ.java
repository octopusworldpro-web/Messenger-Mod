package X;

import android.view.View;

/* renamed from: X.UqJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62867UqJ implements InterfaceC91613fOJ {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C66471WUh A01;

    public C62867UqJ(View view, C66471WUh c66471WUh) {
        this.A00 = view;
        this.A01 = c66471WUh;
    }

    @Override // X.InterfaceC91613fOJ
    public AbstractC06590Wk C08() {
        return AbstractC213619x.A0A(this.A01.A01);
    }

    @Override // X.InterfaceC91613fOJ
    public boolean EPd() {
        return true;
    }

    @Override // X.InterfaceC91613fOJ
    public boolean EPf() {
        return this.A00.getVisibility() == 0;
    }
}
