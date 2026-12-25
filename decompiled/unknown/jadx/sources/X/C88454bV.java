package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONObject;

/* renamed from: X.4bV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88454bV implements InterfaceC80743c9E {
    public long A00;
    public String A01;
    public final InterfaceC14330qM A02;
    public final Queue A03;
    public final FbUserSession A04;
    public final InterfaceC12850nX A05;
    public final InterfaceC71780YoH A06;

    public C88454bV(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A02 = interfaceC14330qM;
        this.A05 = interfaceC12850nX;
        this.A03 = new ConcurrentLinkedQueue();
        this.A01 = "not inspected";
        this.A00 = interfaceC14330qM.now();
        this.A06 = A07;
    }

    public static final JSONObject A00(C88454bV c88454bV, int i) {
        JSONObject put;
        JSONObject jSONObject = new JSONObject();
        ArrayList A11 = AnonymousClass001.A11();
        A11.addAll(c88454bV.A03);
        Collections.reverse(A11);
        Iterator A10 = AbstractC213519w.A10(A11);
        int i2 = 1;
        while (A10.hasNext()) {
            C88474bX c88474bX = (C88474bX) A10.next();
            if (i2 > i) {
                break;
            }
            String valueOf = String.valueOf(i2);
            if (c88474bX == null) {
                put = null;
            } else {
                EnumC88464bW enumC88464bW = c88474bX.A02;
                JSONObject put2 = new JSONObject().put(C5N8.A00(407), c88474bX.A00).put("category", enumC88464bW != null ? enumC88464bW.toString() : "not inspected").put(Property.SYMBOL_Z_ORDER_SOURCE, c88474bX.A04).put("dest", c88474bX.A05).put("operation", c88474bX.A03);
                String str = c88474bX.A06;
                if (str == null) {
                    str = "";
                }
                JSONObject put3 = put2.put("threadKey", str);
                long j = c88474bX.A01;
                put = put3.put("timeSpent", StringFormatUtil.formatStrLocaleSafe("%d s %d ms", Long.valueOf(j / 1000), Long.valueOf(j % 1000)));
            }
            jSONObject.put(valueOf, put);
            i2++;
        }
        return jSONObject;
    }

    public final void A01(String str, String str2, String str3, String str4) {
        String str5 = str;
        if (str == null || str2 == null || !str.equals(str2)) {
            String str6 = "not inspected";
            if (str == null) {
                str5 = "not inspected";
            }
            if (str2 != null) {
                if ("orca_neue_main".equals(str2)) {
                    String str7 = this.A01;
                    if (!"not inspected".equals(str7)) {
                        str2 = str7;
                    }
                }
                str6 = str2;
            }
            if (!"not inspected".equals(str6) && !"orca_neue_main".equals(str6)) {
                this.A01 = str6;
            }
            EnumC88464bW enumC88464bW = (EnumC88464bW) EnumC88464bW.A00.get(str6);
            long now = this.A02.now();
            long j = now - this.A00;
            this.A00 = now;
            C88474bX c88474bX = new C88474bX(enumC88464bW, str5, str6, str3, str4, now, j);
            Queue queue = this.A03;
            queue.add(c88474bX);
            if (queue.size() > 50) {
                queue.poll();
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A14(file);
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            PrintWriter printWriter = new PrintWriter(fileOutputStream);
            try {
                printWriter.write(A00(this, 50).toString());
                printWriter.flush();
                printWriter.close();
                fileOutputStream.close();
                return Q6J.A00;
            } finally {
            }
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "recent_navigation_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "RecentNavigationTracker";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return !MobileConfigUnsafeContext.A0C(this.A06, 2342153470189109912L);
    }
}
