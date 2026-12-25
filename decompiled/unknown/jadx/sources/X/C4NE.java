package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.4NE, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4NE extends AbstractC1014251s {
    public AbstractC65187VoH A00;

    public final AbstractC65187VoH A00() {
        AbstractC65187VoH abstractC65187VoH = this.A00;
        if (abstractC65187VoH != null) {
            return abstractC65187VoH;
        }
        AbstractC51780PlY abstractC51780PlY = this.A02;
        if (abstractC51780PlY == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        AbstractC65187VoH abstractC65187VoH2 = (AbstractC65187VoH) abstractC51780PlY.A07();
        this.A00 = abstractC65187VoH2;
        return abstractC65187VoH2;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        return new C4NC(this);
    }
}
