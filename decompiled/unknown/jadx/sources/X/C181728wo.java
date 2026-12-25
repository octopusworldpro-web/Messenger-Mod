package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.8wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181728wo implements BVI {
    public static final C181738wp A01 = new C181738wp();
    public static volatile C181728wo A02;
    public final java.util.Set A00 = new LinkedHashSet();

    @NeverInline
    public C181728wo() {
    }

    private final java.util.Set A00() {
        java.util.Set set = this.A00;
        synchronized (set) {
            if (set.isEmpty()) {
                return null;
            }
            return AbstractC65056Vlv.A1K(set);
        }
    }

    @Override // X.BVI
    public void FLW(int i, int i2) {
        java.util.Set A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVI) it.next()).FLW(i, i2);
            }
        }
    }

    @Override // X.BVI
    public void FLX(int i, int i2, long j, long j2, short s) {
        java.util.Set A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVI) it.next()).FLX(i, i2, j, j2, s);
            }
        }
    }

    @Override // X.BVI
    public void onMarkerAnnotate(int i, int i2, String str, String str2) {
        java.util.Set set = this.A00;
        synchronized (set) {
            if (set.isEmpty()) {
                return;
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(set);
            if (A1K != null) {
                Iterator it = A1K.iterator();
                while (it.hasNext()) {
                    ((BVI) it.next()).onMarkerAnnotate(i, i2, str, str2);
                }
            }
        }
    }

    @Override // X.BVI
    public void onMarkerPoint(int i, int i2, String str, String str2, long j) {
        java.util.Set set = this.A00;
        synchronized (set) {
            if (set.isEmpty()) {
                return;
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(set);
            if (A1K != null) {
                Iterator it = A1K.iterator();
                while (it.hasNext()) {
                    ((BVI) it.next()).onMarkerPoint(i, i2, str, str2, j);
                }
            }
        }
    }

    @Override // X.BVI
    public void onMarkerStart(int i, int i2, long j) {
        java.util.Set A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVI) it.next()).onMarkerStart(i, i2, j);
            }
        }
    }

    @Override // X.BVI
    public void onMarkerAnnotate(int i, int i2, String str, String[] strArr) {
        java.util.Set set = this.A00;
        synchronized (set) {
            if (!set.isEmpty()) {
                java.util.Set A1K = AbstractC65056Vlv.A1K(set);
                if (A1K != null) {
                    Iterator it = A1K.iterator();
                    while (it.hasNext()) {
                        ((BVI) it.next()).onMarkerAnnotate(i, i2, str, strArr);
                    }
                }
            }
        }
    }

    @Override // X.BVI
    public void onMarkerAnnotate(int i, int i2, String str, long j) {
        java.util.Set A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVI) it.next()).onMarkerAnnotate(i, i2, str, j);
            }
        }
    }

    @Override // X.BVI
    public void onMarkerAnnotate(int i, int i2, String str, int i3) {
        java.util.Set A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVI) it.next()).onMarkerAnnotate(i, i2, str, i3);
            }
        }
    }

    @Override // X.BVI
    public void onMarkerAnnotate(int i, int i2, String str, boolean z) {
        java.util.Set A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVI) it.next()).onMarkerAnnotate(i, i2, str, z);
            }
        }
    }
}
