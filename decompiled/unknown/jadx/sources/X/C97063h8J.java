package X;

import java.util.List;

/* renamed from: X.h8J, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97063h8J {
    public int A00;
    public int A01;
    public boolean A02;
    public final List A03;
    public final List[] A04;
    public final /* synthetic */ C98500hmP A05;

    public C97063h8J(C98500hmP c98500hmP, List list) {
        this.A05 = c98500hmP;
        this.A03 = list;
        this.A04 = new List[list.size()];
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
