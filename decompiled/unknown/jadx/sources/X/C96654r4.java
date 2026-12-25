package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.4r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96654r4 {
    public C71233ie A00;
    public boolean A03;
    public final C50L A04;
    public HashMap A02 = new HashMap();
    public C3J8 A01 = new C3J8();

    @NeverInline
    public C96654r4(C50L c50l) {
        this.A04 = c50l;
    }

    public static HashMap A00(C96654r4 c96654r4, boolean z) {
        if (c96654r4.A00 != null) {
            HashMap hashMap = c96654r4.A02;
            if (!hashMap.isEmpty() && (z || hashMap.size() >= 100 || c96654r4.A03)) {
                c96654r4.A02 = AnonymousClass001.A14();
                c96654r4.A03 = false;
                return hashMap;
            }
        }
        return null;
    }
}
