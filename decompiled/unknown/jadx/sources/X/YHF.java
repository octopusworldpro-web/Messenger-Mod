package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class YHF implements Runnable {
    public static final String __redex_internal_original_name = "NTAsyncActionController$5";
    public final /* synthetic */ List A00;

    public YHF(List list) {
        this.A00 = list;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i = 0;
        while (true) {
            List list = this.A00;
            if (i >= list.size()) {
                return;
            }
            ((AbstractC68855Xd7) list.get(i)).A06();
            i++;
        }
    }
}
