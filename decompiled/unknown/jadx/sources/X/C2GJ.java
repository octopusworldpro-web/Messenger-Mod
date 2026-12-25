package X;

import java.util.Collection;
import kotlin.collections.MapWithDefault;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2GJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2GJ<K, V> implements MapWithDefault<K, V>, InterfaceC101121ig5 {
    public final java.util.Map A00;
    public final Function1 A01;

    public C2GJ(java.util.Map map, Function1 function1) {
        this.A00 = map;
        this.A01 = function1;
    }

    public void clear() {
        throw AnonymousClass002.A0V();
    }

    public boolean containsKey(Object obj) {
        return this.A00.containsKey(obj);
    }

    public boolean containsValue(Object obj) {
        return this.A00.containsValue(obj);
    }

    public final /* bridge */ java.util.Set entrySet() {
        return this.A00.entrySet();
    }

    public boolean equals(Object obj) {
        return this.A00.equals(obj);
    }

    public Object get(Object obj) {
        return this.A00.get(obj);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    public final /* bridge */ java.util.Set keySet() {
        return this.A00.keySet();
    }

    public Object put(Object obj, Object obj2) {
        throw AnonymousClass002.A0V();
    }

    public void putAll(java.util.Map map) {
        throw AnonymousClass002.A0V();
    }

    public Object remove(Object obj) {
        throw AnonymousClass002.A0V();
    }

    public final /* bridge */ int size() {
        return this.A00.size();
    }

    public String toString() {
        return this.A00.toString();
    }

    public final /* bridge */ Collection values() {
        return this.A00.values();
    }

    public boolean remove(Object obj, Object obj2) {
        throw AnonymousClass002.A0V();
    }
}
