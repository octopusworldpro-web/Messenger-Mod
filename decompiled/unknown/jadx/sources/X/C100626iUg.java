package X;

import androidx.compose.runtime.external.kotlinx.collections.immutable.ImmutableSet;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.iUg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100626iUg<K, V> extends AbstractC100601iUH<K> implements ImmutableSet<K>, Collection, InterfaceC101121ig5 {
    public C100609iUP A00;

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        C98292hdZ c98292hdZ = this.A00.A01;
        AbstractC100139iJo[] abstractC100139iJoArr = new AbstractC100139iJo[8];
        int i = 0;
        do {
            abstractC100139iJoArr[i] = new C92811fjp();
            i++;
        } while (i < 8);
        return new C92803fjh(c98292hdZ, abstractC100139iJoArr);
    }
}
