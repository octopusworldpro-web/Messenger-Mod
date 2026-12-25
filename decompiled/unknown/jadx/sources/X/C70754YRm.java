package X;

import java.lang.Character;
import java.util.function.IntPredicate;

/* renamed from: X.YRm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70754YRm implements IntPredicate {
    public static final C70754YRm A00 = new C70754YRm();

    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        return AbstractC72933mP.A02.contains(Character.UnicodeScript.of(i));
    }
}
