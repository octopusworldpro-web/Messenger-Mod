package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.6vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137976vo {
    public final ImmutableList A00;
    public final String A01;

    public C137976vo(ImmutableList immutableList, String str) {
        this.A01 = str;
        this.A00 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137976vo) {
                C137976vo c137976vo = (C137976vo) obj;
                if (!C65054Vlt.areEqual(this.A01, c137976vo.A01) || !C65054Vlt.areEqual(this.A00, c137976vo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A01;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.A00.hashCode();
    }
}
