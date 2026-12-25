package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKK extends C92372fb2 implements InterfaceC102348j4H {
    public static final PKK A00 = new PKK();

    public PKK() {
        super(2, AbstractC47893Nub.class, "logAdsReferenceClick", "logAdsReferenceClick(Lcom/meta/metaai/shared/coreux/model/RichTextEntity$AdsReferenceEntity;Lcom/meta/metaai/shared/analytics/logging/MetaAILoggingInfo;)V", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C47225Njc c47225Njc = (C47225Njc) obj;
        C65054Vlt.A13(c47225Njc);
        C190039Yi A002 = AbstractC190029Yh.A00(C0PC.A0P);
        A002.A09("entity_type", c47225Njc.A00.serverValue);
        A002.A09("ads_entity_ids", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, c47225Njc.A05));
        A002.A05((OIQ) obj2);
        String str = c47225Njc.A01;
        if (str != null) {
            A002.A09("account_id", str);
        }
        A002.A03();
        return Unit.INSTANCE;
    }
}
