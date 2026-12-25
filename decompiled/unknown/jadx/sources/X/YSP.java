package X;

import android.os.SystemClock;

/* loaded from: classes13.dex */
public final /* synthetic */ class YSP implements C5KA {
    public static final YSP A00 = new YSP();

    public final boolean equals(Object obj) {
        if ((obj instanceof YSP) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
