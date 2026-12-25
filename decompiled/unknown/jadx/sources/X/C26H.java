package X;

import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;

/* renamed from: X.26H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26H {
    public static final C26H A03 = new C26H(ImmutableList.of(), ImmutableList.of(), "");
    public ImmutableList A00;
    public final ImmutableList A01;
    public final String A02;

    public C26H(ImmutableList immutableList, ImmutableList immutableList2, String str) {
        this.A02 = str;
        this.A00 = immutableList;
        this.A01 = immutableList2;
        if (immutableList.size() != immutableList2.size()) {
            throw AbstractC213519w.A0e();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C26H c26h = (C26H) obj;
                if (!Objects.equal(this.A02, c26h.A02) || !this.A00.equals(c26h.A00) || !this.A01.equals(c26h.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A00, this.A01});
    }
}
