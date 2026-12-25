package X;

import android.content.Context;
import com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider;
import java.util.List;

/* renamed from: X.Ohh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49303Ohh implements InterfaceC101215ihc {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC92666fhH A01;
    public final /* synthetic */ InterfaceC51766PlI A02;
    public final /* synthetic */ C48193NzT A03;
    public final /* synthetic */ BaseFoaRasterMetaAIRichResponseMapViewProvider A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ InterfaceC102348j4H A06;

    public C49303Ohh(Context context, AbstractC92666fhH abstractC92666fhH, InterfaceC51766PlI interfaceC51766PlI, C48193NzT c48193NzT, BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider, List list, InterfaceC102348j4H interfaceC102348j4H) {
        this.A03 = c48193NzT;
        this.A05 = list;
        this.A02 = interfaceC51766PlI;
        this.A06 = interfaceC102348j4H;
        this.A04 = baseFoaRasterMetaAIRichResponseMapViewProvider;
        this.A01 = abstractC92666fhH;
        this.A00 = context;
    }

    @Override // X.InterfaceC101215ihc
    public final boolean FLV(InterfaceC57557Saj interfaceC57557Saj) {
        Object A0p;
        C65054Vlt.A17(interfaceC57557Saj, 0);
        C48193NzT c48193NzT = this.A03;
        int indexOf = c48193NzT.A02.indexOf(interfaceC57557Saj);
        if (indexOf >= 0 && (A0p = AbstractC65056Vlv.A0p(this.A05, indexOf)) != null) {
            if (c48193NzT.A06) {
                this.A06.invoke(Integer.valueOf(indexOf), A0p);
                return true;
            }
            BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider = this.A04;
            AbstractC92666fhH abstractC92666fhH = this.A01;
            String valueOf = String.valueOf(indexOf + 1);
            Context context = this.A00;
            C48193NzT c48193NzT2 = (C48193NzT) baseFoaRasterMetaAIRichResponseMapViewProvider.A00.get(abstractC92666fhH);
            if (c48193NzT2 != null) {
                C1FN.A07(new C50617PGd(context, interfaceC57557Saj, baseFoaRasterMetaAIRichResponseMapViewProvider, valueOf, (C4I3) null, 14), c48193NzT2.A05);
            }
        }
        return false;
    }
}
