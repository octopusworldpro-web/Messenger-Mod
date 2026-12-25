package X;

import com.google.common.collect.StandardTable;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [R, C, V] */
/* renamed from: X.ZeU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73091ZeU<C, R, V> extends StandardTable<R, C, V>.TableSet<Map.Entry<R, java.util.Map<C, V>>> {
    public final /* synthetic */ C73079ZeH A00;
    public final /* synthetic */ StandardTable A01;

    public C73091ZeU(final C73079ZeH this$1) {
        this.A00 = this$1;
        this.A01 = this$1.A00;
    }

    public void clear() {
        this.A01.backingMap.clear();
    }

    public boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (entry.getKey() != null && (entry.getValue() instanceof java.util.Map)) {
                java.util.Set entrySet = this.A00.A00.backingMap.entrySet();
                entrySet.getClass();
                try {
                    if (entrySet.contains(entry)) {
                        return true;
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    public boolean isEmpty() {
        return this.A01.backingMap.isEmpty();
    }

    public Iterator iterator() {
        return new C73095Zea(new C78234bR2(this, 14), this.A00.A00.backingMap.keySet().iterator());
    }

    public boolean remove(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return entry.getKey() != null && (entry.getValue() instanceof java.util.Map) && this.A00.A00.backingMap.entrySet().remove(entry);
    }

    public int size() {
        return this.A00.A00.backingMap.size();
    }
}
