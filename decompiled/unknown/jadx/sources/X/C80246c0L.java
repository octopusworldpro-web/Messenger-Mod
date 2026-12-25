package X;

import kotlinx.datetime.DateTimeUnit$DayBased$Companion;
import kotlinx.serialization.Serializable;

@Serializable(with = C79680bpl.class)
/* renamed from: X.c0L, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80246c0L extends AbstractC80248c0N {
    public static final DateTimeUnit$DayBased$Companion Companion = new DateTimeUnit$DayBased$Companion();
    public int A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C80246c0L) && this.A00 == ((C80246c0L) obj).A00;
        }
        return true;
    }

    public int hashCode() {
        return this.A00 ^ 65536;
    }

    public String toString() {
        String str;
        int i = this.A00;
        if (i % 7 == 0) {
            i /= 7;
            str = "WEEK";
        } else {
            str = "DAY";
        }
        if (i == 1) {
            return str;
        }
        StringBuilder A0q = AbstractC71803Yog.A0q(i);
        A0q.append('-');
        return AnonymousClass001.A0k(str, A0q);
    }
}
