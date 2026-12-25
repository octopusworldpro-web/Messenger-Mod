package X;

import java.util.List;

/* renamed from: X.idG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100971idG extends C98200haa {
    public final int A00;
    public final List A01;
    public final /* synthetic */ C97048h7w A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C100971idG(List list, C97048h7w c97048h7w) {
        this(list, c97048h7w, 0, r0 != null ? r0.A00 : -1);
        C3EC c3ec = (C3EC) AbstractC65056Vlv.A0k(list);
    }

    public C100971idG A07() {
        int i;
        int i2 = this.A00;
        List list = this.A01;
        if (i2 >= list.size()) {
            return this;
        }
        int i3 = super.A00;
        int i4 = ((C3EC) list.get(i2)).A01;
        C97048h7w c97048h7w = this.A02;
        if (i3 == i4) {
            i2++;
            C3EC c3ec = (C3EC) AbstractC65056Vlv.A0p(list, i2);
            i = c3ec != null ? c3ec.A00 : c97048h7w.A02.size();
        } else {
            i = i3 + 1;
        }
        return new C100971idG(list, c97048h7w, i2, i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100971idG(List list, C97048h7w c97048h7w, int i, int i2) {
        super(c97048h7w, i2);
        this.A02 = c97048h7w;
        this.A01 = list;
        this.A00 = i;
    }
}
