package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class BCM {
    public final List A00;
    public final List A01;
    public final List A02;

    public BCM(List list) {
        this.A01 = list;
        this.A00 = AnonymousClass001.A12(list.size());
        this.A02 = AnonymousClass001.A12(list.size());
        for (int i = 0; i < list.size(); i++) {
            this.A00.add(new C8V5(((B5N) list.get(i)).A01.A00));
            this.A02.add(new C167378Uq(((B5N) list.get(i)).A00.A00));
        }
    }
}
