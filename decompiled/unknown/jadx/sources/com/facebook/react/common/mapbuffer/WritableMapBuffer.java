package com.facebook.react.common.mapbuffer;

import X.AbstractC213519w;
import X.AbstractC65048Vlm;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.C0PJ;
import X.C100146iJv;
import X.C65054Vlt;
import X.InterfaceC102333j3u;
import android.util.SparseArray;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class WritableMapBuffer implements InterfaceC102333j3u {
    public final SparseArray values = AbstractC65048Vlm.A0S();

    private final int[] getKeys() {
        int size = this.values.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = this.values.keyAt(i);
        }
        return iArr;
    }

    private final Object[] getValues() {
        int size = this.values.size();
        Object[] objArr = new Object[size];
        for (int i = 0; i < size; i++) {
            Object valueAt = this.values.valueAt(i);
            C65054Vlt.A0r(valueAt);
            objArr[i] = valueAt;
        }
        return objArr;
    }

    @Override // X.InterfaceC102333j3u
    public boolean contains(int i) {
        return this.values.get(i) != null;
    }

    @Override // X.InterfaceC102333j3u
    public boolean getBoolean(int i) {
        Object obj = this.values.get(i);
        if (obj == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (obj instanceof Boolean) {
            return AnonymousClass001.A1T(obj);
        }
        throw AbstractC92363fas.A0R(obj, Boolean.class, i);
    }

    @Override // X.InterfaceC102333j3u
    public int getCount() {
        return this.values.size();
    }

    @Override // X.InterfaceC102333j3u
    public double getDouble(int i) {
        Object obj = this.values.get(i);
        if (obj == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (obj instanceof Double) {
            return AbstractC213519w.A00(obj);
        }
        throw AbstractC92363fas.A0R(obj, Double.class, i);
    }

    @Override // X.InterfaceC102333j3u
    public int getInt(int i) {
        Object obj = this.values.get(i);
        if (obj == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (obj instanceof Integer) {
            return AnonymousClass001.A00(obj);
        }
        throw AbstractC92363fas.A0R(obj, Integer.class, i);
    }

    @Override // X.InterfaceC102333j3u
    public InterfaceC102333j3u getMapBuffer(int i) {
        Object obj = this.values.get(i);
        if (obj == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (obj instanceof InterfaceC102333j3u) {
            return (InterfaceC102333j3u) obj;
        }
        throw AbstractC92363fas.A0R(obj, InterfaceC102333j3u.class, i);
    }

    @Override // X.InterfaceC102333j3u
    public List getMapBufferList(int i) {
        Object obj = this.values.get(0);
        if (obj == null) {
            throw C0PJ.A05("Key not found: ", 0);
        }
        if (obj instanceof List) {
            return (List) obj;
        }
        throw AbstractC92363fas.A0R(obj, List.class, 0);
    }

    @Override // X.InterfaceC102333j3u
    public String getString(int i) {
        Object obj = this.values.get(i);
        if (obj == null) {
            throw C0PJ.A05("Key not found: ", i);
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        throw AbstractC92363fas.A0R(obj, String.class, i);
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new C100146iJv(this);
    }
}
