package X;

import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* JADX WARN: Incorrect class signature: super class is equals to this class */
/* renamed from: X.iUY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100618iUY<K, V> extends AbstractC92379fb9 {
    public C100614iUU A00;

    public C100618iUY() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC92379fb9, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        this.A00.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        Map.Entry entry;
        if (!(obj instanceof Map.Entry) || (entry = (Map.Entry) obj) == null) {
            return false;
        }
        C100614iUU c100614iUU = this.A00;
        V v = c100614iUU.get(entry.getKey());
        Object value = entry.getValue();
        return v != null ? v.equals(value) : value == null && c100614iUU.containsKey(entry.getKey());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        C100614iUU c100614iUU = this.A00;
        C100128iJd c100128iJd = new C100128iJd();
        AbstractC100139iJo[] abstractC100139iJoArr = new AbstractC100139iJo[8];
        int i = 0;
        do {
            C92809fjn c92809fjn = new C92809fjn();
            c92809fjn.A00 = c100128iJd;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC100139iJoArr[i] = c92809fjn;
            i++;
        } while (i < 8);
        c100128iJd.A00 = new C92807fjl(c100614iUU, abstractC100139iJoArr);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100128iJd;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ boolean remove(Object obj) {
        Map.Entry entry;
        if (!(obj instanceof Map.Entry) || (entry = (Map.Entry) obj) == null) {
            return false;
        }
        return this.A00.remove(entry.getKey(), entry.getValue());
    }
}
