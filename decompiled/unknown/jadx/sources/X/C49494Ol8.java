package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;

/* renamed from: X.Ol8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49494Ol8 implements PUO {
    public FbUserSession A00;
    public C13Y A01;
    public C0T4 A02;

    @Override // X.PUO
    public C69774Xug DQK() {
        Object value = ((C49140Oez) this.A02.getValue()).A0O.getValue();
        if (value instanceof C69774Xug) {
            return (C69774Xug) value;
        }
        return null;
    }

    @Override // X.PUO
    public boolean DQM() {
        return true;
    }

    @Override // X.PUO
    public void Fwk() {
        if (DQK() == null) {
            ((MsgrQuicksnapAudienceOptionRepository) AbstractC213519w.A0l(this.A01)).A06();
        }
    }
}
