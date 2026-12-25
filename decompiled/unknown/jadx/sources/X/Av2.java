package X;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class Av2 implements BTZ {
    public final List A00;

    public Av2(List list) {
        this.A00 = list;
    }

    @Override // X.BTZ
    public List CIA() {
        return this.A00;
    }

    @Override // X.BTZ
    public boolean Ea7() {
        List list = this.A00;
        if (!list.isEmpty()) {
            if (list.size() == 1) {
                C166588Qs c166588Qs = (C166588Qs) list.get(0);
                if (c166588Qs.A0B != null || c166588Qs.A0C != null || c166588Qs.A0D != null) {
                }
            }
            return false;
        }
        return true;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        List list = this.A00;
        if (!list.isEmpty()) {
            A0s.append("values=");
            A0s.append(Arrays.toString(list.toArray()));
        }
        return A0s.toString();
    }
}
