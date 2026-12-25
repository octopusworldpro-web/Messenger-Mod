package X;

import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GgY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31667GgY extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ HatchContentSource $contentSource;
    public final /* synthetic */ FKS $deleted;
    public final /* synthetic */ C100174iKQ $failed;
    public final /* synthetic */ String $imageVersion;
    public final /* synthetic */ InterfaceC102337j43 $images;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ HatchMediaViewerKey $key;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ Function0 $onLongClick;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31667GgY(C100174iKQ c100174iKQ, C27654Dwb c27654Dwb, HatchContentSource hatchContentSource, HatchChatViewModel hatchChatViewModel, FKS fks, HatchMediaViewerKey hatchMediaViewerKey, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, Function0 function0, InterfaceC102337j43 interfaceC102337j43) {
        super(5);
        this.$images = interfaceC102337j43;
        this.$key = hatchMediaViewerKey;
        this.$onLongClick = function0;
        this.$interactionLogger = c27654Dwb;
        this.$navigator = interfaceC32064Gnp;
        this.$messageId = str;
        this.$contentSource = hatchContentSource;
        this.$deleted = fks;
        this.$failed = c100174iKQ;
        this.$imageVersion = str2;
        this.$model = hatchChatViewModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int A00 = AnonymousClass001.A00(obj);
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj2;
        boolean A1T = AnonymousClass001.A1T(obj3);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj4;
        int A002 = AnonymousClass001.A00(obj5);
        C65054Vlt.A14(interfaceC101521ipr);
        int A0D = (A002 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, A00) | A002 : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((A002 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, A1T);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.$images.get(A00);
            String str = this.$key.A08;
            String str2 = hatchAttachmentFile.A07;
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            String A0c = AbstractC27617Dvx.A0c(str, str2);
            C92739fie c92739fie = FRC.A00;
            InterfaceC101521ipr A01 = HatchMessageGesturesKt.A01(interfaceC05310Qg, FYU.A08(EWY.A00(interfaceC101521ipr, 1.0f), c92739fie).Ghs((FUB.A03(this.$failed, hatchAttachmentFile, this.$deleted) || A1T) ? InterfaceC101521ipr.A00 : FRI.A01(InterfaceC101521ipr.A00, str2)));
            boolean z = !FUB.A03(this.$failed, hatchAttachmentFile, this.$deleted);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            Function0 function0 = this.$onLongClick;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$contentSource, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$messageId, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$images, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, AbstractC27621Dw1.A1O(interfaceC05310Qg, this.$interactionLogger, hatchAttachmentFile))) | AbstractC27619Dvz.A1N(A0D)));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            InterfaceC102337j43 interfaceC102337j43 = this.$images;
            String str3 = this.$messageId;
            HatchContentSource hatchContentSource = this.$contentSource;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = new C31130GUw(hatchAttachmentFile, interfaceC102337j43, hatchContentSource, interfaceC32064Gnp, c27654Dwb, str3, A00, 1);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29449FXg.A03(interfaceC05310Qg, FYS.A04(A01, A0M, null, function0, (Function0) A0K, z), c92739fie, A0c, AbstractC92426fbz.A00(interfaceC05310Qg, new C31230GYt(this.$failed, hatchAttachmentFile, this.$model, this.$deleted, this.$images, this.$imageVersion, A00, 1), 2063791648), 1572864);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
