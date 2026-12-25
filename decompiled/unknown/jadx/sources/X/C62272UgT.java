package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UgT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62272UgT implements InterfaceC31845GjZ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C100174iKQ A01;

    @NeverInline
    public C62272UgT(C100174iKQ c100174iKQ, int i) {
        this.A01 = c100174iKQ;
        this.A00 = i;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        this.A01.remove(Integer.valueOf(this.A00));
    }
}
