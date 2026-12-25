package X;

import android.os.Bundle;
import com.facebook.messaging.communitymessaging.model.Community;

/* loaded from: classes9.dex */
public final class M7R implements InterfaceC44520MdH {
    public final /* synthetic */ InterfaceC164068Fv A00;

    public M7R(InterfaceC164068Fv interfaceC164068Fv) {
        this.A00 = interfaceC164068Fv;
    }

    @Override // X.InterfaceC44520MdH
    public void FaO(Community community) {
        if (community != null) {
            InterfaceC164068Fv interfaceC164068Fv = this.A00;
            KMA kma = new KMA();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("community", community);
            kma.setArguments(A06);
            interfaceC164068Fv.Gbc(kma, KMA.__redex_internal_original_name);
        }
    }
}
