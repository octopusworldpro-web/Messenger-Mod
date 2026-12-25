package X;

/* renamed from: X.bPu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78166bPu implements InterfaceC80675c81 {
    public static final C78166bPu A00 = new C78166bPu();

    @Override // X.InterfaceC80675c81
    public final boolean GsF(Class cls) {
        return AbstractC72827ZXt.class.isAssignableFrom(cls);
    }

    @Override // X.InterfaceC80675c81
    public final InterfaceC80450c49 GsT(Class cls) {
        if (!AbstractC72827ZXt.class.isAssignableFrom(cls)) {
            String A0o = AbstractC71804Yoh.A0o(cls);
            throw AnonymousClass001.A0P(AbstractC71805Yoi.A0W(A0o.length(), "Unsupported message type: ", A0o));
        }
        try {
            Class asSubclass = cls.asSubclass(AbstractC72827ZXt.class);
            AbstractC72827ZXt abstractC72827ZXt = (AbstractC72827ZXt) AbstractC72827ZXt.zzd.get(asSubclass);
            if (abstractC72827ZXt == null) {
                try {
                    Class.forName(asSubclass.getName(), true, asSubclass.getClassLoader());
                    abstractC72827ZXt = (AbstractC72827ZXt) AbstractC72827ZXt.zzd.get(asSubclass);
                    if (abstractC72827ZXt == null) {
                        abstractC72827ZXt = (AbstractC72827ZXt) ((AbstractC72827ZXt) C76710avl.A01(asSubclass)).A09(6, (Object) null);
                        if (abstractC72827ZXt == null) {
                            throw AbstractC213519w.A0i();
                        }
                        AbstractC72827ZXt.zzd.put(asSubclass, abstractC72827ZXt);
                    }
                } catch (ClassNotFoundException e) {
                    throw new IllegalStateException("Class initialization cannot fail.", e);
                }
            }
            return (InterfaceC80450c49) abstractC72827ZXt.A09(3, (Object) null);
        } catch (Exception e2) {
            String A0o2 = AbstractC71804Yoh.A0o(cls);
            throw AbstractC213519w.A0p(AbstractC71805Yoi.A0W(A0o2.length(), "Unable to get message info for ", A0o2), e2);
        }
    }
}
