package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.logginginfra.falco.FacebookIdentity;
import com.facebook.logginginfra.falco.Identity;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes8.dex */
public final class J76 {
    public final /* synthetic */ C13X A00;

    public J76(C13X c13x) {
        this.A00 = c13x;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static Object A00(Object obj) {
        Object hashMap;
        if (obj instanceof List) {
            List list = (List) obj;
            hashMap = AnonymousClass002.A0Z(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashMap.add(A00(it.next()));
            }
        } else if (obj instanceof java.util.Set) {
            java.util.Set set = (java.util.Set) obj;
            hashMap = new HashSet(set.size());
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                hashMap.add(A00(it2.next()));
            }
        } else {
            if (!(obj instanceof java.util.Map)) {
                return obj;
            }
            java.util.Map map = (java.util.Map) obj;
            hashMap = new HashMap(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                hashMap.put(A00(A1B.getKey()), A00(A1B.getValue()));
            }
        }
        return hashMap;
    }

    public Identity A01() {
        ViewerContext DnR;
        C4L2 c4l2 = (C4L2) this.A00.DrS();
        if (c4l2 == null || (DnR = c4l2.DnR()) == null) {
            return null;
        }
        String str = DnR.mUserId;
        String str2 = c4l2.CNl().mUserId;
        Object[] objArr = new Object[4];
        if (str != null) {
            objArr[0] = AbstractC213619x.A0R(str);
        }
        if (str2 != null) {
            objArr[1] = AbstractC213619x.A0R(str2);
        }
        Object[] objArr2 = new Object[2];
        Object[] objArr3 = new Object[4];
        System.arraycopy(objArr, 0, objArr3, 0, 4);
        objArr3[2] = A00(objArr3[2]);
        FacebookIdentity facebookIdentity = new FacebookIdentity();
        facebookIdentity.A00 = "com.facebook.logginginfra.falco.FacebookIdentity";
        facebookIdentity.A01 = objArr3;
        objArr2[0] = facebookIdentity;
        Object[] objArr4 = new Object[2];
        System.arraycopy(objArr2, 0, objArr4, 0, 2);
        Identity identity = new Identity();
        identity.A00 = "com.facebook.logginginfra.falco.Identity";
        identity.A01 = objArr4;
        identity.A01();
        return identity;
    }
}
