package X;

/* renamed from: X.39f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC614739f implements Cloneable {
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AbstractC614739f clone() {
        try {
            Object clone = super.clone();
            if (clone != null) {
                return (AbstractC614739f) clone;
            }
            C65054Vlt.A18(clone, "null cannot be cast to non-null type com.facebook.litho.StateContainer");
            throw C0PS.createAndThrow();
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public void A01(C55102rH c55102rH) {
        if (!(this instanceof C55042r7)) {
            if (!(this instanceof C56872ug)) {
                throw AbstractC213519w.A0x("Kotlin states should not be updated through applyStateUpdate calls");
            }
            return;
        }
        C55042r7 c55042r7 = (C55042r7) this;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            c55042r7.A08 = ((Boolean) objArr[0]).booleanValue();
        } else if (i == 0) {
            c55042r7.A02 = (C2rG) objArr[0];
        }
    }
}
