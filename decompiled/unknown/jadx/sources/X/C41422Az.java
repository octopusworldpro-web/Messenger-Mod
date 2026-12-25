package X;

import com.fasterxml.jackson.databind.node.JsonNodeCreator;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.math.BigInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41422Az implements JsonNodeCreator, Serializable {
    public static final C41422Az A00 = new C41422Az(false);
    public static final long serialVersionUID = 1;

    @Deprecated
    public final boolean _cfgBigDecimalExact;

    public C41422Az(boolean z) {
        this._cfgBigDecimalExact = false;
    }

    public C2LU A00() {
        return new C2LU(this);
    }

    public C2L7 A01() {
        return new C2L7(this);
    }

    @NeverInline
    public C3UB A02(BigInteger bigInteger) {
        if (bigInteger == null) {
            return C2NL.A00;
        }
        C3U8 c3u8 = new C3U8();
        c3u8._value = bigInteger;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3u8;
    }

    public C41422Az() {
        this(false);
    }
}
