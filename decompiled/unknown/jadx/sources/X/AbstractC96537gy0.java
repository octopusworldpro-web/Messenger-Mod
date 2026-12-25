package X;

import com.facebook.zero.sdk.json.JSONObjectImpl;
import java.io.IOException;
import java.util.Iterator;

/* renamed from: X.gy0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96537gy0 {
    public static C28521dg A00(JSONObjectImpl jSONObjectImpl, String str) {
        try {
            C28521dg A02 = jSONObjectImpl.A02(str);
            C28521dg c28521dg = new C28521dg();
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                AbstractC411829j abstractC411829j = ((C95957go5) it.next()).A00;
                if (!abstractC411829j.A0N()) {
                    throw AnonymousClass001.A0H("Object is not of type String");
                }
                String A0W = abstractC411829j.A0W();
                C65054Vlt.A0r(A0W);
                c28521dg.A00.add(A0W);
            }
            return c28521dg;
        } catch (IOException unused) {
            return null;
        }
    }
}
