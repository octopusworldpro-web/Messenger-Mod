package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class ZpQ extends CodecAvatarAvailabilityUpdate {
    public final /* synthetic */ CodecAvatarAvailabilityUpdate A00;
    public final /* synthetic */ C58792yF A01;

    public ZpQ(CodecAvatarAvailabilityUpdate codecAvatarAvailabilityUpdate, C58792yF c58792yF) {
        this.A01 = c58792yF;
        this.A00 = codecAvatarAvailabilityUpdate;
    }

    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate
    public void apply() {
        Object A1C;
        C58792yF c58792yF = this.A01;
        try {
            this.A00.apply();
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        c58792yF.element = C0BS.A00(A1C);
    }
}
