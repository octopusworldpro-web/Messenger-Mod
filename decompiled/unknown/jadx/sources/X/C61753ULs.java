package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.ULs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61753ULs {
    public final Integer A00;
    public final String A01;
    public final List A02;
    public final boolean A03;
    public final boolean A04;

    public C61753ULs(Integer num, String str, List list, boolean z, boolean z2) {
        this.A00 = num;
        this.A03 = z;
        this.A02 = Collections.unmodifiableList(list);
        this.A01 = str;
        this.A04 = z2;
    }
}
