package X;

import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyShareSheetModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.RtZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56354RtZ implements SXY {
    @Override // X.SXY
    public Class Db3() {
        return SpeakeasyRoomShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        SpeakeasyRoomShareIntentModel speakeasyRoomShareIntentModel = (SpeakeasyRoomShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(speakeasyRoomShareIntentModel);
        SpeakeasyShareSheetModel speakeasyShareSheetModel = speakeasyRoomShareIntentModel.A00;
        if (speakeasyShareSheetModel == null) {
            throw AnonymousClass001.A0Q();
        }
        C56317Rso c56317Rso = new C56317Rso();
        c56317Rso.A00 = speakeasyShareSheetModel;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new ROG(c56317Rso);
    }
}
