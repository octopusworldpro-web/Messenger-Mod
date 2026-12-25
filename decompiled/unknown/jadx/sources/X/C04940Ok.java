package X;

import android.view.View;
import java.util.Comparator;

/* renamed from: X.0Ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04940Ok implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C04960Om c04960Om = (C04960Om) ((View) obj).getLayoutParams();
        C04960Om c04960Om2 = (C04960Om) ((View) obj2).getLayoutParams();
        boolean z = c04960Om.A04;
        return z != c04960Om2.A04 ? z ? 1 : -1 : c04960Om.A03 - c04960Om2.A03;
    }
}
