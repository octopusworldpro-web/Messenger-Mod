package X;

/* loaded from: classes9.dex */
public final class KFG implements InterfaceC83554De, C5KA {
    public final int $t;
    public final Object A00;

    public KFG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83554De
    public final /* synthetic */ void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        switch (this.$t) {
            case 2:
                ((MOY) this.A00).onSuccess(interfaceC38707Jnt);
                break;
            case 3:
                ((C44037MOa) this.A00).onSuccess(interfaceC38707Jnt);
                break;
            case 4:
                ((MOZ) this.A00).onSuccess(interfaceC38707Jnt);
                break;
            case 5:
                ((InterfaceC80676c83) this.A00).onSuccess(interfaceC38707Jnt);
                break;
            default:
                AbstractC23093Bab.A1a(this.A00, interfaceC38707Jnt);
                break;
        }
    }

    public final boolean equals(Object obj) {
        Object obj2;
        boolean z = obj instanceof InterfaceC83554De;
        switch (this.$t) {
            case 0:
            case 1:
                if (!z || !(obj instanceof C5KA)) {
                    return false;
                }
                obj2 = this.A00;
                break;
                break;
            default:
                if (!z || !(obj instanceof C5KA)) {
                    return false;
                }
                obj2 = getFunctionDelegate();
                break;
                break;
        }
        return AbstractC27621Dw1.A1W(obj, obj2);
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Object obj;
        Class<InterfaceC80676c83> cls;
        String str;
        switch (this.$t) {
            case 2:
                obj = this.A00;
                cls = MOY.class;
                str = "onSuccess(Lcom/facebook/graphql/query/interfaces/IGraphQLResult;)V";
                return new C92372fb2(1, obj, cls, "onSuccess", str, 0);
            case 3:
                obj = this.A00;
                cls = C44037MOa.class;
                str = "onSuccess(Lcom/facebook/graphql/query/interfaces/IGraphQLResult;)V";
                return new C92372fb2(1, obj, cls, "onSuccess", str, 0);
            case 4:
                obj = this.A00;
                cls = MOZ.class;
                str = "onSuccess(Lcom/facebook/graphql/query/interfaces/IGraphQLResult;)V";
                return new C92372fb2(1, obj, cls, "onSuccess", str, 0);
            case 5:
                obj = this.A00;
                cls = InterfaceC80676c83.class;
                str = "onSuccess(Ljava/lang/Object;)V";
                return new C92372fb2(1, obj, cls, "onSuccess", str, 0);
            default:
                return (C0T5) this.A00;
        }
    }

    public final int hashCode() {
        Object obj;
        switch (this.$t) {
            case 0:
            case 1:
                obj = this.A00;
                break;
            default:
                obj = getFunctionDelegate();
                break;
        }
        return obj.hashCode();
    }
}
