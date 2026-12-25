package X;

import android.os.PowerManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YVw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final /* synthetic */ class C70826YVw extends C92372fb2 implements Function0 {
    public static final C70826YVw A00 = new C70826YVw();

    public C70826YVw() {
        super(0, AbstractC67266WoL.class, "readPowerSaveMode", "readPowerSaveMode()Z", 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r1.isPowerSaveMode() != true) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object systemService = AbstractC06760Xh.A00().getSystemService("power");
        boolean z = (systemService instanceof PowerManager) && (r1 = (PowerManager) systemService) != null;
        return Boolean.valueOf(z);
    }
}
