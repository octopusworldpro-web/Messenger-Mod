package X;

import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListMigration;
import com.facebook.presence.note.ui.nux.controller.NotesNuxController;
import com.meta.hatch.activation.HatchVmRepository;

/* loaded from: classes9.dex */
public final class MWY extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public final Object A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWY(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0D = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return MessengerBrowserLauncher.A07(null, null, null, null, (MessengerBrowserLauncher) this.A0D, null, null, this);
            case 1:
                return SendToManyCustomListMigration.A01((SendToManyCustomListMigration) this.A0D, null, null, this);
            case 2:
                return ((NotesNuxController) this.A0D).A01(null, null, null, this, null);
            default:
                return HatchVmRepository.A03((HatchVmRepository) this.A0D, this, null);
        }
    }
}
