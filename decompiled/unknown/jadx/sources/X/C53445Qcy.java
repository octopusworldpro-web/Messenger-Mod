package X;

import com.facebook.rsys.mediastats.gen.MediaStats;
import com.facebook.rsys.mediastats.gen.MediaStatsListener;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Qcy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53445Qcy extends MediaStatsListener {
    public final /* synthetic */ QX9 A00;

    public C53445Qcy(QX9 qx9) {
        this.A00 = qx9;
    }

    @Override // com.facebook.rsys.mediastats.gen.MediaStatsListener
    public void onMediaStats(ArrayList arrayList) {
        UserKey userKey;
        Object obj;
        UserKey userKey2;
        C65054Vlt.A13(arrayList);
        QX9 qx9 = this.A00;
        C54545Qyc c54545Qyc = qx9.A04;
        Object obj2 = null;
        if (c54545Qyc == null || (userKey = c54545Qyc.A00) == null || userKey.id == null) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str = ((MediaStats) next).userId;
            C54545Qyc c54545Qyc2 = qx9.A04;
            if (C65054Vlt.areEqual(str, (c54545Qyc2 == null || (userKey2 = c54545Qyc2.A00) == null) ? null : userKey2.id)) {
                A11.add(next);
            }
        }
        Iterator it2 = A11.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it2.next();
                if (((MediaStats) obj).channelType == 0) {
                    break;
                }
            }
        }
        MediaStats mediaStats = (MediaStats) obj;
        Iterator it3 = A11.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (((MediaStats) next2).channelType == 1) {
                obj2 = next2;
                break;
            }
        }
        AbstractC213519w.A16(qx9.A03).execute(new RunnableC100082iIp(qx9, mediaStats, (MediaStats) obj2));
    }
}
