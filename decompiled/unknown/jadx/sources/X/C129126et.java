package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.6et, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129126et {
    public final C92844jp A00;
    public final C129116es A01;
    public final Integer A02;
    public final List A03;
    public final java.util.Set A04;
    public final boolean A05;
    public final boolean A06;

    public C129126et(C92844jp c92844jp, C129116es c129116es, Integer num, List list, java.util.Set set, boolean z, boolean z2) {
        this.A01 = c129116es;
        this.A00 = c92844jp;
        this.A02 = num;
        this.A06 = z;
        this.A05 = z2;
        this.A04 = Collections.unmodifiableSet(new HashSet(set));
        this.A03 = Collections.unmodifiableList(new ArrayList(list));
    }
}
