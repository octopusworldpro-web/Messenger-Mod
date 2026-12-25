package X;

import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133186mr extends AbstractC65076VmJ {
    public float A00;
    public float A01;
    public float A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final float A06;
    public final Function1 A07;
    public final float A08;
    public final float A09;

    public C133186mr(Function1 function1, float f, float f2, float f3, float f4) {
        this.A09 = f2;
        this.A08 = f3;
        this.A06 = f4;
        this.A07 = function1;
        this.A01 = f;
    }

    @NeverInline
    public static final void A00(C133186mr c133186mr, boolean z) {
        if (z != c133186mr.A04) {
            c133186mr.A04 = z;
            c133186mr.A07.invoke(Float.valueOf(z ? c133186mr.A01 : 0.0f));
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.A05 = false;
        } else if (i == 1) {
            this.A05 = true;
            this.A02 = 0.0f;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x006a, code lost:
    
        if (r1 >= (-r8.A08)) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r3 < 0.0f) goto L6;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        float f;
        C65054Vlt.A17(recyclerView, 0);
        float f2 = -i2;
        if (recyclerView.canScrollVertically(1)) {
            f = this.A00 + f2;
        }
        f = 0.0f;
        this.A00 = f;
        if (!this.A05) {
            this.A02 = 0.0f;
            if (!this.A04 || this.A03) {
                return;
            }
        } else {
            if (f2 == 0.0f) {
                return;
            }
            boolean A0x = AnonymousClass002.A0x((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1)));
            float f3 = this.A02;
            if (A0x != AnonymousClass002.A0x((f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)))) {
                this.A02 = 0.0f;
                f3 = 0.0f;
            }
            float f4 = f3 + f2;
            this.A02 = f4;
            if (!this.A04) {
                if (f4 <= this.A08 || f <= this.A01 + this.A09) {
                    return;
                }
                A00(this, true);
                return;
            }
            if (this.A03) {
                return;
            }
        }
        if (f >= this.A06) {
            return;
        }
        A00(this, false);
    }
}
