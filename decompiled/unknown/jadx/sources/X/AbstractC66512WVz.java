package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.WVz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66512WVz extends AbstractC67515WsP {
    public static final C13Y A00 = AbstractC23099Bah.A0B();

    public AbstractC66512WVz(String str, int i, Function1 function1) {
        this.A00 = i;
        this.A01 = str;
        this.A02 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
