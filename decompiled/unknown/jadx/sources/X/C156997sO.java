package X;

import java.util.Objects;

/* renamed from: X.7sO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156997sO {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof C156997sO)) {
            return false;
        }
        C156997sO c156997sO = (C156997sO) obj;
        return this.A00 == c156997sO.A00 && this.A01.equals(c156997sO.A01);
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1X(this.A01, this.A00));
    }
}
