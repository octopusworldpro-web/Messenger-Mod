package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.checkpoint.CheckpointActivity;
import com.facebook.checkpoint.CheckpointMetadata;

/* loaded from: classes7.dex */
public final class E7W extends AbstractC51775PlS {
    public final C13X A00;

    public E7W() {
        super(C57742wP.A02(22), C57762wR.A00(98328));
        this.A00 = C57742wP.A02(16582);
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        C13X c13x;
        C27683Dx7 c27683Dx7 = (C27683Dx7) obj;
        Activity A0C = ((C1J3) this.A00.DrS()).A0C();
        if (A0C != null) {
            String action = intent.getAction();
            if ("com.facebook.checkpoint.USER_IN_CHECKPOINT".equals(action)) {
                c13x = c27683Dx7.A00;
                ((F3C) c13x.DrS()).A02 = true;
                C13X c13x2 = c27683Dx7.A03;
                if (((C4L2) c13x2.DrS()).EV1() && !((C4L2) c13x2.DrS()).EV7()) {
                    CheckpointMetadata checkpointMetadata = (CheckpointMetadata) intent.getParcelableExtra("arg_checkpoint_metadata");
                    String str = checkpointMetadata != null ? checkpointMetadata.A00 : "0";
                    c27683Dx7.A01.DrS();
                    F9S.A00(str, false);
                    RWY rwy = (RWY) c27683Dx7.A02.DrS();
                    Bundle extras = intent.getExtras();
                    AbstractC02420Ci.A05("FbUriIntentHandler.handleUri", 588858303);
                    try {
                        rwy.A04(A0C, extras, "/checkpoint/block", null, true);
                        AbstractC02420Ci.A00(235924627);
                        return;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-579661457);
                        throw th;
                    }
                }
            } else {
                if (!"com.facebook.checkpoint.USER_IN_CHECKPOINT_NATIVE".equals(action)) {
                    return;
                }
                c13x = c27683Dx7.A00;
                ((F3C) c13x.DrS()).A02 = true;
                C13X c13x3 = c27683Dx7.A03;
                if (((C4L2) c13x3.DrS()).EV1() && !((C4L2) c13x3.DrS()).EV7()) {
                    CheckpointMetadata checkpointMetadata2 = (CheckpointMetadata) intent.getParcelableExtra("arg_checkpoint_metadata");
                    String str2 = checkpointMetadata2 != null ? checkpointMetadata2.A00 : "0";
                    c27683Dx7.A01.DrS();
                    F9S.A00(str2, true);
                    Intent intent2 = new Intent(A0C, (Class<?>) CheckpointActivity.class);
                    intent2.addFlags(268435456);
                    AbstractC12860nY.A0A(A0C, intent2);
                    return;
                }
            }
            F3C f3c = (F3C) c13x.DrS();
            f3c.A01 = null;
            f3c.A02 = false;
        }
    }
}
