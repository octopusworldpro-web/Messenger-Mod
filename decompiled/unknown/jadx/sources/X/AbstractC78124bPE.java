package X;

/* renamed from: X.bPE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78124bPE implements InterfaceC80446c45 {
    public transient java.util.Map A00;
    public transient java.util.Set A01;

    public static java.util.Map A00(AbstractC78124bPE abstractC78124bPE) {
        java.util.Map map = abstractC78124bPE.A00;
        if (map != null) {
            return map;
        }
        AbstractC72970ZbM abstractC72970ZbM = (AbstractC72970ZbM) abstractC78124bPE;
        C79973bum c79973bum = new C79973bum(abstractC72970ZbM, abstractC72970ZbM.A01);
        abstractC78124bPE.A00 = c79973bum;
        return c79973bum;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof InterfaceC80446c45) {
            return A00(this).equals(A00((AbstractC78124bPE) ((InterfaceC80446c45) obj)));
        }
        return false;
    }

    public int hashCode() {
        return A00(this).hashCode();
    }

    public String toString() {
        return A00(this).toString();
    }
}
