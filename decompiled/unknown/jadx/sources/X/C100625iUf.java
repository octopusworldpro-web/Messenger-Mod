package X;

import androidx.compose.runtime.external.kotlinx.collections.immutable.ImmutableSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.iUf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100625iUf<K, V> extends AbstractC100601iUH<Map.Entry<? extends K, ? extends V>> implements ImmutableSet<Map.Entry<? extends K, ? extends V>>, Collection, InterfaceC101121ig5 {
    public C100609iUP A00;

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        Map.Entry entry;
        if (!(obj instanceof Map.Entry) || (entry = (Map.Entry) obj) == null) {
            return false;
        }
        C100609iUP c100609iUP = this.A00;
        Object obj2 = c100609iUP.get(entry.getKey());
        Object value = entry.getValue();
        return obj2 != null ? obj2.equals(value) : value == null && c100609iUP.containsKey(entry.getKey());
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        C98292hdZ c98292hdZ = this.A00.A01;
        AbstractC100139iJo[] abstractC100139iJoArr = new AbstractC100139iJo[8];
        int i = 0;
        do {
            abstractC100139iJoArr[i] = new C92810fjo();
            i++;
        } while (i < 8);
        return new C92802fjg(c98292hdZ, abstractC100139iJoArr);
    }
}
