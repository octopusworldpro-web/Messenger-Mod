package X;

import com.google.common.base.UltralightOptionalBridge;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YVr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final /* synthetic */ class C70821YVr extends C92372fb2 implements Function0 {
    public static final C70821YVr A00 = new C70821YVr();

    public C70821YVr() {
        super(0, XRS.class, "isBound", "isBound()Z", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        UltralightOptionalBridge A002 = C57822wX.A00(735);
        return Boolean.valueOf(A002 instanceof C597130a ? !A002.equals(XRS.A00) : A002.isPresent());
    }
}
