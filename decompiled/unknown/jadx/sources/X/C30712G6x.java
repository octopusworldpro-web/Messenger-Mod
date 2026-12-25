package X;

import java.util.Iterator;

/* renamed from: X.G6x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30712G6x implements C5KA, InterfaceC31881GkA {
    public final /* synthetic */ C75741aWY A00;

    public C30712G6x(C75741aWY c75741aWY) {
        this.A00 = c75741aWY;
    }

    @Override // X.InterfaceC31881GkA
    public final void F9O(FNG fng) {
        String str;
        Object obj;
        boolean z;
        C65054Vlt.A13(fng);
        C75741aWY c75741aWY = this.A00;
        Object obj2 = fng.A03.get(EnumC28135EHw.A08);
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            return;
        }
        Iterator<E> it = EHJ.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (str.equals(((EHJ) obj).value)) {
                    break;
                }
            }
        }
        EHJ ehj = (EHJ) obj;
        if (ehj != null) {
            switch (ehj.ordinal()) {
                case -1:
                case 0:
                case 1:
                case 3:
                    return;
                case 2:
                case 5:
                    z = false;
                    break;
                case 4:
                    z = true;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            AbstractC76114ahX.A00(new RunnableC79157bh2(c75741aWY, z));
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC31881GkA) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, C75741aWY.class, "onElementChanged", "onElementChanged(Lcom/facebook/browser/common/innerframe/IABInnerFrameEventData;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
