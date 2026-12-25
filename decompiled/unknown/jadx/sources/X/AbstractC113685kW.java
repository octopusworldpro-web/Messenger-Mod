package X;

import java.io.File;
import java.util.ArrayList;

/* renamed from: X.5kW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC113685kW {
    public static C0QO A00(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        if (size != arrayList2.size()) {
            throw AnonymousClass001.A0P(C0PJ.A0B(size, arrayList2.size(), "processes has ", "; newestFilesUploaded has "));
        }
        C0QO c0qo = new C0QO(size);
        for (int i = 0; i < size; i++) {
            String str = (String) arrayList2.get(i);
            c0qo.put(arrayList.get(i), str != null ? new File(str) : null);
        }
        return c0qo;
    }
}
