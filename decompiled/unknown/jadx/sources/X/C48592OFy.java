package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OFy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48592OFy {
    public Function0 A03 = GU0.A00;
    public AtomicLong A02 = new AtomicLong(-1);
    public Object A01 = AnonymousClass001.A0W();
    public long A00 = -1;

    public C48592OFy() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
