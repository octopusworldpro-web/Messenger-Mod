package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0q6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14190q6 {
    public final C15620sb A00;
    public final ImmutableList A01;
    public final ImmutableSet A02;
    public final Integer A03;
    public final String A04;

    public static C14190q6 A00(List list) {
        return new C14190q6(null, C0PC.A01, null, list, ImmutableSet.A0C());
    }

    public C14190q6(C15620sb c15620sb, Integer num, String str, List list, java.util.Set set) {
        this.A03 = num;
        this.A00 = c15620sb;
        this.A04 = str;
        this.A02 = ImmutableSet.A09(set);
        this.A01 = ImmutableList.copyOf((Collection) list);
    }
}
