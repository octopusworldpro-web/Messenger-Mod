package X;

import java.io.Serializable;

/* loaded from: classes11.dex */
public final class S7V implements Serializable {
    public static final long serialVersionUID = -8759979445933046293L;
    public Throwable e;

    public boolean equals(Object obj) {
        if (!(obj instanceof S7V)) {
            return false;
        }
        Throwable th = this.e;
        Throwable th2 = ((S7V) obj).e;
        if (th != th2) {
            return th != null && th.equals(th2);
        }
        return true;
    }

    public int hashCode() {
        return this.e.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NotificationLite.Error[");
        A0x.append(this.e);
        return AnonymousClass001.A0k("]", A0x);
    }
}
