package X;

import java.util.ArrayList;

/* renamed from: X.hr5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98780hr5 implements C0T9 {
    public final /* synthetic */ String A00;

    public C98780hr5(String str) {
        this.A00 = str;
    }

    @Override // X.C0T9
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        synchronized (AbstractC98028hW2.A02) {
            C0QO c0qo = AbstractC98028hW2.A01;
            String str = this.A00;
            ArrayList arrayList = (ArrayList) c0qo.get(str);
            if (arrayList == null) {
                return;
            }
            c0qo.remove(str);
            for (int i = 0; i < arrayList.size(); i++) {
                ((C0T9) arrayList.get(i)).accept(obj);
            }
        }
    }
}
