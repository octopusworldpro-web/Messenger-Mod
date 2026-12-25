package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Ps0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52142Ps0 extends Drawable {
    public static final C97134s0 A05 = C97134s0.A01();
    public int A00;
    public boolean A01;
    public boolean A02;
    public final Context A03;
    public final C138236wF A04;

    public AbstractC52142Ps0(Context context, C97134s0 c97134s0, C138226wD c138226wD) {
        this.A03 = context;
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A0A(new C20459A4k(this));
        c138236wF.A06(0.0d);
        c138236wF.A05 = true;
        c138236wF.A09(c97134s0);
        this.A04 = c138236wF;
        this.A02 = true;
        this.A01 = true;
        this.A00 = -1;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Drawable")
    public int getOpacity() {
        return -3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r4 < ((float) r7.A04.A09.A00)) goto L6;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onLevelChange(int i) {
        float f = i / 10000.0f;
        boolean z = false;
        boolean z2 = this.A02;
        if (this.A01 && f < ((float) this.A04.A09.A00)) {
            z = true;
        }
        if (z2 || z) {
            this.A04.A07(f);
            return true;
        }
        C138236wF c138236wF = this.A04;
        c138236wF.A06(f);
        c138236wF.A02();
        return true;
    }
}
