package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Pse, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52180Pse implements InterfaceC57504SZa {
    public static final String A0A = ClientDataSourceIdentifier.A0R._loggingName;
    public RP6 A00;
    public C55109RKs A01;
    public boolean A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C52172PsW A09;

    public C52180Pse(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A09 = new C52172PsW();
        this.A05 = AbstractC45134MnD.A0G();
        this.A06 = AbstractC51769PlL.A0N();
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 164036);
        this.A07 = AbstractC51768PlK.A0i(fbUserSession);
    }

    public static final void A00(C52180Pse c52180Pse, ImmutableList immutableList) {
        C55255RTm A00 = C55255RTm.A00(c52180Pse.A03.getResources(), EnumC51954Poe.A0X, immutableList, 2132034335);
        boolean isEmpty = immutableList.isEmpty();
        RTY rty = RTY.A05;
        c52180Pse.A09.F4I(isEmpty ? RTY.A04 : AbstractC51770PlM.A0Z(ImmutableList.of((Object) A00), C0PC.A0N), c52180Pse, c52180Pse.A00, c52180Pse.A01);
    }

    public static final boolean A01(C52180Pse c52180Pse, String str) {
        EnumC53806Qkp enumC53806Qkp = (EnumC53806Qkp) EnumC53806Qkp.A00.get(str);
        return enumC53806Qkp != null && enumC53806Qkp.isCallType && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c52180Pse.A06), 72341676061762961L);
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A09.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A09.A01(svz);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r1 != X.EnumC52173PsX.A03) goto L12;
     */
    @Override // X.InterfaceC57504SZa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        C55109RKs c55109RKs = (C55109RKs) obj;
        if (c55109RKs != null) {
            EnumC52173PsX enumC52173PsX = c55109RKs.A02;
            if (!EnumC52173PsX.A02(enumC52173PsX)) {
            }
        }
        this.A01 = c55109RKs;
        this.A00 = rp6;
        if (!this.A02) {
            this.A02 = true;
            PVK A0T = AbstractC32166Gq1.A0T(this.A04, 1);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("locale", AbstractC213519w.A0u(AbstractC45135MnE.A0t(this.A05)));
            SettableFuture A00 = C36P.A00(A0T, C5N9.A0J(A0M, new C1K3(C53066QMf.class, "MessengerJewelNotifications", null, "fbandroid", C38474Jjy.A00, 552074047, 0, 448015055L, 448015055L, false)));
            String A0W = C0PJ.A0W("_", hashCode(), System.nanoTime());
            C55035RHg c55035RHg = (C55035RHg) AbstractC213519w.A0l(this.A08);
            c55035RHg.A01 = A0W.hashCode();
            C13Y c13y = c55035RHg.A00;
            AbstractC166118Or.A0R(c13y).markerStart(628370368, c55035RHg.A01, true);
            AbstractC166118Or.A0R(c13y).markerAnnotate(628370368, c55035RHg.A01, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1);
            AbstractC166118Or.A0R(c13y).markerPoint(628370368, c55035RHg.A01, "notifications_fetch_start");
            RL0 rl0 = new RL0((C52167PsR) AbstractC213519w.A0l(this.A07), A0A);
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            C1GT.A0I(new C56798S4x(A0g, rl0, this, A0W, 2), A00, C1KJ.A01());
            C55255RTm c55255RTm = new C55255RTm(EnumC51954Poe.A0X, AbstractC61853Ay.A00(A0g), RegularImmutableMap.A03, null, null, this.A03.getResources().getString(2132034335), C92365fav.A00, false);
            RTY rty = RTY.A05;
            return AbstractC51770PlM.A0Z(ImmutableList.of((Object) c55255RTm), C0PC.A0N);
        }
        return RTY.A04;
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "NotificationDataSource";
    }
}
