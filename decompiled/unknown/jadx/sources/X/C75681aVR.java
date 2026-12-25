package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.hatch.host.credentials.FbHatchEntryContextResolver;
import com.facebook.hatch.host.credentials.FbHatchTigonRequests;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextHandoff;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.links.MusePrefetchedPrompts;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.aVR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75681aVR {
    public FbHatchTigonRequests A00;
    public WeakHashMap A01;
    public Function1 A02;
    public Function1 A03;

    public static final C74324a8Q A00(MessengerHatchKitSession messengerHatchKitSession, C75681aVR c75681aVR) {
        WeakHashMap weakHashMap = c75681aVR.A01;
        Object obj = weakHashMap.get(messengerHatchKitSession);
        Object obj2 = obj;
        if (obj == null) {
            FbUserSession fbUserSession = messengerHatchKitSession.A00;
            C1F5 A02 = C1EV.A02(C1EJ.A07(false));
            C1FN.A07(new C80039bwb(A02, c75681aVR, messengerHatchKitSession, null, 5), A02);
            C45161Mnf c45161Mnf = new C45161Mnf(97);
            InterfaceC80509c57 interfaceC80509c57 = (InterfaceC80509c57) ((C65103Vmn) c75681aVR.A03).invoke(fbUserSession);
            FbHatchTigonRequests fbHatchTigonRequests = c75681aVR.A00;
            C65054Vlt.A17(fbHatchTigonRequests, 0);
            C74251a7F c74251a7F = new C74251a7F();
            c74251a7F.A00 = fbHatchTigonRequests;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A17(interfaceC80509c57, 0);
            FbHatchEntryContextResolver fbHatchEntryContextResolver = new FbHatchEntryContextResolver();
            fbHatchEntryContextResolver.A00 = interfaceC80509c57;
            fbHatchEntryContextResolver.A01 = c74251a7F;
            fbHatchEntryContextResolver.A02 = c45161Mnf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PHC phc = new PHC(messengerHatchKitSession, null, 1, 42);
            C72016Ysi c72016Ysi = new C72016Ysi(fbHatchEntryContextResolver, 7);
            MusePrefetchedPrompts musePrefetchedPrompts = new MusePrefetchedPrompts();
            musePrefetchedPrompts.A02 = A02;
            musePrefetchedPrompts.A01 = c72016Ysi;
            musePrefetchedPrompts.A00 = AbstractC213519w.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PPG ppg = new PPG(musePrefetchedPrompts, A02, 0);
            C45245Mp4 c45245Mp4 = new C45245Mp4(musePrefetchedPrompts, 6);
            C80042bwf c80042bwf = new C80042bwf(phc, null, 1);
            InterfaceC50971PUj interfaceC50971PUj = FbMuseEntryContextRedemptions.A03;
            InterfaceC32008GmS interfaceC32008GmS = (InterfaceC32008GmS) AbstractC21971Cx.A07(fbUserSession, 1, 115369);
            C14360qP c14360qP = C14360qP.A00;
            C65054Vlt.A17(interfaceC32008GmS, 0);
            FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions = new FbMuseEntryContextRedemptions();
            fbMuseEntryContextRedemptions.A01 = interfaceC32008GmS;
            fbMuseEntryContextRedemptions.A00 = c14360qP;
            fbMuseEntryContextRedemptions.A02 = FbMuseEntryContextRedemptions.A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C58007Si3 c58007Si3 = new C58007Si3(c75681aVR, fbUserSession, 32);
            C65124Vn8 c65124Vn8 = new C65124Vn8(messengerHatchKitSession, 6);
            FbMuseEntryContextHandoff fbMuseEntryContextHandoff = new FbMuseEntryContextHandoff();
            fbMuseEntryContextHandoff.A08 = A02;
            fbMuseEntryContextHandoff.A06 = c45245Mp4;
            fbMuseEntryContextHandoff.A07 = c80042bwf;
            fbMuseEntryContextHandoff.A00 = fbMuseEntryContextRedemptions;
            fbMuseEntryContextHandoff.A04 = c58007Si3;
            fbMuseEntryContextHandoff.A03 = c65124Vn8;
            fbMuseEntryContextHandoff.A05 = c45161Mnf;
            fbMuseEntryContextHandoff.A01 = AbstractC213519w.A12();
            fbMuseEntryContextHandoff.A02 = AbstractC213519w.A12();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75571aTa c75571aTa = new C75571aTa(fbMuseEntryContextHandoff, phc);
            C74324a8Q c74324a8Q = new C74324a8Q();
            c74324a8Q.A00 = c75571aTa;
            c74324a8Q.A01 = ppg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            weakHashMap.put(messengerHatchKitSession, c74324a8Q);
            obj2 = c74324a8Q;
        }
        return (C74324a8Q) obj2;
    }
}
