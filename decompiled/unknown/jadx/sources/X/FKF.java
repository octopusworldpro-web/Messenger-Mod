package X;

import android.app.Activity;
import android.content.Context;
import android.widget.TextView;
import java.util.Iterator;
import java.util.LinkedList;

/* loaded from: classes7.dex */
public final class FKF {
    public static TextView A00;
    public static volatile boolean A04;
    public static final FKF A01 = new FKF();
    public static final LinkedList A03 = new LinkedList();
    public static final StringBuilder A02 = AnonymousClass001.A0s();

    public final void A00(String str) {
        TextView textView;
        Activity activity;
        if (!A04 || (textView = A00) == null) {
            return;
        }
        String A0c = C0PJ.A0c(str, "\n");
        if (A04) {
            Iterator it = AbstractC27628Dw9.A1G(A0c, new String[]{"\n"}, 0).iterator();
            while (it.hasNext()) {
                A03.add(it.next());
            }
            StringBuilder sb = A02;
            sb.setLength(0);
            LinkedList linkedList = A03;
            int size = linkedList.size();
            for (int i = 0; i < size; i++) {
                sb.append((String) linkedList.get(i));
                sb.append("\n");
            }
            String obj = sb.toString();
            Context context = textView.getContext();
            if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
                return;
            }
            activity.runOnUiThread(new RunnableC30600G2p(textView, obj));
        }
    }
}
