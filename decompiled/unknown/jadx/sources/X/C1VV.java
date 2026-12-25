package X;

import android.text.TextUtils;
import java.util.Locale;

/* renamed from: X.1VV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1VV extends C3EK {
    public static final C1VV A00 = new C1VV(null);

    public C1VV() {
        super(null);
    }

    @Override // X.C3EK
    public boolean A00() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
    }
}
