package X;

import android.content.Context;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import com.facebook.acra.AppComponentStats;
import java.lang.reflect.Method;
import java.util.HashMap;

/* renamed from: X.06K, reason: invalid class name */
/* loaded from: classes.dex */
public final class C06K {
    public static C06K A04;
    public static final boolean A05;
    public final C06M A00;
    public final C11O A01;
    public final java.util.Map A02 = new HashMap();
    public final AbstractC13290oQ A03;

    static {
        A05 = Build.VERSION.SDK_INT < 29;
    }

    public C06K(Context context, C11O c11o) {
        AbstractC13290oQ abstractC13290oQ = new AbstractC13290oQ() { // from class: X.06L
            @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
            public void F9n(Object obj, String str, Method method, Object[] objArr) {
                C0DT c0dt;
                if (str.equals(AppComponentStats.TAG_ACTIVITY)) {
                    try {
                        if (!method.getName().equals("getContentProvider") || obj == null) {
                            if (method.getName().equals("removeContentProvider")) {
                                C06K c06k = C06K.this;
                                Object obj2 = objArr[0];
                                if (obj2 == null || (c0dt = (C0DT) c06k.A02.remove(obj2)) == null) {
                                    return;
                                }
                                c0dt.A00.unlinkToDeath(c0dt, 0);
                                return;
                            }
                            return;
                        }
                        C06K c06k2 = C06K.this;
                        boolean z = C06K.A05;
                        if (((Boolean) objArr[z ? (char) 3 : (char) 4]).booleanValue()) {
                            String str2 = (String) objArr[z ? (char) 1 : (char) 2];
                            C06M c06m = c06k2.A00;
                            IBinder iBinder = (IBinder) c06m.A01(obj, "connection");
                            IInterface iInterface = (IInterface) c06m.A01(obj, "provider");
                            if (iBinder == null || iInterface == null) {
                                return;
                            }
                            java.util.Map map = c06k2.A02;
                            if (map.containsKey(iBinder)) {
                                return;
                            }
                            map.put(iBinder, new C0DT(iBinder, iInterface.asBinder(), c06k2, str2));
                        }
                    } catch (Throwable th) {
                        AbstractC197910m.A00().F9k("getContentProvider", th, null);
                    }
                }
            }
        };
        this.A03 = abstractC13290oQ;
        this.A00 = C06M.A00(context.getApplicationContext());
        this.A01 = c11o;
        AbstractC005302y.A00(context, AppComponentStats.TAG_ACTIVITY);
        AbstractC005302y.A01(abstractC13290oQ);
    }
}
