package X;

import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.1mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32841mc extends AbstractC62703Ei {
    public final AbstractC62703Ei A00;
    public final java.util.Set A01;
    public final java.util.Set A02;
    public final java.util.Set A03;
    public final java.util.Set A04;
    public final java.util.Set A05;
    public final java.util.Set A06;

    public C32841mc(AbstractC62703Ei abstractC62703Ei, C32091lH c32091lH) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        for (C32621mG c32621mG : c32091lH.A03) {
            if (c32621mG.A00 == 0) {
                boolean z = c32621mG.A01 == 2;
                Class cls = c32621mG.A02;
                if (z) {
                    hashSet4.add(cls);
                } else {
                    hashSet.add(cls);
                }
            } else {
                boolean A0y = AnonymousClass002.A0y(c32621mG.A01, 2);
                Class cls2 = c32621mG.A02;
                if (A0y) {
                    hashSet5.add(cls2);
                } else {
                    hashSet2.add(cls2);
                }
            }
        }
        java.util.Set set = c32091lH.A05;
        if (!set.isEmpty()) {
            hashSet.add(InterfaceC83264Ca.class);
        }
        this.A04 = Collections.unmodifiableSet(hashSet);
        this.A01 = Collections.unmodifiableSet(hashSet2);
        this.A03 = Collections.unmodifiableSet(hashSet3);
        this.A06 = Collections.unmodifiableSet(hashSet4);
        this.A02 = Collections.unmodifiableSet(hashSet5);
        this.A05 = set;
        this.A00 = abstractC62703Ei;
    }

    @Override // X.AbstractC62703Ei
    public Object A02(Class cls) {
        if (!this.A04.contains(cls)) {
            throw new C823147o(String.format("Attempting to request an undeclared dependency %s.", cls));
        }
        Object A02 = this.A00.A02(cls);
        if (!cls.equals(InterfaceC83264Ca.class)) {
            return A02;
        }
        final java.util.Set set = this.A05;
        final InterfaceC83264Ca interfaceC83264Ca = (InterfaceC83264Ca) A02;
        return new InterfaceC83264Ca(interfaceC83264Ca, set) { // from class: X.3y8
            public final InterfaceC83264Ca A00;
            public final java.util.Set A01;

            {
                this.A01 = set;
                this.A00 = interfaceC83264Ca;
            }
        };
    }

    @Override // X.AbstractC62703Ei
    public java.util.Set A03(Class cls) {
        if (this.A06.contains(cls)) {
            return this.A00.A03(cls);
        }
        throw new C823147o(String.format("Attempting to request an undeclared dependency Set<%s>.", cls));
    }
}
