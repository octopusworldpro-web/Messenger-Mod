package X;

/* renamed from: X.aDS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74622aDS {
    public int A00;
    public CharSequence A01;

    public boolean equals(Object obj) {
        if (obj instanceof C74622aDS) {
            C74622aDS c74622aDS = (C74622aDS) obj;
            if (this.A00 == c74622aDS.A00) {
                CharSequence charSequence = c74622aDS.A01;
                CharSequence charSequence2 = this.A01;
                String charSequence3 = charSequence2 != null ? charSequence2.toString() : null;
                String charSequence4 = charSequence != null ? charSequence.toString() : null;
                if (charSequence3 == null) {
                    if (charSequence4 == null) {
                        return true;
                    }
                } else if (charSequence3.equals(charSequence4)) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        Integer valueOf = Integer.valueOf(this.A00);
        CharSequence charSequence = this.A01;
        return AbstractC166118Or.A04(valueOf, charSequence != null ? charSequence.toString() : null);
    }
}
