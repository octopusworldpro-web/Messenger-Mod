package X;

import android.text.TextUtils;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;
import java.util.Iterator;

/* renamed from: X.AgI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21458AgI {
    public final C21443Ag2 A00 = new C21443Ag2();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (android.text.TextUtils.isEmpty(r10) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C32310Gt1 A00(Integer num, String str, int i) {
        C32310Gt1 c32310Gt1;
        if (num == C0PC.A01) {
            str.getClass();
            c32310Gt1 = new C32310Gt1(1);
            c32310Gt1.A00.A05("limit", Integer.valueOf(i));
        } else if (TextUtils.isEmpty(str)) {
            c32310Gt1 = new C32310Gt1(2);
            c32310Gt1.A00.A05("limit", Integer.valueOf(i));
        } else {
            c32310Gt1 = new C32310Gt1(3);
            c32310Gt1.A00.A05("limit", Integer.valueOf(i));
            c32310Gt1.A00.A06("after", str);
        }
        C21443Ag2 c21443Ag2 = this.A00;
        c32310Gt1.A00.A04("fetch_user_avatar", AnonymousClass001.A0L());
        C21444Ag3 c21444Ag3 = c21443Ag2.A00;
        ImmutableList immutableList = c21444Ag3.A00;
        if (immutableList == null) {
            C1FV c1fv = new C1FV();
            Iterator it = c21444Ag3.A01.iterator();
            while (it.hasNext()) {
                it.next();
                AbstractC27097DkO it2 = new SingletonImmutableSet(EnumC35781sn.A0K).iterator();
                while (it2.hasNext()) {
                    EnumC35781sn enumC35781sn = (EnumC35781sn) it2.next();
                    if (enumC35781sn == EnumC35781sn.A0J) {
                        C15700sj.A02(C21444Ag3.class, "Requesting UNMATCHED profile types not allowed");
                    } else {
                        c1fv.A07(enumC35781sn.graphQlParamValue);
                    }
                }
            }
            immutableList = c1fv.build().asList();
            c21444Ag3.A00 = immutableList;
        }
        c32310Gt1.A01(immutableList, "profile_types");
        c21443Ag2.A00(c32310Gt1);
        c21443Ag2.A01(c32310Gt1);
        c32310Gt1.A01(c21443Ag2.A03.DrS(), "is_work_build");
        return c32310Gt1;
    }
}
