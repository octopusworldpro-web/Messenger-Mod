package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.MemoryBannerStateEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPopulateComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.google.common.collect.ImmutableList;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Shd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57981Shd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57981Shd(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ff, code lost:
    
        if (r0 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x014d, code lost:
    
        if (X.AbstractC213419v.A00(com.instagram.filterkit.intf.FilterIds.ABU_DHABI).equals(r2.A0I) != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x020e, code lost:
    
        if (r1.A0i != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x022b, code lost:
    
        r3.element = X.C23H.A02(r2);
        X.AbstractC213519w.A1U(r9.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x022a, code lost:
    
        r2 = -r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0228, code lost:
    
        if (r1.A0i != false) goto L89;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C6IZ c6iz;
        C3E7 c3e7;
        UMD umd;
        Integer num;
        C2MW c2mw;
        float A00;
        C194479hO c194479hO;
        C1417576e c1417576e;
        C46212Zw c46212Zw;
        C61357U5z c61357U5z;
        String A002;
        switch (this.$t) {
            case 0:
                Number number = (Number) obj;
                if (!AbstractC57875Sfu.A1a(this.A01)) {
                    Function1 function1 = (Function1) this.A00;
                    if (number != null) {
                        C134126ob c134126ob = (C134126ob) this.A02;
                        long longValue = number.longValue();
                        ThreadKey threadKey = c134126ob.A04;
                        c61357U5z = null;
                        if (longValue > 0 && ((!threadKey.A13() || C120975zS.A03()) && (A002 = AbstractC134116oa.A00()) != null)) {
                            c61357U5z = new C61357U5z();
                            c61357U5z.A01 = A002;
                            c61357U5z.A00 = longValue;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    } else {
                        c61357U5z = null;
                    }
                    function1.invoke(c61357U5z);
                }
                return Unit.INSTANCE;
            case 1:
                C134136oc c134136oc = (C134136oc) this.A01;
                c134136oc.A04.execute(new RunnableC63763VDb((C61357U5z) obj, (C134206oj) this.A02, (C159647wx) this.A00, c134136oc));
                return Unit.INSTANCE;
            case 2:
                ((C54692qU) this.A00).A01();
                C107475Xv c107475Xv = (C107475Xv) this.A02;
                FbUserSession fbUserSession = c107475Xv.A00;
                C5VG c5vg = c107475Xv.A03;
                C42062Et c42062Et = c107475Xv.A01;
                C51972l9 c51972l9 = c107475Xv.A06;
                boolean z = c107475Xv.A08;
                boolean z2 = c107475Xv.A07;
                c42062Et.A02(fbUserSession, c5vg);
                EnumC616139x A07 = C107475Xv.A07(c107475Xv, c5vg, z);
                String str = null;
                if (z2) {
                    if (A07 == null) {
                        str = "POG_CALL_SUGGESTION_BADGE";
                        C107475Xv.A0A(fbUserSession, c107475Xv, c5vg, c51972l9, C0PC.A00, str);
                    }
                    str = A07.toString();
                    C107475Xv.A0A(fbUserSession, c107475Xv, c5vg, c51972l9, C0PC.A00, str);
                }
                return Unit.INSTANCE;
            case 3:
                ((C54692qU) this.A00).A02();
                C107475Xv c107475Xv2 = (C107475Xv) this.A02;
                c107475Xv2.A01.A03(c107475Xv2.A00, c107475Xv2.A03);
                return Unit.INSTANCE;
            case 4:
                for (ComposerEvent composerEvent : AbstractC57875Sfu.A0u(obj)) {
                    boolean z3 = composerEvent instanceof QuickReplySendEvent;
                    if (z3) {
                        c194479hO = ((QuickReplySendEvent) composerEvent).A00;
                    } else {
                        if (composerEvent instanceof QuickReplyPopulateComposerEvent) {
                            c194479hO = ((QuickReplyPopulateComposerEvent) composerEvent).A00;
                        }
                        C189269Ve c189269Ve = (C189269Ve) this.A02;
                        c1417576e = c189269Ve.A04;
                        C189219Uz.A03(c1417576e, composerEvent);
                        if (!z3 || (composerEvent instanceof QuickReplyPopulateComposerEvent)) {
                            c46212Zw = (C46212Zw) this.A00;
                            if (AbstractC166128Os.A1S(c46212Zw) && !c189269Ve.A05.A0A) {
                                KDB.A1F(c46212Zw, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                                Integer num2 = C0PC.A0C;
                                MemoryBannerStateEvent memoryBannerStateEvent = new MemoryBannerStateEvent();
                                memoryBannerStateEvent.A00 = num2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C189219Uz.A03(c1417576e, memoryBannerStateEvent);
                            }
                        }
                    }
                    if (c194479hO != null) {
                        if (c194479hO.A05 != C9DN.A0O) {
                            break;
                        }
                        C58189Sl4 c58189Sl4 = (C58189Sl4) this.A01;
                        if (c58189Sl4 != null && !C58189Sl4.A05(c58189Sl4)) {
                            synchronized (C58189Sl4.A06) {
                                InterfaceC64555Vdf edit = AbstractC213719y.A0U(c58189Sl4.A03).edit();
                                C0T4 c0t4 = c58189Sl4.A04;
                                C5NB.A1J((C21391Aa) c0t4.getValue(), edit, "presence_footer_dismiss_count");
                                C5NB.A1J((C21391Aa) c0t4.getValue(), edit, C5N8.A00(776));
                                C5NB.A1J((C21391Aa) c0t4.getValue(), edit, "presence_footer_dismiss_backoff_reset_at");
                                edit.commit();
                                C58189Sl4.A04(c58189Sl4, C58189Sl4.A03(c58189Sl4));
                            }
                        }
                    }
                    C189269Ve c189269Ve2 = (C189269Ve) this.A02;
                    c1417576e = c189269Ve2.A04;
                    C189219Uz.A03(c1417576e, composerEvent);
                    if (!z3) {
                    }
                    c46212Zw = (C46212Zw) this.A00;
                    if (AbstractC166128Os.A1S(c46212Zw)) {
                        KDB.A1F(c46212Zw, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                        Integer num22 = C0PC.A0C;
                        MemoryBannerStateEvent memoryBannerStateEvent2 = new MemoryBannerStateEvent();
                        memoryBannerStateEvent2.A00 = num22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C189219Uz.A03(c1417576e, memoryBannerStateEvent2);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                C195769jW c195769jW = (C195769jW) this.A02;
                c195769jW.A00.post(new RunnableC63774VDm((Context) this.A00, c195769jW, (C137266uV) this.A01, immutableList));
                return Unit.INSTANCE;
            case 6:
                EnumC171868ff enumC171868ff = (EnumC171868ff) obj;
                C65054Vlt.A13(enumC171868ff);
                c2mw = (C2MW) this.A01;
                C171968fp c171968fp = (C171968fp) this.A00;
                A00 = C171968fp.A00(enumC171868ff, C171968fp.A04(c171968fp), c171968fp);
                break;
            case 7:
                EnumC171868ff enumC171868ff2 = (EnumC171868ff) obj;
                C65054Vlt.A13(enumC171868ff2);
                c2mw = (C2MW) this.A01;
                C171968fp c171968fp2 = (C171968fp) this.A00;
                A00 = C171968fp.A00(enumC171868ff2, C171968fp.A04(c171968fp2), c171968fp2);
                break;
            case 8:
                try {
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A02;
                    C3F6 c3f6 = (C3F6) this.A01;
                    synchronized (msgrQuicksnapConsumptionRepositoryImpl) {
                        java.util.Set set = msgrQuicksnapConsumptionRepositoryImpl.A0V;
                        set.remove(c3f6);
                        if (set.isEmpty() && (c6iz = msgrQuicksnapConsumptionRepositoryImpl.A00) != null) {
                            msgrQuicksnapConsumptionRepositoryImpl.A00 = null;
                            boolean z4 = msgrQuicksnapConsumptionRepositoryImpl.A07;
                            msgrQuicksnapConsumptionRepositoryImpl.A07 = false;
                            if (MsgrQuicksnapConsumptionRepositoryImpl.A00(msgrQuicksnapConsumptionRepositoryImpl).A0O()) {
                                MsgrQuicksnapConsumptionRepositoryImpl.A0K(c6iz, msgrQuicksnapConsumptionRepositoryImpl);
                                if (z4) {
                                    msgrQuicksnapConsumptionRepositoryImpl.A0t++;
                                }
                                msgrQuicksnapConsumptionRepositoryImpl.A03 = MsgrQuicksnapConsumptionRepositoryImpl.A05(msgrQuicksnapConsumptionRepositoryImpl.A03, c6iz);
                                c6iz = null;
                            }
                            if (c6iz != null) {
                                MsgrQuicksnapConsumptionRepositoryImpl.A0U(c6iz, msgrQuicksnapConsumptionRepositoryImpl, false);
                            }
                        }
                    }
                    MsgrQuicksnapConsumptionRepositoryImpl.A0R(msgrQuicksnapConsumptionRepositoryImpl, (AtomicBoolean) this.A00);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl2 = (MsgrQuicksnapConsumptionRepositoryImpl) this.A02;
                    MsgrQuicksnapConsumptionRepositoryImpl.A03(msgrQuicksnapConsumptionRepositoryImpl2);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435571643160L)) {
                        MsgrQuicksnapConsumptionRepositoryImpl.A0R(msgrQuicksnapConsumptionRepositoryImpl2, (AtomicBoolean) this.A00);
                    }
                    throw th;
                }
            case 9:
                C1TG A0i = AbstractC57876Sfv.A0i(obj);
                A0i.A01 = true;
                C43422Lh c43422Lh = (C43422Lh) this.A01;
                C172928hP c172928hP = (C172928hP) this.A02;
                c43422Lh.A00 = c172928hP.A06;
                C57939Sgx.A07(A0i, c172928hP, new Object[]{c172928hP.A00, Boolean.valueOf(c172928hP.A05)}, 19);
                C57939Sgx.A07(A0i, c172928hP, new Object[]{c172928hP.A04}, 20);
                C1HM c1hm = c172928hP.A01;
                ComponentTree componentTree = (ComponentTree) this.A00;
                A0i.A02(new C57949Sh7(componentTree, c172928hP, 2), new Object[]{c1hm, componentTree});
                C57939Sgx.A07(A0i, c172928hP, new Object[]{c172928hP.A03}, 21);
                return Unit.INSTANCE;
            case 10:
                C65054Vlt.A13(obj);
                C203329zU c203329zU = (C203329zU) this.A02;
                if (!((C28Z) AbstractC45133MnC.A0x(this.A00)).A00() && (c3e7 = c203329zU.A03) != null) {
                    Emoji emoji = c203329zU.A05;
                    if (emoji == null) {
                        String A003 = C5N8.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                        umd = new UMD();
                        umd.A03 = A003;
                    } else {
                        String str2 = ((BasicEmoji) emoji).A00;
                        C65054Vlt.A13(str2);
                        umd = new UMD();
                        umd.A02 = str2;
                        C2s4 c2s4 = InterfaceC97784t7.A00;
                        if (!str2.equals(C2s4.A01) && !str2.equals(C2s4.A00)) {
                            num = C0PC.A00;
                            umd.A01 = num;
                            C189929Xw A0g = AbstractC57875Sfu.A0g();
                            umd.A04 = AbstractC166108Oq.A0u();
                            A0g.A00 = new HotLikeSendEvent(umd);
                            c3e7.A00(A0g);
                        }
                    }
                    num = c203329zU.A06;
                    umd.A01 = num;
                    C189929Xw A0g2 = AbstractC57875Sfu.A0g();
                    umd.A04 = AbstractC166108Oq.A0u();
                    A0g2.A00 = new HotLikeSendEvent(umd);
                    c3e7.A00(A0g2);
                }
                return Unit.INSTANCE;
            default:
                if ((obj instanceof CancellationException) && !AbstractC57875Sfu.A1a(this.A01)) {
                    ((MDCoreResnapshotHandler) this.A02).A01.FZj((Integer) this.A00, "tear_down");
                }
                return Unit.INSTANCE;
        }
    }
}
