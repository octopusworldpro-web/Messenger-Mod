package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.ideas.HatchIdeaCardDetailSheetKey;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Fbw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29579Fbw implements InterfaceC31845GjZ {
    public final /* synthetic */ C27654Dwb A00;
    public final /* synthetic */ HatchSubsurface A01;
    public final /* synthetic */ EnumC28122EHg A02;
    public final /* synthetic */ HatchIdeaCardDetailSheetKey A03;
    public final /* synthetic */ EET A04;
    public final /* synthetic */ InterfaceC32064Gnp A05;
    public final /* synthetic */ java.util.Map A06;
    public final /* synthetic */ AtomicBoolean A07;

    public C29579Fbw(C27654Dwb c27654Dwb, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, HatchIdeaCardDetailSheetKey hatchIdeaCardDetailSheetKey, EET eet, InterfaceC32064Gnp interfaceC32064Gnp, java.util.Map map, AtomicBoolean atomicBoolean) {
        this.A04 = eet;
        this.A05 = interfaceC32064Gnp;
        this.A03 = hatchIdeaCardDetailSheetKey;
        this.A07 = atomicBoolean;
        this.A00 = c27654Dwb;
        this.A02 = enumC28122EHg;
        this.A01 = hatchSubsurface;
        this.A06 = map;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        if (this.A04 != EET.A03 || this.A05.ETf(this.A03) || this.A07.get()) {
            return;
        }
        C27654Dwb c27654Dwb = this.A00;
        EnumC28122EHg enumC28122EHg = this.A02;
        HatchSubsurface hatchSubsurface = this.A01;
        c27654Dwb.A0R(EIM.A18, HatchScreen.A0a, hatchSubsurface, enumC28122EHg, null, this.A06);
    }
}
