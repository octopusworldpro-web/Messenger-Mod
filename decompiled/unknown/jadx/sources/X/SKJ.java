package X;

import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import java.util.function.Predicate;

/* loaded from: classes11.dex */
public final class SKJ implements Predicate {
    public final /* synthetic */ boolean A00;
    public final /* synthetic */ boolean A01;

    public SKJ(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
    }

    @Override // java.util.function.Predicate
    public /* bridge */ /* synthetic */ boolean test(Object obj) {
        CallLog callLog = (CallLog) obj;
        C65054Vlt.A13(callLog);
        if (this.A01 && callLog.A02.A1L()) {
            return true;
        }
        return this.A00 && callLog.A02.A1I();
    }
}
