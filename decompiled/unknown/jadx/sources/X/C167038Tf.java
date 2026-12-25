package X;

/* renamed from: X.8Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167038Tf extends AbstractC67797WxE {
    public final C94844ni A00;

    public C167038Tf(C94844ni outputData) {
        this.A00 = outputData;
    }

    @Override // X.AbstractC67797WxE
    public C94844ni A00() {
        return this.A00;
    }

    public boolean equals(Object o) {
        if (this == o) {
            return true;
        }
        if (o == null || getClass() != o.getClass()) {
            return false;
        }
        return this.A00.equals(((C167038Tf) o).A00);
    }

    public int hashCode() {
        return (-1876823561) + this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Success {mOutputData=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }

    public C167038Tf() {
        this(C94844ni.A01);
    }
}
