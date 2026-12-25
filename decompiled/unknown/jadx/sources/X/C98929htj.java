package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.htj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98929htj implements InterfaceC91519fMa {
    public final /* synthetic */ C98900htF A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ C395320w A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C58792yF A05;
    public final /* synthetic */ C58792yF A06;

    public C98929htj(C98900htF c98900htF, Object obj, Function0 function0, C395320w c395320w, C395320w c395320w2, C58792yF c58792yF, C58792yF c58792yF2) {
        this.A01 = obj;
        this.A04 = c395320w;
        this.A06 = c58792yF;
        this.A05 = c58792yF2;
        this.A03 = c395320w2;
        this.A00 = c98900htF;
        this.A02 = function0;
    }

    @Override // X.InterfaceC91519fMa
    public /* synthetic */ void F4e(C5BR c5br) {
    }

    @Override // X.InterfaceC91519fMa
    public final void FPE(boolean z) {
        boolean z2;
        Object obj = this.A01;
        C395320w c395320w = this.A04;
        C58792yF c58792yF = this.A06;
        C58792yF c58792yF2 = this.A05;
        C395320w c395320w2 = this.A03;
        synchronized (obj) {
            z2 = false;
            if (!c395320w.element) {
                Boolean bool = (Boolean) c58792yF.element;
                Boolean valueOf = Boolean.valueOf(z);
                c58792yF.element = valueOf;
                if (bool == null) {
                    c58792yF2.element = valueOf;
                } else if (z && !bool.booleanValue()) {
                    z2 = true;
                    c395320w2.element = true;
                }
            }
        }
        if (z2) {
            this.A00.A01.post(new RunnableC100000iHL(obj, this.A02, c395320w));
        }
    }
}
