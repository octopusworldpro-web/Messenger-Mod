package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.HashMap;

/* renamed from: X.RTq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55258RTq {
    public Context A00;
    public LiveData A01;
    public MutableLiveData A02;
    public FbUserSession A03;
    public C13Y A04;
    public ThreadSummary A05;
    public MigColorScheme A06;
    public String A07;
    public boolean A08;

    public static final Bitmap A00(C55258RTq c55258RTq, String str) {
        A01(c55258RTq);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(EnumC95022gVm.CHARACTER_SET, LogCatCollector.UTF_8_ENCODING);
        AnonymousClass001.A1I(EnumC95022gVm.QR_VERSION, A14, 6);
        return AbstractC98022hVu.A00(c55258RTq.A06, AbstractC98014hVk.A01(C0PC.A01, str, A14), null, 400, 400);
    }

    public static final void A01(C55258RTq c55258RTq) {
        MutableLiveData mutableLiveData = c55258RTq.A02;
        RRB rrb = (RRB) mutableLiveData.getValue();
        if (rrb == null) {
            rrb = new RRB(null, null, null, null, null, null, null, null, null, true, true, true, false);
        }
        C42662Hp A0S = AbstractC51768PlK.A0S(c55258RTq.A04);
        String str = rrb.A06;
        String str2 = rrb.A05;
        Bitmap bitmap = rrb.A00;
        UserKey userKey = rrb.A01;
        String str3 = rrb.A07;
        String str4 = rrb.A08;
        boolean z = rrb.A0A;
        boolean z2 = rrb.A0C;
        String str5 = rrb.A04;
        A0S.A00(mutableLiveData, new RRB(bitmap, userKey, rrb.A02, rrb.A03, str, str2, str3, str4, str5, true, z, z2, rrb.A0B));
    }

    public static final void A02(C55258RTq c55258RTq, String str) {
        MutableLiveData mutableLiveData = c55258RTq.A02;
        RRB rrb = (RRB) mutableLiveData.getValue();
        if (rrb == null) {
            rrb = new RRB(null, null, null, null, null, null, null, null, null, true, true, true, false);
        }
        Bitmap A00 = A00(c55258RTq, str);
        C42662Hp A0S = AbstractC51768PlK.A0S(c55258RTq.A04);
        String str2 = rrb.A05;
        UserKey userKey = rrb.A01;
        String str3 = rrb.A07;
        String str4 = rrb.A08;
        boolean z = rrb.A0A;
        boolean z2 = rrb.A0C;
        String str5 = rrb.A04;
        A0S.A00(mutableLiveData, new RRB(A00, userKey, rrb.A02, rrb.A03, str, str2, str3, str4, str5, false, z, z2, rrb.A0B));
    }
}
