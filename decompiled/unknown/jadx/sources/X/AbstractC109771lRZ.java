package X;

import android.net.wifi.ScanResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lRZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109771lRZ {
    public static ArrayList A00(List list, long j, long j2) {
        if (list == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ScanResult scanResult = (ScanResult) it2.next();
            if (j2 - ((scanResult.timestamp + 500) / 1000) <= j) {
                A11.add(scanResult);
            }
        }
        return A11;
    }
}
