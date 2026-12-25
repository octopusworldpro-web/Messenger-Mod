package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9Jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187799Jk implements InterfaceC163248Cf {
    public static final C187799Jk A01 = new C187799Jk(C92368fay.A00);
    public final List A00;

    public C187799Jk(List list) {
        this.A00 = list;
    }

    @Override // X.InterfaceC163248Cf
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C131976kS AeB(C131976kS c131976kS, C131976kS c131976kS2) {
        if (c131976kS == null) {
            return c131976kS2;
        }
        if (c131976kS2 == null || c131976kS2.equals(InterfaceC131966kR.A00)) {
            return c131976kS;
        }
        C9N8 c9n8 = c131976kS2.A01;
        int i = c131976kS2.A00;
        C9ZR c9zr = c131976kS2.A03;
        ImmutableList immutableList = c131976kS2.A04;
        HashSet hashSet = new HashSet(c131976kS2.A05);
        List list = this.A00;
        HeterogeneousMap A00 = c131976kS2.A00();
        C65054Vlt.A0r(A00);
        if (list.iterator().hasNext()) {
            C2UR A012 = HeterogeneousMap.A01(A00);
            Iterator it = list.iterator();
            if (it.hasNext() && it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getKey");
            }
            A00 = A012.A00();
        }
        if (!hashSet.contains("metadata")) {
            HashSet hashSet2 = new HashSet(hashSet);
            hashSet = hashSet2;
            hashSet2.add("metadata");
        }
        return new C131976kS(c9n8, A00, c9zr, immutableList, hashSet, i);
    }

    public C187799Jk() {
        this(C92368fay.A00);
    }
}
