package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.dominantspeaker.gen.DominantSpeakerModel;
import com.facebook.rsys.state.gen.State;

/* loaded from: classes5.dex */
public final class AhC implements InterfaceC22876BSk {
    public String A00;

    @Override // X.InterfaceC22876BSk
    public void EBE(FbUserSession fbUserSession, C21367AeZ c21367AeZ, AbstractC21836ArT abstractC21836ArT, C6JB c6jb) {
        String str;
        C65054Vlt.A17(abstractC21836ArT, 1);
        C65054Vlt.A17(c6jb, 2);
        if (c21367AeZ != null) {
            Object A01 = abstractC21836ArT.A01(State.CONVERTER);
            if (A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (((State) A01).callState != 2) {
                str = null;
            } else {
                DominantSpeakerModel dominantSpeakerModel = (DominantSpeakerModel) abstractC21836ArT.A01(DominantSpeakerModel.CONVERTER);
                if (dominantSpeakerModel == null) {
                    return;
                }
                str = dominantSpeakerModel.dominantSpeakerUserId;
                if (C65054Vlt.areEqual(str, this.A00)) {
                    return;
                }
                C65054Vlt.A16(str);
                c6jb.A1V.incrementAndGet();
                c6jb.A0t(new SEY(c6jb, str));
            }
            this.A00 = str;
        }
    }

    @Override // X.InterfaceC22876BSk
    public void EsK() {
        this.A00 = null;
    }
}
