package X;

import android.webkit.MimeTypeMap;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC178798rQ {
    public static final InputStream A00(C178528qz c178528qz, InputStream inputStream) {
        String mimeTypeFromExtension;
        if (!A01(c178528qz)) {
            return inputStream;
        }
        if (c178528qz == null) {
            throw AnonymousClass001.A0Q();
        }
        List A1G = AbstractC27628Dw9.A1G(c178528qz.A09, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        ArrayList arrayList = new ArrayList(C7X2.A07(A1G, 10));
        Iterator it = A1G.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC27628Dw9.A0b((String) it.next()).toString());
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        try {
            C605334c A00 = AnonymousClass350.A00(bufferedInputStream);
            String str = A00.A00;
            if (str != null && (arrayList.contains(C0PJ.A0c("image/", str)) || ((mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(str)) != null && arrayList.contains(mimeTypeFromExtension)))) {
                return bufferedInputStream;
            }
            throw AnonymousClass001.A0H(C0PJ.A0c("Image format is not in the allowlist: ", A00.A01));
        } catch (Throwable th) {
            try {
                bufferedInputStream.close();
                throw th;
            } catch (Throwable th2) {
                C0TD.A01(th, th2);
                throw th;
            }
        }
    }

    public static final boolean A01(C178528qz c178528qz) {
        return c178528qz != null && c178528qz.A0I && c178528qz.A09.length() > 0;
    }
}
