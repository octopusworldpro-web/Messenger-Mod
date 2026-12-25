package com.facebook.messaging.sharing.broadcastflow;

import X.AbstractC12860nY;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AnonymousClass001;
import X.C0HG;
import X.C0Kp;
import X.C0PS;
import X.C13Y;
import X.C168968aU;
import X.C35071rN;
import X.C4NA;
import X.C55435RdQ;
import X.C56319Rsy;
import X.C57742wP;
import X.C57822wX;
import X.C59682zx;
import X.C65054Vlt;
import X.InterfaceC06540Wf;
import X.InterfaceC57423SVq;
import X.InterfaceC88444bU;
import X.KD9;
import X.Q60;
import X.R29;
import X.REN;
import X.REO;
import X.SE7;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes11.dex */
public final class BroadcastFlowActivity extends FbFragmentActivity implements InterfaceC88444bU {
    public View A00;
    public Q60 A01;
    public C35071rN A02;
    public REN A03;
    public REO A04;
    public final C13Y A05 = C57742wP.A02(66167);
    public final R29 A07 = (R29) C57822wX.A01(164172);
    public final InterfaceC57423SVq A08 = new C56319Rsy(this);
    public final InterfaceC06540Wf A06 = new C55435RdQ(this, 1);

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof Q60) {
            ((Q60) fragment).A0E = this.A08;
        }
        super.A2Z(fragment);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        REN ren = this.A03;
        if (ren == null) {
            C65054Vlt.A1C("broadcastFlowQplLogger");
        } else {
            ren.A03.postDelayed(new SE7(ren, ren.A00), 2000L);
            Q60 q60 = this.A01;
            if (q60 != null) {
                q60.A0E = null;
            }
            C168968aU c168968aU = (C168968aU) this.A05.DrS();
            if (c168968aU.A00 == hashCode()) {
                c168968aU.A02 = false;
            }
            C35071rN c35071rN = this.A02;
            if (c35071rN != null) {
                c35071rN.A04();
                Dar().A1N(this.A06);
                return;
            }
            AbstractC23093Bab.A1G();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A13(intent);
        super.A2u(intent);
        finish();
        Intent intent2 = new Intent(intent);
        intent2.setComponent(new ComponentName(this, (Class<?>) BroadcastFlowActivity.class));
        intent2.setSelector(null);
        AbstractC12860nY.A0A(this, intent2);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A04 = (REO) C59682zx.A00(this, 164141);
        this.A03 = (REN) C57822wX.A01(164166);
        setContentView(2132803765);
        AbstractC213819z.A0x(A2a(2131428023), AbstractC213719y.A0O());
        View findViewById = findViewById(2131428023);
        if (findViewById == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A00 = findViewById;
        View A07 = KD9.A07(this);
        if (A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = C35071rN.A01((ViewGroup) A07, Dar(), null, false);
        Dar().A1M(this.A06);
        REO reo = this.A04;
        if (reo == null) {
            C65054Vlt.A1C("broadcastFlowPerfLogger");
            throw C0PS.createAndThrow();
        }
        A2c();
        AbstractC213519w.A0Z(reo.A02).markerStart(21430273);
        REN ren = this.A03;
        if (ren == null) {
            C65054Vlt.A1C("broadcastFlowQplLogger");
            throw C0PS.createAndThrow();
        }
        ren.A00 = C0Kp.A00();
        ren.A01 = 0;
        ren.A02 = 0;
        AbstractC166118Or.A0R(ren.A04).markerStart(908402127, ren.A00);
        C168968aU c168968aU = (C168968aU) this.A05.DrS();
        Intent intent = getIntent();
        int hashCode = hashCode();
        C65054Vlt.A17(intent, 0);
        String stringExtra = intent.getStringExtra(C4NA.A00(58));
        if (stringExtra != null) {
            c168968aU.A02 = true;
            c168968aU.A01 = stringExtra;
            c168968aU.A00 = hashCode;
        }
        Q60 q60 = (Q60) Dar().A0a(Q60.__redex_internal_original_name);
        if (q60 != null) {
            this.A01 = q60;
            return;
        }
        Intent intent2 = getIntent();
        C65054Vlt.A17(intent2, 0);
        Q60 q602 = new Q60();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("fragment_host_intent", intent2);
        q602.setArguments(A06);
        this.A01 = q602;
        C35071rN c35071rN = this.A02;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.Gbc(q602, Q60.__redex_internal_original_name);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88444bU
    public Map B7W() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("is_meetup", Boolean.valueOf(getIntent().getParcelableExtra("extra_share_model") instanceof SpeakeasyRoomShareIntentModel));
        return A14;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "messenger_broadcast_flow";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 100 && i2 == -1) {
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A02;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        if (c35071rN.A05()) {
            return;
        }
        super.onBackPressed();
    }
}
