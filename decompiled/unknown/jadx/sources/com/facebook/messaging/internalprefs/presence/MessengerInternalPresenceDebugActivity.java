package com.facebook.messaging.internalprefs.presence;

import X.AbstractC190709aV;
import X.AbstractC213419v;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC57802wV;
import X.AbstractC61853Ay;
import X.C0HG;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C130866iZ;
import X.C13Y;
import X.C190719aW;
import X.C190729aX;
import X.C1EJ;
import X.C1FN;
import X.C201519wK;
import X.C22201Dz;
import X.C33401nq;
import X.C33511oE;
import X.C33631oR;
import X.C35071rN;
import X.C39793KDg;
import X.C4FT;
import X.C4I3;
import X.C4R2;
import X.C52F;
import X.C57742wP;
import X.C57822wX;
import X.C63170UvO;
import X.C91121fFM;
import X.C92368fay;
import X.EnumC34541qG;
import X.EnumC90404fE;
import X.InterfaceC44578MeD;
import X.KDB;
import X.L0X;
import X.M1H;
import X.MCN;
import X.MF8;
import X.MFP;
import X.MFY;
import X.MNH;
import android.R;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.user.model.UserKey;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentMap;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class MessengerInternalPresenceDebugActivity extends FbFragmentActivity {
    public C35071rN A00;
    public C33631oR A01;
    public Integer A02;
    public String A03;
    public List A04;
    public List A05;
    public final InterfaceC44578MeD A0C;
    public final C0T4 A0F;
    public final Function A0E = new MNH(this, 3);
    public final C4R2 A0B = new MCN(this, 0);
    public final C52F A0G = new L0X(this, 0);
    public final C4FT A0D = new C63170UvO(this, 2);
    public final C13Y A09 = C57742wP.A02(114720);
    public final C13Y A08 = C57742wP.A02(16430);
    public final C13Y A06 = C57742wP.A02(17898);
    public final C13Y A0A = AbstractC23094Bac.A0C();
    public final C13Y A07 = AbstractC23094Bac.A08();

    public MessengerInternalPresenceDebugActivity() {
        C92368fay c92368fay = C92368fay.A00;
        this.A05 = c92368fay;
        this.A0C = new MFP(this, 7);
        this.A02 = C0PC.A00;
        this.A0F = C0T0.A01(new C91121fFM(this, 2));
        this.A04 = c92368fay;
    }

    public static final void A0N(MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity) {
        ConcurrentMap B6q = KDB.A0t(messengerInternalPresenceDebugActivity.A09).B6q();
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = B6q.keySet().iterator();
        while (it.hasNext()) {
            builder.add((Object) ((UserKey) it.next()).id);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        C33511oE A01 = ((C33401nq) C57822wX.A01(17007)).A01(messengerInternalPresenceDebugActivity.A2c(), A00, A00.size());
        A01.A01 = new M1H(messengerInternalPresenceDebugActivity, 1);
        messengerInternalPresenceDebugActivity.A2c();
        A01.A09();
    }

    public static final void A1K(MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity, List list) {
        MessengerInternalPresenceDebugActivity$loadAndCombineUsersWithPresenceData$$inlined$CoroutineExceptionHandler$1 messengerInternalPresenceDebugActivity$loadAndCombineUsersWithPresenceData$$inlined$CoroutineExceptionHandler$1 = new MessengerInternalPresenceDebugActivity$loadAndCombineUsersWithPresenceData$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
        C22201Dz A00 = AbstractC21971Cx.A00(messengerInternalPresenceDebugActivity.A2c(), 131077);
        C1FN.A06(messengerInternalPresenceDebugActivity$loadAndCombineUsersWithPresenceData$$inlined$CoroutineExceptionHandler$1, new C39793KDg(A00, list, messengerInternalPresenceDebugActivity, (C4I3) null, 12), C1EJ.A0A());
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C13Y c13y = this.A09;
        KDB.A0t(c13y).G6M(this.A0G);
        KDB.A0t(c13y).G5b(this);
        ((NotesRepository) AbstractC21971Cx.A05(A2c(), 131077)).GkY(this.A0D);
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN != null) {
            c35071rN.A04();
        }
        this.A00 = null;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        super.A2v(bundle);
        C130866iZ c130866iZ = new C130866iZ();
        for (Integer num : C0PC.A00(3)) {
            switch (num.intValue()) {
                case 1:
                    str = "Notes";
                    break;
                case 2:
                    str = "All";
                    break;
                default:
                    str = AbstractC213419v.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
                    break;
            }
            c130866iZ.A03(str);
        }
        this.A05 = c130866iZ.A00();
        this.A00 = C35071rN.A01((ViewGroup) A2a(R.id.content), Dar(), null, true);
        setContentView(2132804398);
        int i = AbstractC190709aV.A00;
        C190719aW c190719aW = new C190719aW("clear user states");
        c190719aW.A02((MigColorScheme) AbstractC57802wV.A02(81961));
        c190719aW.A00 = AbstractC23096Bae.A0C(this.A07).A05(EnumC34541qG.A2m, EnumC90404fE.A03);
        C190729aX A00 = MF8.A00(c190719aW, this, 21);
        LithoView lithoView = (LithoView) A2a(2131432290);
        C201519wK A0O = AbstractC23094Bac.A0O(lithoView.A0B, false);
        A0O.A2C((MigColorScheme) AbstractC57802wV.A02(81961));
        A0O.A2G(getTitle().toString());
        MFY.A01(A0O, this, 56);
        A0O.A2F(A00);
        lithoView.A14(A0O.A26());
        A0N(this);
        C13Y c13y = this.A09;
        KDB.A0t(c13y).A9g(this.A0G);
        KDB.A0t(c13y).A8G(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN != null) {
            c35071rN.A05();
        } else {
            super.onBackPressed();
        }
    }
}
