package X;

import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Isy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36997Isy {
    public static final PicSquare A00(C1226665u c1226665u, C1226665u c1226665u2, C1226665u c1226665u3) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (c1226665u != null) {
            builder.add((Object) new PicSquareUrlWithSize(AbstractC32165Gq0.A01(c1226665u), c1226665u.A0W()));
        }
        if (c1226665u2 != null) {
            builder.add((Object) new PicSquareUrlWithSize(AbstractC32165Gq0.A01(c1226665u2), c1226665u2.A0W()));
        }
        if (c1226665u3 != null) {
            builder.add((Object) new PicSquareUrlWithSize(AbstractC32165Gq0.A01(c1226665u3), c1226665u3.A0W()));
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        if (A00.isEmpty()) {
            return null;
        }
        return new PicSquare(A00);
    }
}
