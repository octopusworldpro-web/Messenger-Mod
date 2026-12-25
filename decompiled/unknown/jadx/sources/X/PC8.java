package X;

import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;

/* loaded from: classes10.dex */
public final class PC8 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC8(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? NotesSettingsCreationController.A03(null, (NotesSettingsCreationController) this.A07, this, 0, false) : HomebaseDashboardViewModel.A09((HomebaseDashboardViewModel) this.A07, this, false);
    }
}
