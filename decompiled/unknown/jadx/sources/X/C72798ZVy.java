package X;

/* renamed from: X.ZVy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72798ZVy extends AbstractC78934bdG {
    public Object zza;

    public final boolean equals(Object obj) {
        if (obj instanceof C72798ZVy) {
            return this.zza.equals(((C72798ZVy) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode() + 1502476572;
    }

    public final String toString() {
        return C5N9.A11("Optional.of(", this.zza.toString());
    }
}
