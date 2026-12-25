package X;

import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.8wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181698wh implements BVA {
    public final HashSet A00 = new HashSet();

    private final HashSet A00() {
        HashSet hashSet = this.A00;
        synchronized (hashSet) {
            if (hashSet.isEmpty()) {
                return null;
            }
            HashSet hashSet2 = new HashSet();
            hashSet2.addAll(hashSet);
            return hashSet2;
        }
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, String str2) {
        HashSet hashSet = this.A00;
        synchronized (hashSet) {
            if (hashSet.isEmpty()) {
                return;
            }
            HashSet hashSet2 = new HashSet();
            hashSet2.addAll(hashSet);
            Iterator it = hashSet2.iterator();
            while (it.hasNext()) {
                ((BVA) it.next()).onMarkerAnnotate(i, i2, str, str2);
            }
        }
    }

    @Override // X.BVA
    public void onMarkerEnd(int i, int i2, long j, long j2, short s, String str) {
        HashSet A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVA) it.next()).onMarkerEnd(i, i2, j, j2, s, str);
            }
        }
    }

    @Override // X.BVA
    public void onMarkerPoint(int i, int i2, String str, String str2, long j) {
        HashSet hashSet = this.A00;
        synchronized (hashSet) {
            if (hashSet.isEmpty()) {
                return;
            }
            HashSet hashSet2 = new HashSet();
            hashSet2.addAll(hashSet);
            Iterator it = hashSet2.iterator();
            while (it.hasNext()) {
                ((BVA) it.next()).onMarkerPoint(i, i2, str, str2, j);
            }
        }
    }

    @Override // X.BVA
    public void onMarkerStart(int i, int i2, long j) {
        HashSet A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVA) it.next()).onMarkerStart(i, i2, j);
            }
        }
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, long j) {
        HashSet A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVA) it.next()).onMarkerAnnotate(i, i2, str, j);
            }
        }
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, String[] strArr) {
        C65054Vlt.A17(strArr, 3);
        HashSet A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVA) it.next()).onMarkerAnnotate(i, i2, str, strArr);
            }
        }
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, int i3) {
        HashSet A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVA) it.next()).onMarkerAnnotate(i, i2, str, i3);
            }
        }
    }

    @Override // X.BVA
    public void onMarkerAnnotate(int i, int i2, String str, boolean z) {
        HashSet A00 = A00();
        if (A00 != null) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((BVA) it.next()).onMarkerAnnotate(i, i2, str, z);
            }
        }
    }
}
