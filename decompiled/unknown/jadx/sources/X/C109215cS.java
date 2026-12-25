package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.5cS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109215cS {
    public static final C109215cS A03 = new C109215cS(ImmutableList.of(), ImmutableList.of(), null);
    public final ImmutableList A00;
    public final ImmutableList A01;
    public final String A02;

    @NeverInline
    public C109215cS(ImmutableList immutableList, ImmutableList immutableList2, String str) {
        this.A02 = str;
        this.A00 = immutableList;
        this.A01 = immutableList2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C109215cS c109215cS = (C109215cS) obj;
                if (!C65054Vlt.areEqual(this.A02, c109215cS.A02) || !this.A00.equals(c109215cS.A00) || !this.A01.equals(c109215cS.A01)) {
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
