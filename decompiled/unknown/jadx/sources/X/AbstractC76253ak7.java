package X;

import android.app.PendingIntent;
import android.os.Bundle;
import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ak7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76253ak7 {
    public static C73024Zcc A00(Bundle bundle) {
        int i = bundle.getInt(ACRA.SESSION_ID_KEY);
        int i2 = bundle.getInt("status");
        int i3 = bundle.getInt(TraceFieldType.ErrorCode);
        long j = bundle.getLong("bytes_downloaded");
        long j2 = bundle.getLong("total_bytes_to_download");
        ArrayList<String> stringArrayList = bundle.getStringArrayList("module_names");
        ArrayList<String> stringArrayList2 = bundle.getStringArrayList("languages");
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("user_confirmation_intent");
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("split_file_intents");
        C73024Zcc c73024Zcc = new C73024Zcc();
        c73024Zcc.A00 = i;
        c73024Zcc.A01 = i2;
        c73024Zcc.A02 = i3;
        c73024Zcc.A03 = j;
        c73024Zcc.A04 = j2;
        c73024Zcc.A06 = stringArrayList;
        c73024Zcc.A07 = stringArrayList2;
        c73024Zcc.A05 = pendingIntent;
        c73024Zcc.A08 = parcelableArrayList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73024Zcc;
    }

    public static C73024Zcc A01(List list, List list2, int i, int i2, int i3, long j, long j2) {
        C73024Zcc c73024Zcc = new C73024Zcc();
        c73024Zcc.A00 = i;
        c73024Zcc.A01 = i2;
        c73024Zcc.A02 = i3;
        c73024Zcc.A03 = j;
        c73024Zcc.A04 = j2;
        c73024Zcc.A06 = list;
        c73024Zcc.A07 = list2;
        c73024Zcc.A05 = null;
        c73024Zcc.A08 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73024Zcc;
    }

    public ArrayList A02() {
        List list = ((C73024Zcc) this).A06;
        return list != null ? AnonymousClass001.A13(list) : AnonymousClass001.A11();
    }
}
