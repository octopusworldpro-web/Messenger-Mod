package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aa4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75767aa4 {
    public final C76111ahU A00;

    public C75767aa4() {
        C76111ahU c76111ahU = C76111ahU.A00;
        byte[] bArr = AbstractC75210aNZ.A00;
        this.A00 = c76111ahU;
    }

    public final InterfaceC80752c9Q A00(Class cls) {
        Class cls2 = AbstractC76667aud.A01;
        if (!AbstractC72174Ywi.class.isAssignableFrom(cls) && cls2 != null && !cls2.isAssignableFrom(cls)) {
            throw AnonymousClass001.A0P("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
        if (!AbstractC72174Ywi.class.isAssignableFrom(cls)) {
            throw C0PJ.A06("Full runtime messages are not supported by this schema factory: ", cls.getName());
        }
        if (!AbstractC72174Ywi.class.isAssignableFrom(cls)) {
            throw C0PJ.A06("Unsupported message type: ", cls.getName());
        }
        try {
            Class asSubclass = cls.asSubclass(AbstractC72174Ywi.class);
            java.util.Map map = AbstractC72174Ywi.defaultInstanceMap;
            AbstractC72174Ywi abstractC72174Ywi = (AbstractC72174Ywi) map.get(asSubclass);
            if (abstractC72174Ywi == null) {
                try {
                    Class.forName(asSubclass.getName(), true, asSubclass.getClassLoader());
                    abstractC72174Ywi = (AbstractC72174Ywi) map.get(asSubclass);
                    if (abstractC72174Ywi == null) {
                        abstractC72174Ywi = (AbstractC72174Ywi) ((AbstractC72174Ywi) AbstractC76669auf.A00(asSubclass)).A07(6);
                        if (abstractC72174Ywi == null) {
                            throw AbstractC213519w.A0i();
                        }
                        map.put(asSubclass, abstractC72174Ywi);
                    }
                } catch (ClassNotFoundException e) {
                    throw new IllegalStateException("Class initialization cannot fail.", e);
                }
            }
            C75673aVJ c75673aVJ = (C75673aVJ) abstractC72174Ywi.A07(3);
            if ((c75673aVJ.A00 & 2) != 2) {
                C74892aI3 c74892aI3 = AbstractC76667aud.A00;
                if (C76836b3B.A09 != null) {
                    return C76836b3B.A0E(c75673aVJ, c74892aI3);
                }
                throw AnonymousClass001.A0Y("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            }
            C74892aI3 c74892aI32 = AbstractC76667aud.A00;
            AbstractC75868abt abstractC75868abt = c75673aVJ.A01;
            C76835b3A c76835b3A = new C76835b3A();
            c76835b3A.A01 = c74892aI32;
            c76835b3A.A00 = abstractC75868abt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c76835b3A;
        } catch (Exception e2) {
            throw AbstractC213519w.A0p(C0PJ.A0c("Unable to get message info for ", cls.getName()), e2);
        }
    }
}
