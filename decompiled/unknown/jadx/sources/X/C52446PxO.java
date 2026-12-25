package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.rtc.incall.impl.vcl.RemoveUserInterstitialDialogFragment;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.PxO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52446PxO {
    public RemoveUserInterstitialDialogFragment A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C0T4 A05;

    public C52446PxO(Context context) {
        C65054Vlt.A13(context);
        this.A01 = context;
        this.A05 = SPS.A01(this, 17);
        this.A04 = AbstractC23094Bac.A0B();
        this.A03 = C57762wR.A00(83030);
        this.A02 = C57742wP.A02(164331);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r0 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Context context, FbUserSession fbUserSession, UserKey userKey) {
        String str;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        if (userKey.id != null) {
            CallModel A0g = AbstractC51770PlM.A0g(AbstractC51770PlM.A0Q(fbUserSession));
            String A1E = AbstractC51768PlK.A1E(userKey);
            if (A0g != null) {
                CallParticipant A02 = AbstractC21496Ah1.A02(A0g, A1E);
                if (A02 != null) {
                    UserProfile userProfile = A02.userProfile;
                    if (userProfile != null) {
                        str = userProfile.name;
                    }
                }
            }
        }
        str = "";
        boolean A0I = AbstractC51770PlM.A0U(fbUserSession).A0I();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("user_key_to_remove", userKey);
        A06.putString("user_name_to_remove", str);
        A06.putBoolean("is_meetup_link", A0I);
        RemoveUserInterstitialDialogFragment removeUserInterstitialDialogFragment = new RemoveUserInterstitialDialogFragment();
        removeUserInterstitialDialogFragment.setArguments(A06);
        this.A00 = removeUserInterstitialDialogFragment;
        removeUserInterstitialDialogFragment.A02 = new C53289QWy(context, fbUserSession, this, userKey);
        C21475Age c21475Age = (C21475Age) this.A05.getValue();
        if (c21475Age != null) {
            RemoveUserInterstitialDialogFragment removeUserInterstitialDialogFragment2 = this.A00;
            if (removeUserInterstitialDialogFragment2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c21475Age.A00(removeUserInterstitialDialogFragment2, "remove_user_dialogs");
        }
        C8GP A0h = AbstractC51770PlM.A0h(fbUserSession);
        C54950RCz c54950RCz = (C54950RCz) this.A03.DrS();
        String DNI = A0h.DNI();
        String A1E2 = AbstractC51768PlK.A1E(userKey);
        C65054Vlt.A14(DNI);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(AnonymousClass000.A00(1197), DNI);
        A0M.A06("guest_id", A1E2);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(QMN.class, "RoomLinkCreatorForGuestQuery", null, "fbandroid", Do3.A00, 1742345964, 0, 3723744007L, 3723744007L, false), false);
        C55168RNu c55168RNu = (C55168RNu) AbstractC213519w.A0l(c54950RCz.A01);
        C92366faw c92366faw = C92366faw.A00;
        C44331MaD c44331MaD = new C44331MaD(15, fbUserSession, A0U, c54950RCz);
        AbstractC166118Or.A0R(c55168RNu.A01).markerStart(38273029);
        Iterator it = c92366faw.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            AbstractC166118Or.A0R(c55168RNu.A01).markerAnnotate(38273029, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        ListenableFuture listenableFuture = (ListenableFuture) c44331MaD.invoke();
        C2R7.A02(listenableFuture, AbstractC213719y.A10(c55168RNu.A00), new C64201VVa(c55168RNu), new C57890SgA(c55168RNu));
        C1GT.A0G(this.A04, new C52049PqE(4, userKey, AbstractC21971Cx.A01(fbUserSession, 65997), this, listenableFuture), listenableFuture);
    }
}
