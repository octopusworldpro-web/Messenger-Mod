package X;

import android.content.Context;
import com.google.common.base.Optional;
import java.util.Arrays;

/* renamed from: X.7Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146077Tz {
    public int A00;
    public Context A01;
    public Optional A02;
    public Optional A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C146077Tz c146077Tz = (C146077Tz) obj;
                if (this.A00 != c146077Tz.A00 || !C65054Vlt.areEqual(this.A03, c146077Tz.A03) || !C65054Vlt.areEqual(this.A01, c146077Tz.A01) || !C65054Vlt.areEqual(this.A04, c146077Tz.A04) || !C65054Vlt.areEqual(this.A05, c146077Tz.A05) || !C65054Vlt.areEqual(this.A02, c146077Tz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, Integer.valueOf(this.A00), this.A03, this.A04, this.A05, this.A02});
    }
}
