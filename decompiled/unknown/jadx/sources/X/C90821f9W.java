package X;

import android.util.Size;
import java.util.Comparator;

/* renamed from: X.f9W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90821f9W implements Comparator {
    public boolean A00 = false;

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int signum = Long.signum(AbstractC81186cHq.A0I((Size) obj) - AbstractC81186cHq.A0I((Size) obj2));
        return this.A00 ? -signum : signum;
    }
}
