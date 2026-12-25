package X;

import android.database.CursorWindow;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.android.gms.common.data.DataHolder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZR5 extends AbstractC75964ads {
    public int A00;

    public final String toString() {
        String A00;
        int i = super.A00;
        int i2 = this.A01;
        DataHolder dataHolder = this.A02;
        DataHolder.A00(dataHolder, "event_type", i);
        CursorWindow[] cursorWindowArr = dataHolder.A07;
        if (cursorWindowArr[i2].getInt(i, dataHolder.A01.getInt("event_type")) == 1) {
            A00 = "changed";
        } else {
            DataHolder.A00(dataHolder, "event_type", i);
            A00 = cursorWindowArr[i2].getInt(i, dataHolder.A01.getInt("event_type")) == 2 ? AbstractC213419v.A00(423) : "unknown";
        }
        int i3 = this.A00;
        if (i >= dataHolder.A00) {
            throw AbstractC213519w.A0i();
        }
        int A01 = dataHolder.A01(i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean isLoggable = android.util.Log.isLoggable("DataItem", 3);
        DataHolder.A00(dataHolder, "data", i);
        byte[] blob = cursorWindowArr[A01].getBlob(i, dataHolder.A01.getInt("data"));
        HashMap hashMap = new HashMap(i3);
        for (int i4 = 0; i4 < i3; i4++) {
            ZR6 zr6 = new ZR6(dataHolder, i + i4);
            if (zr6.A00("asset_key") != null) {
                hashMap.put(zr6.A00("asset_key"), zr6);
            }
        }
        StringBuilder A0x = AnonymousClass001.A0x("DataItemRef{ ");
        DataHolder.A00(dataHolder, "path", i);
        A0x.append("uri=".concat(AbstractC71803Yog.A0h(android.net.Uri.parse(cursorWindowArr[A01].getString(i, dataHolder.A01.getInt("path"))))));
        A0x.append(", dataSz=".concat((blob == null ? StrictModeDI.empty : Integer.valueOf(blob.length)).toString()));
        A0x.append(C0PJ.A0V(", numAssets=", hashMap.size()));
        if (isLoggable && !hashMap.isEmpty()) {
            A0x.append(", assets=[");
            Iterator A17 = AnonymousClass001.A17(hashMap);
            String str = "";
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A0x.append(C0PJ.A11(str, AnonymousClass001.A0r(A1B), ": ", ((AbstractC75964ads) ((InterfaceC80457c4G) A1B.getValue())).A00("asset_id")));
                str = ", ";
            }
            A0x.append("]");
        }
        return C0PJ.A19("DataEventRef{ type=", A00, ", dataitem=", AnonymousClass001.A0k(" }", A0x), " }");
    }
}
