package X;

import android.util.Pair;

/* renamed from: X.fga, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92634fga extends Pair {
    @Override // android.util.Pair
    public boolean equals(Object obj) {
        if (!(obj instanceof C92634fga)) {
            return false;
        }
        Pair pair = (Pair) obj;
        Object obj2 = ((Pair) this).first;
        Object obj3 = pair.first;
        if (obj2.equals(obj3) && ((Pair) this).second.equals(pair.second)) {
            return true;
        }
        return obj2.equals(pair.second) && ((Pair) this).second.equals(obj3);
    }
}
