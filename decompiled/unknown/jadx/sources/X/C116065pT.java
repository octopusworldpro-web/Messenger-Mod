package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.5pT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116065pT {
    public final ThreadThemeInfo A00;

    public C116065pT(ThreadThemeInfo threadThemeInfo) {
        this.A00 = threadThemeInfo;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C116065pT) && this.A00.equals(((C116065pT) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode() + 31;
    }
}
