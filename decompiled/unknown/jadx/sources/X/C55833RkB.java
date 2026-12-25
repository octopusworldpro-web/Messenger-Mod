package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.moderatorcontrols.ModeratorControlsImplementation;
import com.facebook.user.model.User;

/* renamed from: X.RkB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55833RkB implements InterfaceC22813BPt {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AUY A01;
    public final /* synthetic */ ModeratorControlsImplementation A02;

    public C55833RkB(AUY auy, ModeratorControlsImplementation moderatorControlsImplementation, int i) {
        this.A02 = moderatorControlsImplementation;
        this.A01 = auy;
        this.A00 = i;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        String string = user == null ? this.A02.A00.getString(2132030739) : user.A0b.firstName;
        ModeratorControlsImplementation moderatorControlsImplementation = this.A02;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) moderatorControlsImplementation).A00;
        if (interfaceC57554SaU != null) {
            InterfaceC57554SaU.A00(interfaceC57554SaU, this.A01, AbstractC213719y.A0o(moderatorControlsImplementation.A00, string, this.A00));
        }
    }
}
