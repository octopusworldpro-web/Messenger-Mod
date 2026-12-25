package X;

import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import java.util.Objects;

/* loaded from: classes14.dex */
public abstract class ZEJ extends AbstractC77357bC6 implements InterfaceC81127cGH {
    public ErrorType A00;

    @Override // X.InterfaceC81127cGH
    public ErrorType Bqu() {
        return this.A00;
    }

    @Override // X.AbstractC77357bC6
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ZEJ) && super.equals(obj) && this.A00 == ((ZEJ) obj).A00);
    }

    @Override // X.AbstractC77357bC6
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.A00);
    }
}
