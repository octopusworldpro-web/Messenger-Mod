package X;

import com.google.common.base.Optional;
import com.google.common.base.Supplier;
import com.google.common.base.UltralightOptionalBridge;

/* renamed from: X.Yoo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71809Yoo extends UltralightOptionalBridge {
    public static final long serialVersionUID = 1;
    public final Optional delegate;

    public AbstractC71809Yoo(Optional optional) {
        this.delegate = optional;
    }

    @Override // com.google.common.base.Optional
    public boolean equals(Object obj) {
        return (obj instanceof AbstractC71809Yoo) && this.delegate == ((AbstractC71809Yoo) obj).delegate;
    }

    @Override // com.google.common.base.Optional
    public Object get() {
        return this.delegate.get();
    }

    @Override // com.google.common.base.Optional
    public int hashCode() {
        return System.identityHashCode(this.delegate);
    }

    @Override // com.google.common.base.Optional
    public boolean isPresent() {
        return this.delegate.isPresent();
    }

    @Override // com.google.common.base.Optional
    public Optional or(Optional optional) {
        return this.delegate.or(optional);
    }

    @Override // com.google.common.base.Optional
    public Object orNull() {
        return this.delegate.orNull();
    }

    @Override // com.google.common.base.Optional
    public String toString() {
        return AbstractC166128Os.A0k(this.delegate.isPresent() ? this.delegate.get() : "absent", AnonymousClass001.A0x("DelegatingOptional{"));
    }

    @Override // com.google.common.base.Optional
    public Object or(Supplier supplier) {
        return this.delegate.or(supplier);
    }

    @Override // com.google.common.base.Optional
    public Object or(Object obj) {
        return this.delegate.or(obj);
    }
}
