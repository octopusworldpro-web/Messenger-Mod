package X;

import java.util.TimeZone;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YVz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final /* synthetic */ class C70829YVz extends C92372fb2 implements Function0 {
    public static final C70829YVz A00 = new C70829YVz();

    public C70829YVz() {
        super(0, TimeZone.class, "getDefault", "getDefault()Ljava/util/TimeZone;", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return TimeZone.getDefault();
    }
}
