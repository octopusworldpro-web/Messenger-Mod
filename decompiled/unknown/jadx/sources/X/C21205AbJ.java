package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.interactive.InteractiveEffectNotificationFeature;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import java.util.Iterator;

/* renamed from: X.AbJ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21205AbJ extends QyT {
    public final /* synthetic */ C21204AbI A00;

    public C21205AbJ(C21204AbI c21204AbI) {
        this.A00 = c21204AbI;
    }

    @Override // X.QyT
    public void A00(android.net.Uri uri, String str, String str2, String str3, long j) {
        C21204AbI c21204AbI = this.A00;
        if (((C68655XWe) AbstractC213519w.A0l(c21204AbI.A05)).A04(((C21200AbE) AbstractC21971Cx.A05(c21204AbI.A00, 65973)).A04(String.valueOf(j)))) {
            AbstractC213619x.A1O(c21204AbI.A08);
            VideoEffectCommunicationApi A00 = C22548BEa.A00();
            if (A00 != null) {
                A00.setGroupEffectStatus(Long.valueOf(j), 4);
            }
        }
    }

    @Override // X.QyT
    public void A01(EffectItem effectItem, String str) {
        C21204AbI c21204AbI = this.A00;
        if (!((C68655XWe) AbstractC213519w.A0l(c21204AbI.A05)).A04(effectItem) || str == null) {
            return;
        }
        AbstractC213619x.A1O(c21204AbI.A08);
        VideoEffectCommunicationApi A00 = C22548BEa.A00();
        if (A00 != null) {
            A00.setGroupEffectStatus(Long.valueOf(effectItem.A01()), 4);
        }
    }

    @Override // X.QyT
    public void A02(String str, long j, long j2) {
        InterfaceC22939BVd A02;
        C65054Vlt.A13(str);
        C21204AbI c21204AbI = this.A00;
        FbUserSession fbUserSession = c21204AbI.A00;
        EffectItem A04 = ((C21200AbE) AbstractC21971Cx.A07(fbUserSession, 1, 65973)).A04(String.valueOf(j));
        if (A04 == null || !A04.A05() || !A04.equals(((C21200AbE) AbstractC21971Cx.A07(fbUserSession, 1, 65973)).A00) || (A02 = C21204AbI.A00(c21204AbI).A02()) == null) {
            return;
        }
        A02.G52(C0PC.A1G);
        InteractiveEffectMetadata interactiveEffectMetadata = A04.A0E;
        if (interactiveEffectMetadata == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = interactiveEffectMetadata.A00;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Iterator it = c21204AbI.A09.iterator();
        while (it.hasNext()) {
            InteractiveEffectNotificationFeature interactiveEffectNotificationFeature = ((C52087Pqs) it.next()).A00;
            ((C2W5) AbstractC213519w.A0l(interactiveEffectNotificationFeature.A03)).A00(interactiveEffectNotificationFeature.A00, interactiveEffectNotificationFeature.A01, C5N9.A0d(str)).A03(new C55830Rk8(interactiveEffectNotificationFeature, str2));
        }
    }
}
