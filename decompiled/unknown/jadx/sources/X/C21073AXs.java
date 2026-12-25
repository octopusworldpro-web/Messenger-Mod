package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.AXs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21073AXs {
    public volatile List A00 = Collections.EMPTY_LIST;

    public synchronized void A00() {
        this.A00 = Collections.EMPTY_LIST;
    }

    public synchronized void A01(List list) {
        if (!list.isEmpty()) {
            int size = list.size();
            ArrayList arrayList = new ArrayList(this.A00.size() + size);
            arrayList.addAll(this.A00);
            boolean z = false;
            for (int i = 0; i < size; i++) {
                Object obj = list.get(i);
                if (!this.A00.contains(obj)) {
                    arrayList.add(obj);
                    z = true;
                }
            }
            if (z) {
                this.A00 = Collections.unmodifiableList(arrayList);
            }
        }
    }

    public synchronized boolean A02(Object obj) {
        if (this.A00.contains(obj)) {
            return false;
        }
        ArrayList arrayList = new ArrayList(this.A00.size() + 1);
        arrayList.addAll(this.A00);
        arrayList.add(obj);
        this.A00 = Collections.unmodifiableList(arrayList);
        return true;
    }

    public synchronized boolean A03(Object obj) {
        boolean z;
        z = false;
        if (this.A00.contains(obj)) {
            int size = this.A00.size();
            int i = size - 1;
            ArrayList A12 = AnonymousClass001.A12(i);
            int indexOf = this.A00.indexOf(obj);
            if (indexOf > 0) {
                A12.addAll(this.A00.subList(0, indexOf));
            }
            z = true;
            if (indexOf < i) {
                A12.addAll(this.A00.subList(indexOf + 1, size));
            }
            this.A00 = Collections.unmodifiableList(A12);
        }
        return z;
    }
}
