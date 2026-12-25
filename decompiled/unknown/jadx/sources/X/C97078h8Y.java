package X;

import android.net.wifi.ScanResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.h8Y, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97078h8Y {
    public int A00;
    public long A01;
    public Boolean A02;
    public String A03;
    public String A04;
    public ScanResult A05;

    public static ArrayList A00(InterfaceC14330qM interfaceC14330qM, InterfaceC14320qL interfaceC14320qL, List list) {
        if (list == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ScanResult scanResult = (ScanResult) it.next();
            A0s.setLength(0);
            String str = scanResult.capabilities;
            if (str != null) {
                A0s.append(str);
            }
            CharSequence charSequence = scanResult.operatorFriendlyName;
            if (charSequence != null && charSequence.length() > 0) {
                scanResult.operatorFriendlyName.toString();
            }
            CharSequence charSequence2 = scanResult.venueName;
            if (charSequence2 != null && charSequence2.length() > 0) {
                scanResult.venueName.toString();
            }
            if (scanResult.is80211mcResponder()) {
                A0s.append("[MC]");
            }
            long now = interfaceC14330qM.now() - (interfaceC14320qL.now() - AbstractC213519w.A09(scanResult.timestamp));
            String str2 = scanResult.BSSID;
            int i = scanResult.level;
            String str3 = scanResult.SSID;
            C97078h8Y c97078h8Y = new C97078h8Y();
            c97078h8Y.A01 = now;
            c97078h8Y.A03 = str2;
            c97078h8Y.A00 = i;
            c97078h8Y.A04 = str3;
            c97078h8Y.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c97078h8Y.A05 = scanResult;
            A11.add(c97078h8Y);
        }
        return A11;
    }
}
