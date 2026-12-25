package X;

import android.content.res.TypedArray;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.NdV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46922NdV extends AbstractC45374MrJ {
    public C46922NdV() {
        this.A00.A0G = false;
    }

    @Override // X.AbstractC45374MrJ
    public /* bridge */ /* synthetic */ void A06(TypedArray typedArray) {
        super.A06(typedArray);
        if (typedArray.hasValue(2)) {
            A07(typedArray.getColor(2, this.A00.A05));
        }
        if (typedArray.hasValue(12)) {
            C138656wv c138656wv = this.A00;
            c138656wv.A09 = typedArray.getColor(12, c138656wv.A09);
        }
    }

    public void A07(int i) {
        C138656wv c138656wv = this.A00;
        c138656wv.A05 = (i & 16777215) | (c138656wv.A05 & OcrPresenceGate.OPAQUE);
    }
}
