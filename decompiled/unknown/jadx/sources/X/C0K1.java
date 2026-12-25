package X;

import android.content.res.Resources;
import java.util.Objects;

/* renamed from: X.0K1, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0K1 {
    public final Resources.Theme A00;
    public final Resources A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C0K1 c0k1 = (C0K1) obj;
                if (!this.A01.equals(c0k1.A01) || !Objects.equals(this.A00, c0k1.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A01, this.A00);
    }

    public C0K1(Resources.Theme theme, Resources resources) {
        this.A01 = resources;
        this.A00 = theme;
    }
}
