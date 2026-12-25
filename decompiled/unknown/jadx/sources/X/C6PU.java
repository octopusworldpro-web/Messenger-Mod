package X;

import android.graphics.Typeface;
import java.io.File;

/* renamed from: X.6PU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6PU implements InterfaceC63253Hi {
    public final int A00;

    public C6PU(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC63253Hi
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Typeface AgF(File file) {
        Typeface typeface = null;
        if (file == null) {
            return null;
        }
        try {
            Typeface.Builder builder = new Typeface.Builder(file);
            int i = this.A00;
            typeface = builder.setFontVariationSettings(C0PJ.A0V("'wght' ", i)).setWeight(i).setItalic(false).build();
            return typeface;
        } catch (RuntimeException unused) {
            return typeface;
        }
    }
}
