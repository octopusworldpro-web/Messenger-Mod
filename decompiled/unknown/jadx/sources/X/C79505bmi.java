package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.bmi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79505bmi implements java.util.Map, Serializable {
    public transient AbstractC79956buV A00;
    public transient AbstractC72980Zba A01;
    public transient Object[] A02;
    public transient AbstractC72980Zba A03;

    public C79505bmi() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.util.Map
    @Deprecated
    public final void clear() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        AbstractC79956buV abstractC79956buV = this.A00;
        AbstractC79956buV abstractC79956buV2 = abstractC79956buV;
        if (abstractC79956buV == null) {
            Object[] objArr = this.A02;
            C72981Zbb c72981Zbb = new C72981Zbb();
            c72981Zbb.A01 = objArr;
            c72981Zbb.A00 = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c72981Zbb;
            abstractC79956buV2 = c72981Zbb;
        }
        return abstractC79956buV2.contains(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ java.util.Set entrySet() {
        AbstractC72980Zba abstractC72980Zba = this.A01;
        if (abstractC72980Zba != null) {
            return abstractC72980Zba;
        }
        Object[] objArr = this.A02;
        C72986Zbg c72986Zbg = new C72986Zbg();
        c72986Zbg.A00 = this;
        c72986Zbg.A01 = objArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c72986Zbg;
        return c72986Zbg;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof java.util.Map) {
            return entrySet().equals(((java.util.Map) obj).entrySet());
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        Object[] objArr = this.A02;
        if (AbstractC71803Yog.A0c(objArr, 0).equals(obj)) {
            return AbstractC71803Yog.A0c(objArr, 1);
        }
        return null;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        AbstractC72980Zba abstractC72980Zba = this.A01;
        AbstractC72980Zba abstractC72980Zba2 = abstractC72980Zba;
        if (abstractC72980Zba == null) {
            Object[] objArr = this.A02;
            C72986Zbg c72986Zbg = new C72986Zbg();
            c72986Zbg.A00 = this;
            c72986Zbg.A01 = objArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c72986Zbg;
            abstractC72980Zba2 = c72986Zbg;
        }
        Iterator it = abstractC72980Zba2.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += AbstractC213719y.A04(it.next());
        }
        return i;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ java.util.Set keySet() {
        AbstractC72980Zba abstractC72980Zba = this.A03;
        if (abstractC72980Zba != null) {
            return abstractC72980Zba;
        }
        Object[] objArr = this.A02;
        C72981Zbb c72981Zbb = new C72981Zbb();
        c72981Zbb.A01 = objArr;
        c72981Zbb.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C72987Zbh c72987Zbh = new C72987Zbh();
        c72987Zbh.A01 = this;
        c72987Zbh.A00 = c72981Zbb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c72987Zbh;
        return c72987Zbh;
    }

    @Override // java.util.Map
    @Deprecated
    public final Object put(Object obj, Object obj2) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    @Deprecated
    public final void putAll(java.util.Map map) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    @Deprecated
    public final Object remove(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public final int size() {
        return 1;
    }

    public final String toString() {
        StringBuilder A0t = AnonymousClass001.A0t((int) Math.min(8L, MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT));
        A0t.append('{');
        Iterator it = entrySet().iterator();
        boolean z = true;
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (!z) {
                AbstractC213519w.A1W(A0t);
            }
            AbstractC71806Yoj.A0i(A0t, A1B);
            z = false;
        }
        return AnonymousClass002.A0R(A0t);
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Collection values() {
        AbstractC79956buV abstractC79956buV = this.A00;
        if (abstractC79956buV != null) {
            return abstractC79956buV;
        }
        Object[] objArr = this.A02;
        C72981Zbb c72981Zbb = new C72981Zbb();
        c72981Zbb.A01 = objArr;
        c72981Zbb.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c72981Zbb;
        return c72981Zbb;
    }
}
