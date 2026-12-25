package com.facebook.messaging.aibot.launcher.activity;

import X.AbstractC166108Oq;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC46112Zk;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C1Yw;
import X.C23K;
import X.C35071rN;
import X.C43342Ky;
import X.C65054Vlt;
import X.KD9;
import X.KML;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.io.Serializable;

/* loaded from: classes9.dex */
public final class AiStudioImmersiveThreadFirstBloksActivity extends FbFragmentActivity {
    public C35071rN A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.A04();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = C35071rN.A01((ViewGroup) KD9.A07(this), Dar(), null, false);
        LithoView A0G = KD9.A0G(this);
        A0G.A13(new C43342Ky(AbstractC46112Zk.A0Q(C23K.A0G(C1Yw.A02, OcrPresenceGate.OPAQUE), null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        setContentView(A0G);
        Serializable serializableExtra = getIntent().getSerializableExtra(AnonymousClass000.A00(686));
        C65054Vlt.A18(serializableExtra, AbstractC23092Baa.A00(256));
        A2c();
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        KML kml = new KML();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("UgcAiBotPickerImmersiveThreadFirstBloksFragment.finish_activity_on_close", true);
        A06.putSerializable("UgcAiBotPickerImmersiveThreadFirstBloksFragment.entry_point", serializableExtra);
        kml.setArguments(A06);
        c35071rN.Gbd(kml, C0PC.A0Y, KML.__redex_internal_original_name);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Ant() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Anu() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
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
