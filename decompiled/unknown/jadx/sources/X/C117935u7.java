package X;

/* renamed from: X.5u7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117935u7 implements C8EM {
    public static final C117935u7 A00 = new C117935u7();

    @Override // X.C8EM
    public boolean EaV(Class messageType) {
        return AbstractC153067kT.class.isAssignableFrom(messageType);
    }

    @Override // X.C8EM
    public C121045za EoL(Class messageType) {
        if (!AbstractC153067kT.class.isAssignableFrom(messageType)) {
            throw C0PJ.A06("Unsupported message type: ", messageType.getName());
        }
        try {
            Class asSubclass = messageType.asSubclass(AbstractC153067kT.class);
            AbstractC153067kT abstractC153067kT = (AbstractC153067kT) AbstractC153067kT.defaultInstanceMap.get(asSubclass);
            if (abstractC153067kT == null) {
                try {
                    Class.forName(asSubclass.getName(), true, asSubclass.getClassLoader());
                    abstractC153067kT = (AbstractC153067kT) AbstractC153067kT.defaultInstanceMap.get(asSubclass);
                    if (abstractC153067kT == null) {
                        abstractC153067kT = (AbstractC153067kT) ((AbstractC153067kT) AnonymousClass602.A01(asSubclass)).A0E(C0PC.A0j);
                        if (abstractC153067kT == null) {
                            throw new IllegalStateException();
                        }
                        AbstractC153067kT.defaultInstanceMap.put(asSubclass, abstractC153067kT);
                    }
                } catch (ClassNotFoundException e) {
                    throw new IllegalStateException(AbstractC71802Yof.A00(59), e);
                }
            }
            return (C121045za) abstractC153067kT.A0E(C0PC.A0C);
        } catch (Exception e2) {
            throw AbstractC213719y.A0n(AbstractC71802Yof.A00(72), messageType.getName(), e2);
        }
    }
}
