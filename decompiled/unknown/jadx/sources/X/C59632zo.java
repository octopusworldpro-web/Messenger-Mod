package X;

import com.google.common.collect.MapMakerInternalMap;
import java.lang.ref.ReferenceQueue;

/* renamed from: X.2zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59632zo implements C4Jy {
    public static final C59632zo A00 = new C59632zo();

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ InterfaceC59662zv AgT(InterfaceC59662zv segment, InterfaceC59662zv entry, MapMakerInternalMap.Segment newNext) {
        C59672zw c34x;
        MapMakerInternalMap.WeakKeyStrongValueSegment weakKeyStrongValueSegment = (MapMakerInternalMap.WeakKeyStrongValueSegment) newNext;
        C59672zw c59672zw = (C59672zw) segment;
        C59672zw c59672zw2 = (C59672zw) entry;
        T t = c59672zw.get();
        if (t == 0) {
            return null;
        }
        int i = ((AbstractC71810Yoq) c59672zw).A00;
        ReferenceQueue referenceQueue = weakKeyStrongValueSegment.queueForKeys;
        if (c59672zw2 == null) {
            c34x = new C59672zw(t, referenceQueue, i);
            c34x.A00 = null;
        } else {
            c34x = new C34X(c59672zw2, t, referenceQueue, i);
        }
        c34x.A00 = c59672zw.A00;
        return c34x;
    }

    @Override // X.C4Jy
    public MapMakerInternalMap.Strength EdC() {
        return MapMakerInternalMap.Strength.A01;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ InterfaceC59662zv Epx(InterfaceC59662zv segment, MapMakerInternalMap.Segment key, Object hash, int next) {
        C59672zw c59672zw = (C59672zw) segment;
        ReferenceQueue referenceQueue = ((MapMakerInternalMap.WeakKeyStrongValueSegment) key).queueForKeys;
        if (c59672zw != null) {
            return new C34X(c59672zw, hash, referenceQueue, next);
        }
        C59672zw c59672zw2 = new C59672zw(hash, referenceQueue, next);
        c59672zw2.A00 = null;
        return c59672zw2;
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ MapMakerInternalMap.Segment Eq7(MapMakerInternalMap map, int initialCapacity) {
        return new MapMakerInternalMap.WeakKeyStrongValueSegment(map, initialCapacity);
    }

    @Override // X.C4Jy
    public /* bridge */ /* synthetic */ void GXH(InterfaceC59662zv segment, MapMakerInternalMap.Segment entry, Object value) {
        ((C59672zw) segment).A00 = value;
    }

    @Override // X.C4Jy
    public MapMakerInternalMap.Strength Goe() {
        return MapMakerInternalMap.Strength.A00;
    }
}
