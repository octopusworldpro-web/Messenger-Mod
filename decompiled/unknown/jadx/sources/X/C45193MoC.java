package X;

import android.app.Activity;
import android.net.ConnectivityManager;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader$upload$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.xma.event.XmaImpressionEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45193MoC extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45193MoC(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C9E9 c9e9;
        C9E1 c9e1;
        List asList;
        O33 o33;
        String str;
        String str2;
        Activity activity;
        Activity activity2;
        Object obj2;
        switch (this.$t) {
            case 0:
                ((C9LA) this.A01).A04.AtP(SetMessageReplySummaryEvent.A01(HeterogeneousMap.A02(), ((InterfaceC64471VcI) this.A00).BfK()));
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                if (!abstractC06590Wk.A0D && !abstractC06590Wk.A1Z() && (activity = abstractC06590Wk.A06.A00) != null && !activity.isFinishing() && (activity2 = abstractC06590Wk.A06.A00) != null && !activity2.isDestroyed()) {
                    obj2 = this.A00;
                    AbstractC23093Bab.A1a(obj2, obj);
                }
                return Unit.INSTANCE;
            case 2:
                C134226ol c134226ol = (C134226ol) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A00;
                InterfaceC91481fLg A00 = AbstractC23011Hn.A00(c134226ol.A01);
                int A07 = AbstractC166108Oq.A07(threadKey);
                C3BY c3by = new C3BY(AbstractC45133MnC.A0Y(((C45316MqM) AbstractC213519w.A0l(c134226ol.A02)).A00(threadKey), new PGG(A00, (C4I3) null, A07, 2), 3), new PGI(A00, (C4I3) null, A07, 2), 6);
                C3BY c3by2 = new C3BY(AbstractC45133MnC.A0Y(((InterfaceC50923PSm) AbstractC213519w.A0l(c134226ol.A05)).DgR(threadKey), new PGG(A00, (C4I3) null, A07, 1), 3), new PGI(A00, (C4I3) null, A07, 1), 6);
                LruCache lruCache = c134226ol.A00;
                C47992NwD c47992NwD = (C47992NwD) lruCache.get(threadKey);
                ThreadSummary threadSummary = null;
                if (c47992NwD != null) {
                    if (AbstractC213819z.A08(c134226ol.A04) - c47992NwD.A00 < 600000) {
                        threadSummary = c47992NwD.A01;
                    } else {
                        lruCache.remove(threadKey);
                    }
                }
                C45280Mpe c45280Mpe = new C45280Mpe(threadSummary);
                return new C3BZ(0, c45280Mpe, new PH7(threadSummary, (C4I3) null, 4), C20D.A02(c45280Mpe, c134226ol.A08, AbstractC45133MnC.A0Y(new C3BY(new C3BY(AbstractC393820d.A02(new PH0(c134226ol, threadKey, A00, null, A07, 0), c3by, c3by2), new C45271MpU(c134226ol, (C4I3) null, threadKey, 24), 6), new PH7(threadKey, (C4I3) null, 5), 4), new C45260MpJ(c134226ol, threadKey, (C4I3) null), 2), new C20N(0L, Long.MAX_VALUE)));
            case 3:
                C48283O3f c48283O3f = (C48283O3f) obj;
                C65054Vlt.A13(c48283O3f);
                String str3 = c48283O3f.A06;
                long j = c48283O3f.A01;
                boolean z = true;
                boolean z2 = (j <= 0 || str3 == null || AbstractC27628Dw9.A1J(str3) || c48283O3f.A02 <= 0 || (((str2 = c48283O3f.A05) == null || AbstractC27628Dw9.A1J(str2)) && c48283O3f.A09.isEmpty())) ? false : true;
                if (j <= 0 && ((str3 == null || AbstractC27628Dw9.A1J(str3)) && c48283O3f.A02 <= 0 && (((str = c48283O3f.A05) == null || AbstractC27628Dw9.A1J(str)) && c48283O3f.A09.isEmpty()))) {
                    z = false;
                }
                if (!z2 && z) {
                    C15700sj.A0F("HomebaseE2eeUploader", "Dropping incomplete Homebase reply context");
                }
                HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = (HomebaseE2eeMessageUploader) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                String str4 = c48283O3f.A04;
                long j2 = c48283O3f.A00;
                String str5 = c48283O3f.A03;
                String str6 = c48283O3f.A07;
                if (z2) {
                    long j3 = c48283O3f.A02;
                    String str7 = c48283O3f.A05;
                    List list = c48283O3f.A09;
                    C65054Vlt.A14(str3);
                    C65054Vlt.A0x(list);
                    o33 = new O33();
                    o33.A01 = j;
                    o33.A03 = str3;
                    o33.A00 = j3;
                    o33.A02 = str7;
                    o33.A04 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    o33 = null;
                }
                List list2 = c48283O3f.A08;
                AbstractC213719y.A1H(threadKey2, str4, str5);
                C65054Vlt.A0z(list2);
                if (!homebaseE2eeMessageUploader.A0D && threadKey2.A13() && threadKey2.A01 > 0 && !AbstractC27628Dw9.A1J(str4) && j2 > 0 && ((!AbstractC27628Dw9.A1J(str5) || !list2.isEmpty()) && C120975zS.A03())) {
                    AbstractC27617Dvx.A1G(C0PC.A0N, new HomebaseE2eeMessageUploader$upload$1(homebaseE2eeMessageUploader, o33, threadKey2, str6, str4, str5, list2, null, j2), homebaseE2eeMessageUploader.A0A);
                }
                return Unit.INSTANCE;
            case 4:
                AudienceSelection audienceSelection = (AudienceSelection) obj;
                C65054Vlt.A13(audienceSelection);
                ((MontageComposerFragment) this.A01).A29((FbUserSession) this.A00, audienceSelection);
                return Unit.INSTANCE;
            case 5:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                return Boolean.valueOf(((C1845795l) this.A01).A02.A02((Capabilities) this.A00, interfaceC57532Sa7));
            case 6:
                Throwable th = (Throwable) obj;
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                if (!interfaceC166078Ol.EPK()) {
                    if (th == null) {
                        String obj3 = this.A00.toString();
                        C65054Vlt.A13(obj3);
                        th = new C95453gdZ(C0PJ.A0c(AbstractC92359fao.A00(444), obj3));
                    }
                    interfaceC166078Ol.AeX(th);
                }
                return Unit.INSTANCE;
            case 7:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0U;
                C21877As9 c21877As9 = (C21877As9) this.A01;
                asList = AbstractC57732wO.A0O(new InterfaceC23082BaK[]{((C22718BLm) c21877As9.A04()).BKY(), (InterfaceC23082BaK) ((C22718BLm) c21877As9.A04()).A02.getValue(), (C9HB) this.A00, C9EA.A02});
                c9e9.A03(c9e1, asList);
                return Unit.INSTANCE;
            case 8:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0b;
                C21877As9 c21877As92 = (C21877As9) this.A01;
                Object obj4 = c21877As92.A00;
                if (obj4 == null) {
                    obj4 = c21877As92.A04();
                }
                InterfaceC23082BaK interfaceC23082BaK = (InterfaceC23082BaK) ((C195809ja) obj4).A06.getValue();
                InterfaceC23082BaK interfaceC23082BaK2 = (InterfaceC23082BaK) this.A00;
                Object obj5 = c21877As92.A00;
                if (obj5 == null) {
                    obj5 = c21877As92.A04();
                }
                asList = Arrays.asList(interfaceC23082BaK, interfaceC23082BaK2, (InterfaceC23082BaK) ((C195809ja) obj5).A01.getValue());
                c9e9.A03(c9e1, asList);
                return Unit.INSTANCE;
            case 9:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A13(c186739Dz);
                List A1w = AbstractC92367fax.A1w(this.A00);
                C21877As9 c21877As93 = (C21877As9) this.A01;
                List Cfv = ((BVY) c21877As93.A04()).Cfv();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj6 : Cfv) {
                    if (AbstractC65056Vlv.A1Q(C9NI.A00, ((InterfaceC23082BaK) obj6).BwR())) {
                        A11.add(obj6);
                    }
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A11, A1w);
                c186739Dz.A05(EnumC135506rI.A0L, new C108063kwy(A0z, c21877As93, 11));
                c186739Dz.A05(EnumC135506rI.A0M, new C108063kwy(A0z, c21877As93, 12));
                return Unit.INSTANCE;
            case 10:
                C186739Dz c186739Dz2 = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz2, 0);
                EnumC135506rI enumC135506rI = EnumC135506rI.A0N;
                C195339io c195339io = (C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A01).A07);
                c186739Dz2.A02(enumC135506rI, new C195869jg(c195339io.A02, c195339io.A07, (BU9) this.A00, c195339io.A0F, c195339io.A0K), new BTR[0]);
                return Unit.INSTANCE;
            case 11:
                Photo photo = (Photo) obj;
                C65054Vlt.A13(photo);
                C9NB c9nb = (C9NB) this.A01;
                return c9nb.A0A.CTJ(c9nb.A00, (AbstractC51798Plt) this.A00, photo);
            case 12:
                InterfaceC91481fLg interfaceC91481fLg = ((C192299dO) this.A01).A02;
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) this.A00;
                C65054Vlt.A18(interfaceC57532Sa72, AbstractC166098Op.A00(18));
                interfaceC91481fLg.Fyc(new XmaImpressionEvent((C115225nh) interfaceC57532Sa72, C0PC.A0N));
                return Unit.INSTANCE;
            default:
                OFM ofm = (OFM) this.A00;
                ConnectivityManager.NetworkCallback networkCallback = ofm.A00;
                if (networkCallback != null) {
                    C39311zv.A00(C45420Ms8.A01).remove(networkCallback);
                    ofm.A00 = null;
                }
                obj2 = this.A01;
                AbstractC23093Bab.A1a(obj2, obj);
                return Unit.INSTANCE;
        }
    }
}
