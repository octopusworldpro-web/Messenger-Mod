package X;

import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareIntentModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rta, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56355Rta implements SXY {
    @Override // X.SXY
    public Class Db3() {
        return SpectraGameScoreShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        SpectraGameScoreShareIntentModel spectraGameScoreShareIntentModel = (SpectraGameScoreShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(spectraGameScoreShareIntentModel);
        String str = spectraGameScoreShareIntentModel.A06;
        String str2 = spectraGameScoreShareIntentModel.A05;
        int i = spectraGameScoreShareIntentModel.A01;
        int i2 = spectraGameScoreShareIntentModel.A00;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Rsr rsr = new Rsr();
        rsr.A03 = str;
        rsr.A02 = str2;
        rsr.A01 = i;
        rsr.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new ROG(rsr);
    }
}
