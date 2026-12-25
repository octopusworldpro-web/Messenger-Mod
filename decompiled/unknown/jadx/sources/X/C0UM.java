package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0UM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0UM {
    public Context A00;
    public C11L A01;
    public String A02;
    public ConcurrentHashMap A03;

    public final String A02(String str) {
        Context context = this.A00;
        if (context == null || str == null || TextUtils.isEmpty(str)) {
            return str;
        }
        ConcurrentHashMap concurrentHashMap = this.A03;
        String A0h = AnonymousClass001.A0h(str, concurrentHashMap);
        if (A0h != null) {
            return A0h;
        }
        try {
            String str2 = AnonymousClass094.A02(context, C017108u.A02, str) ? str : "other";
            concurrentHashMap.put(str, str2);
            return str2;
        } catch (Exception unused) {
            return "other";
        }
    }

    public void A05(String str, String str2, String str3) {
        A07("fbns_ipc_auth", new String[]{str, "secure", A02(str2), str3}, 1L);
    }

    public void A07(String str, String[] strArr, long j) {
        LinkedList linkedList = new LinkedList();
        if (this.A00 != null) {
            str = C0PJ.A0c(str, ".dgw");
            String str2 = this.A02;
            if (!TextUtils.isEmpty(str2)) {
                linkedList.add(str2);
            }
        }
        for (String str3 : strArr) {
            if (!TextUtils.isEmpty(str3)) {
                linkedList.add(str3);
            }
        }
        C11L c11l = this.A01;
        AnonymousClass136 anonymousClass136 = new AnonymousClass136(str, j);
        anonymousClass136.A01 = linkedList;
        c11l.A00(anonymousClass136);
    }

    public static void A00(C0UM c0um, String str, String str2) {
        c0um.A07("ack_failures", new String[]{c0um.A02(str), str2}, 1L);
    }

    public static String[] A01(C0UM c0um, String str, String str2, String str3) {
        return new String[]{str3, c0um.A02(str), c0um.A02(str2)};
    }

    public void A03(String str, String str2) {
        A07("failures", new String[]{str, str2}, 1L);
    }

    public void A04(String str, String str2) {
        A07("notifications", new String[]{str, A02(str2)}, 1L);
    }

    public void A06(String str, String str2, String str3) {
        A07("services", new String[]{str, A02(str2), str3}, 1L);
    }
}
