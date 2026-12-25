package X;

/* renamed from: X.2Bk, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Bk extends AbstractC62873Fk {
    public C2Bk(int i) {
    }

    @Override // X.AbstractC62873Fk
    public C41462Bl A00() {
        return C41462Bl.A00;
    }

    @Override // X.AbstractC62873Fk
    public String A01() {
        return "GuavaModule";
    }

    @Override // X.AbstractC62873Fk
    public void A03(InterfaceC84444Ig interfaceC84444Ig) {
        AbstractC98464uL[] abstractC98464uLArr;
        C2Bn c2Bn = new C2Bn();
        c2Bn._defaultBoundType = null;
        interfaceC84444Ig.A7r(c2Bn);
        interfaceC84444Ig.A9y(new C2Bp());
        C2Bq c2Bq = new C2Bq();
        C62813Fb c62813Fb = ((C2Bm) interfaceC84444Ig).A00;
        C29e c29e = c62813Fb._typeFactory;
        C4CU c4cu = c29e._typeCache;
        AbstractC98464uL[] abstractC98464uLArr2 = c29e._modifiers;
        if (abstractC98464uLArr2 == null) {
            abstractC98464uLArr = new AbstractC98464uL[]{c2Bq};
            c4cu = null;
        } else {
            abstractC98464uLArr = (AbstractC98464uL[]) C41472Bo.A01(c2Bq, abstractC98464uLArr2);
        }
        C29e c29e2 = new C29e(c29e._parser, c4cu, c29e._classLoader, abstractC98464uLArr);
        c62813Fb._typeFactory = c29e2;
        C41402Ax c41402Ax = c62813Fb._deserializationConfig;
        C2AJ c2aj = c41402Ax._base;
        if (c2aj._typeFactory != c29e2) {
            c2aj = AbstractC213819z.A0I(c2aj._annotationIntrospector, c2aj._propertyNamingStrategy, c2aj, c2aj._classIntrospector, c29e2);
        }
        c62813Fb._deserializationConfig = (C41402Ax) c41402Ax.A0F(c2aj);
        C41282Aj c41282Aj = c62813Fb._serializationConfig;
        C2AJ c2aj2 = c41282Aj._base;
        if (c2aj2._typeFactory != c29e2) {
            c2aj2 = AbstractC213819z.A0I(c2aj2._annotationIntrospector, c2aj2._propertyNamingStrategy, c2aj2, c2aj2._classIntrospector, c29e2);
        }
        c62813Fb._serializationConfig = (C41282Aj) c41282Aj.A0F(c2aj2);
        interfaceC84444Ig.A7X(new C2Br());
    }

    public boolean equals(Object obj) {
        return this == obj;
    }

    public int hashCode() {
        return -1784411382;
    }

    public C2Bk() {
    }
}
