package X;

import java.io.File;

/* renamed from: X.Q2f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52617Q2f extends AbstractC53994Qo6 {
    public File A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C52617Q2f) && C65054Vlt.areEqual(this.A00, ((C52617Q2f) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ReadyAnimatedImage(tempFile=", this.A00);
    }
}
