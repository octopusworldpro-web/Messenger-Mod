package androidx.constraintlayout.widget;

import X.AbstractC1418176q;
import X.AbstractC96834rN;
import X.AnonymousClass001;
import X.AnonymousClass781;
import X.C1016752v;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* loaded from: classes3.dex */
public class Barrier extends AbstractC1418176q {
    public int A00;
    public AnonymousClass781 A01;

    public Barrier(Context context) {
        super(context);
        this.A05 = new int[32];
        this.A04 = AnonymousClass001.A14();
        super.A01 = context;
        A08(null);
        super.setVisibility(8);
    }

    @Override // X.AbstractC1418176q
    public void A08(AttributeSet attributeSet) {
        super.A08(attributeSet);
        this.A01 = new AnonymousClass781();
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, AbstractC96834rN.A01);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = obtainStyledAttributes.getIndex(i);
                if (index == 26) {
                    this.A00 = obtainStyledAttributes.getInt(index, 0);
                } else if (index == 25) {
                    this.A01.A02 = obtainStyledAttributes.getBoolean(index, true);
                } else if (index == 27) {
                    this.A01.A01 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            obtainStyledAttributes.recycle();
        }
        this.A02 = this.A01;
        A07();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0016, code lost:
    
        if (r2 == 6) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r2 == 6) goto L6;
     */
    @Override // X.AbstractC1418176q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09(C1016752v c1016752v, boolean z) {
        int i = this.A00;
        if (z) {
            if (i != 5) {
            }
            i = 1;
        } else {
            if (i != 5) {
            }
            i = 0;
        }
        if (c1016752v instanceof AnonymousClass781) {
            ((AnonymousClass781) c1016752v).A00 = i;
        }
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A05 = new int[32];
        this.A04 = AnonymousClass001.A14();
        super.A01 = context;
        A08(attributeSet);
        super.setVisibility(8);
    }

    public Barrier(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A05 = new int[32];
        this.A04 = AnonymousClass001.A14();
        super.A01 = context;
        A08(attributeSet);
        super.setVisibility(8);
    }
}
