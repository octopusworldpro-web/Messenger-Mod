package X;

import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.inbox.fragment.InboxFragment$observeLateMuseFab$2$1;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceResolver;
import com.meta.hatch.common.session.HatchHttpApi;

/* renamed from: X.bvs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80023bvs extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public boolean A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80023bvs(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static void A01(Object obj, C80023bvs c80023bvs) {
        c80023bvs.A06 = obj;
        c80023bvs.A00 |= Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A02(C80023bvs c80023bvs, int i, int i2) {
        c80023bvs.A01 = null;
        c80023bvs.A02 = null;
        c80023bvs.A03 = null;
        c80023bvs.A04 = null;
        c80023bvs.A05 = null;
        c80023bvs.A07 = i;
        c80023bvs.A00 = i2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return AutoBackupSetupManager.A00((AutoBackupSetupManager) this.A08, null, null, this, false);
            case 1:
                return GoogleAuthController.A01(null, null, (GoogleAuthController) this.A08, null, this, false);
            case 2:
                return ((C79611boW) this.A08).A00(this);
            case 3:
                return ((InboxFragment$observeLateMuseFab$2$1) this.A08).A00(this);
            case 4:
                return ((StatusColorPalette) this.A08).A04(null, null, this);
            case 5:
                return MemeTrayViewModel.A02(null, null, (MemeTrayViewModel) this.A08, null, this);
            case 6:
                return ((MetaSubsEntrypointExperienceResolver) this.A08).A02(null, null, null, this, false);
            default:
                return HatchHttpApi.A02((HatchHttpApi) this.A08, null, null, null, null, null, this, false);
        }
    }
}
