package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6m3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132796m3 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    public static final int A00(List list, List list2) {
        if (list2 == null || list2.isEmpty()) {
            return 0;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(C5N9.A0O(it).A01("thread_id"));
        }
        return AbstractC65056Vlv.A1E(list2, A0w).size();
    }
}
