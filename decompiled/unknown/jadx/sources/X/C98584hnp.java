package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.hnp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98584hnp implements InterfaceC101160igj {
    public long A00;
    public long A01;
    public AbstractC96250gt9 A02;
    public boolean A03;
    public final InterfaceC31677Ggk A04;
    public final MutableState A05;

    public C98584hnp(AbstractC96250gt9 abstractC96250gt9, InterfaceC31677Ggk interfaceC31677Ggk, Object obj, long j, long j2, boolean z) {
        AbstractC96250gt9 A00;
        this.A04 = interfaceC31677Ggk;
        this.A05 = AbstractC27620Dw0.A0I(obj);
        if (abstractC96250gt9 != null) {
            A00 = AbstractC96272gtW.A00(abstractC96250gt9);
        } else {
            A00 = C98423hl3.A00(interfaceC31677Ggk, obj);
            A00.A04();
        }
        this.A02 = A00;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = z;
    }

    public static float A00(C98584hnp c98584hnp) {
        return ((Number) c98584hnp.A05.getValue()).floatValue();
    }

    public final Object A01() {
        return ((C98423hl3) this.A04).A00.invoke(this.A02);
    }

    @Override // X.InterfaceC101160igj
    public Object getValue() {
        return this.A05.getValue();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AnimationState(value=");
        A0x.append(this.A05.getValue());
        A0x.append(", velocity=");
        A0x.append(A01());
        A0x.append(", isRunning=");
        A0x.append(this.A03);
        A0x.append(", lastFrameTimeNanos=");
        A0x.append(this.A01);
        A0x.append(", finishedTimeNanos=");
        A0x.append(this.A00);
        return AbstractC92361faq.A0n(A0x);
    }
}
