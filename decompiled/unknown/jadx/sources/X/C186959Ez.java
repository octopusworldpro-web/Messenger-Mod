package X;

import java.lang.ref.Reference;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.9Ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186959Ez {
    public final java.util.Map A00;

    public C186959Ez() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A00 = synchronizedMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r0 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final UWU A00(String str) {
        UWU uwu;
        java.util.Map map = this.A00;
        Reference reference = (Reference) map.get(str);
        if (reference != null) {
            uwu = (UWU) reference.get();
        } else {
            uwu = null;
        }
        map.remove(str);
        return uwu;
    }
}
