package X;

import com.facebook.knots.fb.signals.DataPrivacyRulesValidator;
import com.facebook.messaging.hatchkit.links.MuseCardPromptMatch;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;

/* loaded from: classes7.dex */
public final class GOz extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GOz(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((DataPrivacyRulesValidator) this.A09).A00(null, null, this, 0L);
            case 1:
                return MuseCardPromptMatch.A00(null, (MuseCardPromptMatch) this.A09, null, this, null, 0L);
            case 2:
                return HatchBugReportSender.A02(null, null, (HatchBugReportSender) this.A09, null, null, this);
            default:
                return HatchConnectorCatalogRepository.A01(null, (HatchConnectorCatalogRepository) this.A09, null, null, this, null, null);
        }
    }
}
