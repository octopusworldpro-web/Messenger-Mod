package X;

import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.dsk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86616dsk {
    public EnumC84105dAm A00;
    public ImmutableList A01;
    public boolean A06;
    public String A02 = "MONTAGE";
    public boolean A07 = false;
    public boolean A04 = false;
    public boolean A08 = false;
    public boolean A05 = false;
    public String A03 = null;

    public C86616dsk(C86087dj1 c86087dj1) {
        this.A00 = c86087dj1.A00;
        this.A06 = c86087dj1.A02;
        this.A01 = c86087dj1.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C86616dsk c86616dsk = (C86616dsk) obj;
                if (this.A07 != c86616dsk.A07 || this.A04 != c86616dsk.A04 || this.A08 != c86616dsk.A08 || this.A05 != c86616dsk.A05 || this.A06 != c86616dsk.A06 || this.A00 != c86616dsk.A00 || !Objects.equal(this.A02, c86616dsk.A02) || !Objects.equal(this.A01, c86616dsk.A01) || !Objects.equal(this.A03, c86616dsk.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A02, Boolean.valueOf(this.A07), Boolean.valueOf(this.A04), Boolean.valueOf(this.A08), Boolean.valueOf(this.A05), Boolean.valueOf(this.A06), this.A01, this.A03});
    }
}
