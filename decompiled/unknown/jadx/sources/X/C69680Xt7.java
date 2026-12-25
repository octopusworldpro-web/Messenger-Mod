package X;

import com.facebook.messaging.gadget.data.model.GadgetPet;

/* renamed from: X.Xt7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69680Xt7 implements InterfaceC70953YaL {
    public GadgetPet A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C69680Xt7) && C65054Vlt.areEqual(this.A00, ((C69680Xt7) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Found(pet=", this.A00);
    }
}
