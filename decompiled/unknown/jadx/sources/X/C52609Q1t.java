package X;

import android.app.Application;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;

/* renamed from: X.Q1t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52609Q1t extends AndroidViewModel {
    public Application A00;
    public LiveData A01;
    public MutableLiveData A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public MigColorScheme A08;
    public InterfaceC32163Gph A09;
    public C4N8 A0A;

    public static final void A00(C52609Q1t c52609Q1t, String str) {
        C42662Hp A0S;
        RRB rrb;
        Integer num;
        C67423bk A00;
        MutableLiveData mutableLiveData = c52609Q1t.A02;
        RRB rrb2 = (RRB) mutableLiveData.getValue();
        if (rrb2 == null) {
            rrb2 = new RRB(null, null, null, null, null, null, null, null, null, true, true, true, false);
        }
        if ((str == null || str.length() == 0) && ((C50702iq) C57822wX.A01(17711)).A04(c52609Q1t.A03)) {
            A0S = AbstractC51768PlK.A0S(c52609Q1t.A04);
            rrb = new RRB(null, rrb2.A01, rrb2.A02, rrb2.A03, null, null, rrb2.A07, rrb2.A08, c52609Q1t.A00.getString(2132036815), false, rrb2.A0A, rrb2.A0C, rrb2.A0B);
        } else {
            c52609Q1t.A07.DrS();
            User A0e = AbstractC23098Bag.A0e();
            Uri.Builder authority = AbstractC27622Dw2.A0N().authority("m.me");
            authority.path(RSC.A00().length() == 0 ? A0e != null ? A0e.A18 : null : RSC.A00());
            if (str != null && str.length() != 0) {
                authority.appendQueryParameter("hash", str);
            }
            authority.appendQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE, "qr");
            String A0e2 = AbstractC27622Dw2.A0e(authority);
            C57822wX.A01(17711);
            HashMap A14 = AnonymousClass001.A14();
            A14.put(EnumC95022gVm.CHARACTER_SET, LogCatCollector.UTF_8_ENCODING);
            EnumC95022gVm enumC95022gVm = EnumC95022gVm.QR_VERSION;
            FbUserSession fbUserSession = c52609Q1t.A03;
            AnonymousClass001.A1I(enumC95022gVm, A14, MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(fbUserSession, 0), 72621858251736084L));
            C97207hBj A01 = AbstractC98014hVk.A01(C0PC.A01, A0e2, A14);
            int dimensionPixelSize = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383276668859L) ? c52609Q1t.A00.getResources().getDimensionPixelSize(2132410470) : 200;
            MigColorScheme migColorScheme = c52609Q1t.A08;
            if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17711), 72340383276341175L)) {
                C32431lu c32431lu = (C32431lu) AbstractC21971Cx.A06(fbUserSession, 16989);
                String A012 = C32431lu.A01(c32431lu);
                num = Integer.valueOf((A012 == null || (A00 = c32431lu.A04.A00(A012, false)) == null) ? AbstractC51768PlK.A0q(81962).B0w() : A00.A00);
            } else {
                num = null;
            }
            Bitmap A002 = AbstractC98022hVu.A00(migColorScheme, A01, num, dimensionPixelSize, dimensionPixelSize);
            A0S = AbstractC51768PlK.A0S(c52609Q1t.A04);
            rrb = new RRB(A002, rrb2.A01, rrb2.A02, rrb2.A03, A0e2, str, rrb2.A07, rrb2.A08, c52609Q1t.A00.getString(2132036809), false, rrb2.A0A, rrb2.A0C, rrb2.A0B);
        }
        A0S.A00(mutableLiveData, rrb);
    }

    public static final void A01(C52609Q1t c52609Q1t, boolean z) {
        MutableLiveData mutableLiveData = c52609Q1t.A02;
        RRB rrb = (RRB) mutableLiveData.getValue();
        if (rrb == null || rrb.A09 == z) {
            return;
        }
        C42662Hp A0S = AbstractC51768PlK.A0S(c52609Q1t.A04);
        String str = rrb.A06;
        String str2 = rrb.A05;
        Bitmap bitmap = rrb.A00;
        UserKey userKey = rrb.A01;
        String str3 = rrb.A07;
        String str4 = rrb.A08;
        boolean z2 = rrb.A0A;
        boolean z3 = rrb.A0C;
        String str5 = rrb.A04;
        A0S.A00(mutableLiveData, new RRB(bitmap, userKey, rrb.A02, rrb.A03, str, str2, str3, str4, str5, z, z2, z3, rrb.A0B));
    }
}
