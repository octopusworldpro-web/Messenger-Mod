package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SPG extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C20806AKv $adapter;
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ EnumC137796vT $ephemeralityType;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ BRS $loggingIdGenerator;
    public final /* synthetic */ C20807AKw $mediaBatcher;
    public final /* synthetic */ String $messageSendTrigger;
    public final /* synthetic */ List $resources;
    public final /* synthetic */ C8Fz $sendSpeedLogger = null;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ int $traceType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPG(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, C20807AKw c20807AKw, C20806AKv c20806AKv, EnumC137796vT enumC137796vT, BRS brs, String str, List list, int i) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$c = c1417576e;
        this.$adapter = c20806AKv;
        this.$mediaBatcher = c20807AKw;
        this.$resources = list;
        this.$messageSendTrigger = str;
        this.$loggingIdGenerator = brs;
        this.$traceType = i;
        this.$ephemeralityType = enumC137796vT;
        this.$threadKey = threadKey;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        android.net.Uri uri;
        FbUserSession fbUserSession = this.$fbUserSession;
        C1417576e c1417576e = this.$c;
        C20806AKv c20806AKv = this.$adapter;
        C20807AKw c20807AKw = this.$mediaBatcher;
        List list = this.$resources;
        String str = this.$messageSendTrigger;
        BRS brs = this.$loggingIdGenerator;
        int i = this.$traceType;
        C8Fz c8Fz = this.$sendSpeedLogger;
        EnumC137796vT enumC137796vT = this.$ephemeralityType;
        ThreadKey threadKey = this.$threadKey;
        ArrayList A01 = c20807AKw.A01(list, false, false);
        RTN.A00(fbUserSession, threadKey, c1417576e, (RTN) C57822wX.A01(164403), c20806AKv, AFV.A04, brs, null, null, str, A01, C92368fay.A00, AbstractC45141MnL.A0B(AbstractC45141MnL.A0M(C02460Cn.A00(C112255iA.A00, new C137786vS(enumC137796vT, C0PC.A00, false)), C02460Cn.A00(AFY.A00, new AFZ(AbstractC213619x.A0W()))), AbstractC20921AQg.A01(RVW.A01(list), fbUserSession)), new C51804Pm0(14), new C64176VUa(c8Fz, fbUserSession, 13), i, true, false);
        List list2 = this.$resources;
        C1417576e c1417576e2 = this.$c;
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            MediaResource mediaResource = C5N9.A0a(it).A0S;
            if (mediaResource != null && (uri = mediaResource.A0H) != null) {
                C189219Uz.A03(c1417576e2, new RemoveAttachmentEvent(uri, null));
            }
        }
        return Unit.INSTANCE;
    }
}
