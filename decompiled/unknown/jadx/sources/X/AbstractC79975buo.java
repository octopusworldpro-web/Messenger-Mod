package X;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.SortedMap;
import java.util.TreeMap;

/* renamed from: X.buo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79975buo extends AbstractMap {
    public int A00;
    public java.util.Map A01;
    public java.util.Map A02;
    public boolean A03;
    public Object[] A04;
    public volatile C79989bv4 A05;

    public AbstractC79975buo() {
        java.util.Map map = Collections.EMPTY_MAP;
        this.A01 = map;
        this.A02 = map;
    }

    public static final SortedMap A00(AbstractC79975buo abstractC79975buo) {
        abstractC79975buo.A03();
        if (abstractC79975buo.A01.isEmpty() && !(abstractC79975buo.A01 instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            abstractC79975buo.A01 = treeMap;
            abstractC79975buo.A02 = treeMap.descendingMap();
        }
        return (SortedMap) abstractC79975buo.A01;
    }

    public final C79502bmf A01(int i) {
        if (i < this.A00) {
            return (C79502bmf) this.A04[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    public final Object A02(Object obj) {
        A03();
        int i = this.A00 - 1;
        if (i >= 0) {
            this.A04[i].getClass();
            throw null;
        }
        A03();
        Object[] objArr = this.A04;
        if (objArr == null) {
            objArr = new Object[16];
            this.A04 = objArr;
        }
        if (this.A00 == 16) {
            C79502bmf c79502bmf = (C79502bmf) objArr[15];
            this.A00 = 15;
            SortedMap A00 = A00(this);
            c79502bmf.getClass();
            A00.put(null, c79502bmf.A00);
        }
        Object[] objArr2 = this.A04;
        System.arraycopy(objArr2, 0, objArr2, 1, objArr2.length - 1);
        this.A04[0] = new C79502bmf(this, obj);
        this.A00++;
        return null;
    }

    public final void A03() {
        if (this.A03) {
            throw AnonymousClass001.A0z();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        A03();
        if (this.A00 != 0) {
            this.A04 = null;
            this.A00 = 0;
        }
        if (this.A01.isEmpty()) {
            return;
        }
        this.A01.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
        int i = this.A00 - 1;
        if (i < 0) {
            return this.A01.containsKey(null);
        }
        this.A04[i].getClass();
        throw null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.util.Set entrySet() {
        if (this.A05 == null) {
            this.A05 = new C79989bv4(this);
        }
        return this.A05;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC79975buo)) {
            return super.equals(obj);
        }
        AbstractC79975buo abstractC79975buo = (AbstractC79975buo) obj;
        int size = this.A01.size() + this.A00;
        if (size != abstractC79975buo.A01.size() + abstractC79975buo.A00) {
            return false;
        }
        int i = this.A00;
        if (i != abstractC79975buo.A00) {
            return entrySet().equals(abstractC79975buo.entrySet());
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (!A01(i2).equals(abstractC79975buo.A01(i2))) {
                return false;
            }
        }
        if (i != size) {
            return this.A01.equals(abstractC79975buo.A01);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
        int i = this.A00 - 1;
        if (i < 0) {
            return this.A01.get(null);
        }
        this.A04[i].getClass();
        throw null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.A00;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 = AbstractC213519w.A05(this.A04[i3], i2);
        }
        return this.A01.size() > 0 ? this.A01.hashCode() + i2 : i2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        A03();
        if (obj != null) {
            throw new ClassCastException();
        }
        int i = this.A00 - 1;
        if (i >= 0) {
            this.A04[i].getClass();
            throw null;
        }
        if (this.A01.isEmpty()) {
            return null;
        }
        return this.A01.remove(null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.A01.size() + this.A00;
    }
}
