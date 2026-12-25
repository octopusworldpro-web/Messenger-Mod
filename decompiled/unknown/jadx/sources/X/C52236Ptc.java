package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.util.Pair;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.facebook.assistant.stella.ipc.common.request.IpcRequest;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attribution.ChatHeadsReplyFlowHandlerActivity;
import com.facebook.messaging.groups.create.dialog.CreateGroupWithoutBlockersDialog;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.groups.create.model.CreateGroupFragmentParams;
import com.facebook.messaging.groups.create.model.GroupCreationParams;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.msys.mca.MailboxObservable;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.smartglasses.ipc.aidl.SmartGlassesTunnelInterface$Stub$Proxy;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.store.StickerStoreFragment;
import com.facebook.stickers.ui.StickerDraweeView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.user.tiles.UserTileView;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ptc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52236Ptc implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C52236Ptc(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    private final void A00(Function0 function0) {
        AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A02;
        if (abstractC92374fb4.isCancelled()) {
            return;
        }
        try {
            if (!((C63883Kc) this.A01).A00()) {
                abstractC92374fb4.set(FetchThreadResult.A0B);
                return;
            }
            try {
                ((SV6) this.A00).FaY((ImmutableMap) function0.invoke());
            } catch (Exception e) {
                if (abstractC92374fb4.isCancelled()) {
                    return;
                }
                abstractC92374fb4.setException(e);
            }
        } catch (RuntimeException e2) {
            abstractC92374fb4.setException(e2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x0262, code lost:
    
        if ((r8.getCause() instanceof java.util.concurrent.TimeoutException) != false) goto L87;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAk(Throwable th) {
        AbstractC92374fb4 abstractC92374fb4;
        Object obj;
        C55213RPy c55213RPy;
        Integer num;
        boolean z;
        C55264RTx c55264RTx;
        InterfaceC12850nX A0H;
        String str;
        String str2;
        ImmutableList immutableList;
        WCE wce;
        Context context;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                RP1 rp1 = (RP1) this.A02;
                IpcRequest ipcRequest = (IpcRequest) this.A00;
                C15700sj.A0H(rp1.A07, "runIpcRequest error: instrumentation interface failure", th);
                EnumC53871Qlv enumC53871Qlv = EnumC53871Qlv.A0J;
                if (th instanceof UnsupportedOperationException) {
                    enumC53871Qlv = EnumC53871Qlv.A0I;
                    synchronized (rp1.A05) {
                        rp1.A0A = false;
                        rp1.A04 = C5N9.A0h();
                    }
                }
                ipcRequest.A00.A0A(enumC53871Qlv, AnonymousClass002.A0P("RunIpcRequest error: ", th), false);
                AbstractC51768PlK.A1X(this.A01, th);
                RP1.A00(ipcRequest, rp1);
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                ((AbstractC51873PnB) this.A02).A01 = false;
                obj = this.A00;
                AbstractC23093Bab.A1a(obj, th);
                return;
            case 2:
                C65054Vlt.A13(th);
                C55296RWb c55296RWb = (C55296RWb) this.A02;
                InterfaceC57548SaO.A00(c55296RWb);
                AbstractC51769PlL.A0k(c55296RWb).A0E((FbUserSession) this.A01, EnumC53872Qlw.A1f, th.getMessage(), c55296RWb.A0F);
                return;
            case 3:
                C65054Vlt.A13(th);
                AbstractC213519w.A1U(th instanceof CancellationException ? this.A00 : this.A01);
                return;
            case 4:
                C65054Vlt.A17(th, 0);
                ChatHeadsReplyFlowHandlerActivity chatHeadsReplyFlowHandlerActivity = (ChatHeadsReplyFlowHandlerActivity) this.A00;
                WCE wce2 = chatHeadsReplyFlowHandlerActivity.A02;
                if (wce2 != null && wce2.isShowing() && (wce = chatHeadsReplyFlowHandlerActivity.A02) != null) {
                    wce.dismiss();
                }
                AbstractC213519w.A0H(chatHeadsReplyFlowHandlerActivity.A07).softReport("ChatHeadsReplyFlowHandlerActivity", th);
                KE9 A04 = chatHeadsReplyFlowHandlerActivity.A09.A04(chatHeadsReplyFlowHandlerActivity);
                A04.A0M(2132023587);
                A04.A04(2132023585);
                A04.A0G(new RY4(this.A02, chatHeadsReplyFlowHandlerActivity, 1), 2132023586);
                A04.A0D(false);
                A04.A0E();
                return;
            case 5:
                C65054Vlt.A13(th);
                KD9.A1P(this.A01);
                if ((th instanceof C36529Ikb) && (immutableList = ((C36529Ikb) th).cannotMessageUsers) != null && !immutableList.isEmpty()) {
                    C52656Q5i c52656Q5i = (C52656Q5i) this.A02;
                    CreateGroupWithoutBlockersDialog.A03(AbstractC213619x.A0A(c52656Q5i), new C55851RkT(c52656Q5i), immutableList);
                    return;
                }
                ServiceException A00 = ServiceException.A00(th);
                C55280RUz c55280RUz = ((C52656Q5i) this.A02).A08;
                if (c55280RUz == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A16(A00);
                c55280RUz.A04(A00);
                return;
            case 6:
                C65054Vlt.A13(th);
                C15700sj.A0H(AnonymousClass000.A00(350), AnonymousClass000.A00(379), th);
                return;
            case 7:
                return;
            case 8:
                C65054Vlt.A13(th);
                return;
            case 9:
                C65054Vlt.A13(th);
                c55264RTx = (C55264RTx) this.A02;
                A0H = AbstractC32166Gq1.A0H(c55264RTx.A03);
                str = "MediaViewFragment";
                str2 = "Could not save photo to storage for sharing";
                A0H.softReport(str, str2, th);
                AbstractC51769PlL.A1S((C1422278i) c55264RTx.A07.DrS(), 2132023418);
                RUc.A00((RUc) AbstractC213519w.A0l(c55264RTx.A06), (Integer) this.A01, "download_failed", AnonymousClass001.A0f(th), null);
                return;
            case 10:
                C65054Vlt.A13(th);
                c55264RTx = (C55264RTx) this.A02;
                A0H = AbstractC32166Gq1.A0H(c55264RTx.A03);
                str = "MediaViewFragment";
                str2 = "Could not save video to storage for sharing";
                A0H.softReport(str, str2, th);
                AbstractC51769PlL.A1S((C1422278i) c55264RTx.A07.DrS(), 2132023418);
                RUc.A00((RUc) AbstractC213519w.A0l(c55264RTx.A06), (Integer) this.A01, "download_failed", AnonymousClass001.A0f(th), null);
                return;
            case 11:
                A00(AbstractC23093Bab.A10(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER));
                return;
            case 12:
                C65054Vlt.A17(th, 0);
                QWG qwg = (QWG) this.A02;
                C55280RUz c55280RUz2 = (C55280RUz) this.A00;
                KD9.A1P(this.A01);
                ServiceException A002 = ServiceException.A00(th);
                C65054Vlt.A16(A002);
                c55280RUz2.A04(A002);
                C55297RWd c55297RWd = qwg.A06;
                if (c55297RWd == null) {
                    AbstractC51768PlK.A1I();
                    throw C0PS.createAndThrow();
                }
                c55297RWd.A0c = false;
                return;
            case 13:
                C65054Vlt.A13(th);
                QWG qwg2 = (QWG) this.A02;
                if (qwg2.A0F == this.A00) {
                    qwg2.A0F = null;
                    C69548Xqs c69548Xqs = qwg2.A03;
                    if (c69548Xqs != null) {
                        c69548Xqs.Gfs();
                    }
                    qwg2.A03 = null;
                    ((SXA) this.A01).Fxp();
                    C15700sj.A0I(QWG.__redex_internal_original_name, "Owner Muse add was not confirmed", th);
                    if (qwg2.isAdded() && (context = qwg2.getContext()) != null && C139526yT.A00(context)) {
                        C139526yT c139526yT = (C139526yT) C59682zx.A00(context, 49756);
                        C42656LhX A003 = C43103LsQ.A00(context);
                        A003.A05 = AbstractC63723Jl.A02(AbstractC213619x.A07(context));
                        A003.A04 = context.getString(2132024548);
                        C43103LsQ.A01(A003, c139526yT);
                        return;
                    }
                    return;
                }
                return;
            case 14:
                C65054Vlt.A13(th);
                String str3 = C56130RpA.A0B;
                if (!(th instanceof TimeoutException)) {
                    z = false;
                    break;
                }
                z = true;
                RL0 rl0 = (RL0) this.A01;
                if (!z) {
                    rl0.A03(C0PC.A00);
                } else if (!rl0.A00) {
                    rl0.A00 = true;
                    rl0.A01(0);
                    rl0.A02.A0E(rl0.A03, C0PC.A0C);
                }
                C56130RpA c56130RpA = (C56130RpA) this.A02;
                c56130RpA.A0A.F4I(RTY.A03, c56130RpA, c56130RpA.A01, c56130RpA.A02);
                return;
            case 15:
                C65054Vlt.A13(th);
                boolean z2 = th instanceof C53990Qo1;
                C56131RpC c56131RpC = (C56131RpC) this.A02;
                if (z2) {
                    C54284Qt7 c54284Qt7 = c56131RpC.A03;
                    C54284Qt7 c54284Qt72 = (C54284Qt7) this.A00;
                    if (c54284Qt7 == c54284Qt72 && c54284Qt72.A01 == c56131RpC.A0G.get()) {
                        C56131RpC.A05(c54284Qt72, c56131RpC);
                    }
                } else {
                    C54284Qt7 c54284Qt73 = (C54284Qt7) this.A00;
                    if (C56131RpC.A0B(c54284Qt73, c56131RpC, c56131RpC.A0H.get())) {
                        c56131RpC.A03 = null;
                        if (th instanceof TimeoutException) {
                            c55213RPy = (C55213RPy) this.A01;
                            num = C0PC.A0N;
                        } else {
                            th.getMessage();
                            c55213RPy = (C55213RPy) this.A01;
                            num = C0PC.A0C;
                        }
                        C55213RPy.A00(c55213RPy, num, null, (short) 3);
                        C56131RpC.A04(c54284Qt73.A02, c56131RpC, c54284Qt73.A03, ImmutableList.of());
                        return;
                    }
                }
                ((C55213RPy) this.A01).A01();
                return;
            case 16:
                C65054Vlt.A13(th);
                ((RWD) this.A02).A09.invoke(this.A01);
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                abstractC92374fb4.setException(th);
                return;
            case 17:
                C65054Vlt.A13(th);
                obj = this.A01;
                AbstractC23093Bab.A1a(obj, th);
                return;
            case 18:
                C65054Vlt.A13(th);
                C55536Rf7 c55536Rf7 = (C55536Rf7) this.A02;
                CallerContext callerContext = C55536Rf7.A05;
                abstractC92374fb4 = c55536Rf7.A00;
                if (abstractC92374fb4 == null) {
                    C65054Vlt.A1C("resultFuture");
                    throw C0PS.createAndThrow();
                }
                abstractC92374fb4.setException(th);
                return;
            case 19:
                ((RWc) this.A02).A06(th.getMessage());
                return;
            case 20:
                C65054Vlt.A17(th, 0);
                CallerContext callerContext2 = C53526Qf0.A0A;
                C15700sj.A08(C53526Qf0.class, AbstractC65047Vll.A00(386), th, new Object[0]);
                return;
            case 21:
                C65054Vlt.A13(th);
                C15700sj.A0I("CheckpointUnavailableSearchFilter", AbstractC23092Baa.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), th);
                List list = (List) this.A01;
                ConcurrentHashMap concurrentHashMap = ((RWW) this.A02).A03;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    concurrentHashMap.remove(it.next());
                }
                return;
            case 22:
                C65054Vlt.A13(th);
                ArrayAdapter arrayAdapter = (ArrayAdapter) this.A00;
                StickerPack stickerPack = (StickerPack) this.A01;
                arrayAdapter.add(stickerPack);
                StickerCapabilities stickerCapabilities = stickerPack.A06;
                StickerStoreFragment stickerStoreFragment = (StickerStoreFragment) this.A02;
                (stickerCapabilities.A01((AnonymousClass909) stickerStoreFragment.A0C.get()) ? stickerStoreFragment.A0D : stickerStoreFragment.A0E).put(stickerPack.A0B, stickerPack);
                Context context2 = stickerStoreFragment.getContext();
                C139526yT c139526yT2 = stickerStoreFragment.A07;
                if (c139526yT2 != null && context2 != null && C139526yT.A00(context2)) {
                    AbstractC51771PlN.A0q(context2, AbstractC51770PlM.A0A(stickerStoreFragment), new C42656LhX(AbstractC51770PlM.A0A(stickerStoreFragment)), c139526yT2);
                }
                C15700sj.A05(StickerStoreFragment.class, "Deleting downloaded sticker pack failed", th);
                AbstractC213519w.A0H(stickerStoreFragment.A0P).softReport(StickerStoreFragment.class.getName(), "Deleting downloaded sticker pack failed", th);
                return;
            case 23:
                C65054Vlt.A17(th, 0);
                C15700sj.A0Q("StickerDrawable", th, "Error loading sticker %s", ((C194889i4) this.A01).A07);
                return;
            case 24:
                ((RJ9) this.A02).A07 = false;
                AbstractC51795Plq abstractC51795Plq = (AbstractC51795Plq) this.A01;
                abstractC51795Plq.Eln("failed_request");
                abstractC51795Plq.Eln("delete_config_fail");
                AbstractC213619x.A1W(false, (Function1) this.A00);
                return;
            default:
                ((RJ9) this.A02).A07 = false;
                AbstractC51795Plq abstractC51795Plq2 = (AbstractC51795Plq) this.A01;
                abstractC51795Plq2.Eln("failed_request");
                abstractC51795Plq2.Asu("start_config_fail");
                return;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:161|(2:163|(2:165|166)(2:207|177))(2:208|209)|167|168|170|(2:175|176)(3:178|179|(2:181|182)(1:195))|177) */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x036e, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x036f, code lost:
    
        r11 = r11 + 1;
        X.C15700sj.A0H("MissedCallFollowUpDataSource", "Failed to build a missed-call follow-up result", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04d0, code lost:
    
        if (r2 != null) goto L231;
     */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0383 A[Catch: Exception -> 0x03b1, TryCatch #8 {Exception -> 0x03b1, blocks: (B:213:0x030b, B:156:0x030d, B:157:0x0327, B:159:0x032d, B:161:0x0337, B:163:0x0341, B:168:0x034e, B:172:0x0354, B:179:0x035c, B:175:0x036b, B:198:0x036f, B:183:0x0379, B:185:0x0383, B:187:0x0389, B:189:0x0391, B:191:0x03a2, B:192:0x03a4, B:194:0x03ad), top: B:212:0x030b, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0389 A[Catch: Exception -> 0x03b1, TryCatch #8 {Exception -> 0x03b1, blocks: (B:213:0x030b, B:156:0x030d, B:157:0x0327, B:159:0x032d, B:161:0x0337, B:163:0x0341, B:168:0x034e, B:172:0x0354, B:179:0x035c, B:175:0x036b, B:198:0x036f, B:183:0x0379, B:185:0x0383, B:187:0x0389, B:189:0x0391, B:191:0x03a2, B:192:0x03a4, B:194:0x03ad), top: B:212:0x030b, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0391 A[Catch: Exception -> 0x03b1, TryCatch #8 {Exception -> 0x03b1, blocks: (B:213:0x030b, B:156:0x030d, B:157:0x0327, B:159:0x032d, B:161:0x0337, B:163:0x0341, B:168:0x034e, B:172:0x0354, B:179:0x035c, B:175:0x036b, B:198:0x036f, B:183:0x0379, B:185:0x0383, B:187:0x0389, B:189:0x0391, B:191:0x03a2, B:192:0x03a4, B:194:0x03ad), top: B:212:0x030b, inners: #2 }] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess(Object obj) {
        Function1 function1;
        Object A0M;
        Object obj2;
        C55264RTx c55264RTx;
        Integer num;
        FbUserSession fbUserSession;
        Context context;
        android.net.Uri A00;
        String A02;
        String str;
        AIGeneratedMetadata aIGeneratedMetadata;
        RUc rUc;
        Object obj3;
        AIGeneratedMetadata aIGeneratedMetadata2;
        FbUserSession fbUserSession2;
        EnumC47832dB enumC47832dB;
        EnumC47842dE enumC47842dE;
        String str2;
        WCE wce;
        IpcRequest ipcRequest;
        ImmutableMap copyOf;
        boolean z;
        C602933c A01;
        String str3;
        InterfaceC27473DtM interfaceC27473DtM;
        AbstractC51795Plq abstractC51795Plq;
        String str4;
        InterfaceC57731SdY interfaceC57731SdY;
        InterfaceC57730SdX E8H;
        switch (this.$t) {
            case 0:
                char c = 3;
                try {
                    RP1 rp1 = (RP1) this.A02;
                    SettableFuture settableFuture = (SettableFuture) this.A01;
                    if (settableFuture.isCancelled()) {
                        ipcRequest = (IpcRequest) this.A00;
                    } else {
                        ipcRequest = (IpcRequest) this.A00;
                        C53485Qdo c53485Qdo = ipcRequest.A00;
                        c53485Qdo.A05(EnumC53871Qlv.A0a.label);
                        if (obj != null) {
                            SmartGlassesTunnelInterface$Stub$Proxy smartGlassesTunnelInterface$Stub$Proxy = (SmartGlassesTunnelInterface$Stub$Proxy) obj;
                            JSONObject A1C = AnonymousClass001.A1C();
                            boolean z2 = ipcRequest instanceof C53521Qen;
                            A1C.put("action", z2 ? "incoming_message" : "contact_updates");
                            java.util.Map map = ipcRequest.A02;
                            if (map.isEmpty()) {
                                copyOf = ipcRequest.A01;
                                break;
                            } else {
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                ImmutableMap immutableMap = ipcRequest.A01;
                                if (immutableMap != null) {
                                    Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                                    while (A1D.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A1D);
                                        Object key = A1B.getKey();
                                        C65054Vlt.A0r(key);
                                        Object value = A1B.getValue();
                                        C65054Vlt.A0r(value);
                                        A11.put(key, value);
                                    }
                                }
                                A11.putAll(map);
                                copyOf = ImmutableMap.copyOf((java.util.Map) A11);
                            }
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            Iterator A1D2 = AbstractC51769PlL.A1D(copyOf);
                            while (A1D2.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A1D2);
                                Object key2 = A1B2.getKey();
                                C65054Vlt.A0r(key2);
                                A1C2.put((String) key2, A1B2.getValue());
                            }
                            String str5 = ipcRequest.A00.A00.A02;
                            if (str5 != null) {
                                A1C2.put("ipc_session_id", str5);
                            }
                            A1C.put("header", A1C2);
                            ImmutableMap immutableMap2 = z2 ? ((C53521Qen) ipcRequest).A00 : ((C53522Qeo) ipcRequest).A00;
                            if (immutableMap2 != null) {
                                JSONObject A1C3 = AnonymousClass001.A1C();
                                Iterator A1D3 = AbstractC51769PlL.A1D(immutableMap2);
                                while (A1D3.hasNext()) {
                                    Map.Entry A1B3 = AnonymousClass001.A1B(A1D3);
                                    Object key3 = A1B3.getKey();
                                    C65054Vlt.A0r(key3);
                                    A1C3.put((String) key3, A1B3.getValue());
                                }
                                A1C.put("payload", A1C3);
                            }
                            String A0u = AbstractC213519w.A0u(A1C);
                            int A03 = C07F.A03(975034657);
                            Parcel obtain = Parcel.obtain();
                            Parcel obtain2 = Parcel.obtain();
                            try {
                                obtain.writeInterfaceToken(AbstractC65047Vll.A00(544));
                                obtain.writeString(A0u);
                                smartGlassesTunnelInterface$Stub$Proxy.A00.transact(1, obtain, obtain2, 0);
                                obtain2.readException();
                                String readString = obtain2.readString();
                                obtain2.recycle();
                                obtain.recycle();
                                C07F.A09(1930552472, A03);
                                if (readString == null) {
                                    throw new JSONException("Response is null");
                                }
                                C54111Qq9 A012 = ipcRequest.A01(AbstractC213519w.A1G(readString));
                                try {
                                    if (A012.A01 == null) {
                                        EnumC53871Qlv enumC53871Qlv = EnumC53871Qlv.A0H;
                                        QvR qvR = A012.A00;
                                        if (qvR == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        c53485Qdo.A0A(enumC53871Qlv, C0PJ.A0H(qvR.A00, "Received error IPC response: ", qvR.A01, " Code: "), true);
                                    }
                                    settableFuture.set(A012);
                                } catch (Throwable th) {
                                    th = th;
                                    c = 3376;
                                    try {
                                        IpcRequest ipcRequest2 = (IpcRequest) this.A00;
                                        ipcRequest2.A00.A0A(EnumC53871Qlv.A0J, AnonymousClass002.A0P("Error executing IPC action: ", th), c == 3376);
                                        RP1 rp12 = (RP1) this.A02;
                                        C15700sj.A0H(rp12.A07, "Error while executing ipc action", th);
                                        ((SettableFuture) this.A01).setException(th);
                                        RP1.A00(ipcRequest2, rp12);
                                        return;
                                    } catch (Throwable th2) {
                                        RP1.A00((IpcRequest) this.A00, (RP1) this.A02);
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                obtain2.recycle();
                                obtain.recycle();
                                C07F.A09(-71080819, A03);
                                throw th3;
                            }
                        }
                    }
                    RP1.A00(ipcRequest, rp1);
                    return;
                } catch (Throwable th4) {
                    th = th4;
                }
            case 1:
                ((AbstractC51873PnB) this.A02).A01 = false;
                AbstractC23093Bab.A1a(this.A01, obj);
                return;
            case 2:
                List list = (List) obj;
                C55296RWb c55296RWb = (C55296RWb) this.A02;
                if (list == null) {
                    AbstractC51769PlL.A0k(c55296RWb).A0E((FbUserSession) this.A01, EnumC53872Qlw.A1f, "empty tokens", c55296RWb.A0F);
                    InterfaceC57548SaO.A00(c55296RWb);
                    return;
                }
                Activity activity = c55296RWb.A00;
                if (activity == null) {
                    throw AnonymousClass001.A0Q();
                }
                activity.runOnUiThread(new SFF(c55296RWb, list, (List) this.A00));
                C52464Pxh A0k = AbstractC51769PlL.A0k(c55296RWb);
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                int size = list.size();
                String str6 = c55296RWb.A0F;
                InterfaceC07190bl A0D = AbstractC51770PlM.A0D(fbUserSession3);
                if (A0D.isSampled()) {
                    String A0c = C0PJ.A0c(str6, "NON_GMAIL_OAUTH_TOKEN_FETCH_SUCCESS");
                    HashMap A14 = AnonymousClass001.A14();
                    AbstractC166108Oq.A1P("NON_GMAIL_OAUTH_TOKEN_COUNT", A14, size);
                    AbstractC51771PlN.A1C(A0k, A14);
                    AbstractC51771PlN.A17(A0D, A0c, A14);
                    return;
                }
                return;
            case 3:
                C87097e22 c87097e22 = (C87097e22) obj;
                if (c87097e22 == null) {
                    obj2 = this.A01;
                    AbstractC213519w.A1U(obj2);
                    return;
                } else {
                    function1 = (Function1) this.A02;
                    A0M = c87097e22.A05;
                    function1.invoke(A0M);
                    return;
                }
            case 4:
                List list2 = (List) obj;
                if (list2 == null || list2.size() != 1) {
                    throw AnonymousClass001.A0N();
                }
                Intent intent = (Intent) this.A01;
                if (intent == null) {
                    throw AnonymousClass001.A0Q();
                }
                intent.setDataAndType(((MediaResource) AbstractC213519w.A0n(list2)).A0H, intent.getType());
                intent.putExtra("IS_URI_COPIED", true);
                Intent intent2 = (Intent) this.A02;
                intent2.putExtra("com.facebook.orca.chatheads.EXTRA_REPLY_INTENT", intent);
                ChatHeadsReplyFlowHandlerActivity chatHeadsReplyFlowHandlerActivity = (ChatHeadsReplyFlowHandlerActivity) this.A00;
                WCE wce2 = chatHeadsReplyFlowHandlerActivity.A02;
                if (wce2 != null && wce2.isShowing() && (wce = chatHeadsReplyFlowHandlerActivity.A02) != null) {
                    wce.dismiss();
                }
                ChatHeadsReplyFlowHandlerActivity.A01(intent2, chatHeadsReplyFlowHandlerActivity);
                return;
            case 5:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                boolean z3 = false;
                ((C69548Xqs) this.A01).Gfs();
                if (threadSummary != null) {
                    C52656Q5i c52656Q5i = (C52656Q5i) this.A02;
                    if (c52656Q5i.mFragmentManager != null) {
                        SX9 sx9 = c52656Q5i.A06;
                        if (sx9 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        sx9.close();
                    }
                    R9T r9t = c52656Q5i.A0F;
                    if (r9t != null) {
                        r9t.A00.A1q(threadSummary, false);
                    } else {
                        CreateGroupFragmentParams createGroupFragmentParams = c52656Q5i.A0A;
                        C55280RUz c55280RUz = c52656Q5i.A08;
                        if (c55280RUz == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FbUserSession fbUserSession4 = c52656Q5i.A05;
                        if (fbUserSession4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c55280RUz.A03.A04(fbUserSession4, AbstractC213519w.A0K(threadSummary), null, (createGroupFragmentParams == null || !((str2 = createGroupFragmentParams.A09) == null || str2.length() == 0)) ? EnumC99444wT.A0q : null, AnonymousClass000.A00(488));
                    }
                    SX9 sx92 = c52656Q5i.A06;
                    if (sx92 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    sx92.onFinish();
                }
                ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
                C52656Q5i c52656Q5i2 = (C52656Q5i) this.A02;
                C54493Qxb c54493Qxb = c52656Q5i2.A09;
                if (c54493Qxb == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C2PA c2pa = new C2PA("messenger_group_create_success");
                CreateGroupFragmentParams createGroupFragmentParams2 = c52656Q5i2.A0A;
                if (createGroupFragmentParams2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC51771PlN.A12(c2pa, c52656Q5i2, createGroupFragmentParams2);
                GroupCreationParams groupCreationParams = c52656Q5i2.A0B;
                if (groupCreationParams == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(groupCreationParams.A07);
                while (A0I.hasNext()) {
                    builder.add((Object) AbstractC51769PlL.A1B(A0I));
                }
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                C2LU c2lu = new C2LU(C41422Az.A00);
                Iterator<E> it = A002.iterator();
                while (it.hasNext()) {
                    c2lu.A0k(AnonymousClass001.A0p(it));
                }
                c2pa.A0B("recipient_count", A002.size());
                c2pa.A08(c2lu, "recipient_ids");
                GroupCreationParams groupCreationParams2 = c52656Q5i2.A0B;
                c2pa.A0D("name", groupCreationParams2 != null ? groupCreationParams2.A09 : null);
                GroupCreationParams groupCreationParams3 = c52656Q5i2.A0B;
                if (groupCreationParams3 != null && groupCreationParams3.A06 != null) {
                    z3 = true;
                }
                c2pa.A0F("has_photo", z3);
                c2pa.A0D("thread_key", threadKey != null ? threadKey.A10() : null);
                long j = ((CreateCustomizableGroupParams) this.A00).A00;
                c2pa.A0C("offline_threading_id", j);
                c54493Qxb.A00(c2pa);
                CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger = (CreateGroupAggregatedLatencyLogger) c52656Q5i2.A0O.DrS();
                if (c52656Q5i2.A05 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                createGroupAggregatedLatencyLogger.A02(j);
                return;
            case 6:
                RD1 rd1 = (RD1) obj;
                RzE rzE = (RzE) this.A02;
                RzE.A03(rzE);
                if (rd1 != null) {
                    RzE.A02((FbUserSession) this.A00, rzE, rd1.A00, (InterfaceC57532Sa7) this.A01);
                    return;
                }
                return;
            case 7:
                Boolean bool = (Boolean) obj;
                if (bool == null || !bool.booleanValue()) {
                    ((C13X) this.A01).DrS();
                    fbUserSession2 = (FbUserSession) this.A00;
                    enumC47832dB = EnumC47832dB.A0V;
                    enumC47842dE = EnumC47842dE.A1C;
                } else {
                    ((C13X) this.A01).DrS();
                    fbUserSession2 = (FbUserSession) this.A00;
                    enumC47832dB = EnumC47832dB.A0V;
                    enumC47842dE = EnumC47842dE.A1D;
                }
                C87331e7V.A03(enumC47832dB, enumC47842dE, EnumC47892dM.A0y, fbUserSession2, ((C87403e9U) this.A02).A0e);
                return;
            case 8:
                Pair pair = (Pair) obj;
                C65054Vlt.A17(pair, 0);
                TextView textView = (TextView) this.A00;
                textView.post(new RunnableC56983SCh(pair, textView));
                UserKey A003 = UserKey.A00((Long) pair.first);
                UserTileView userTileView = (UserTileView) this.A01;
                C2Wx c2Wx = ((Q5K) this.A02).A03;
                if (c2Wx == null) {
                    C65054Vlt.A1C("userTileViewParamsFactory");
                    throw C0PS.createAndThrow();
                }
                userTileView.A03(C56772uU.A05(A003, c2Wx.A04(A003, 0, false, true)));
                return;
            case 9:
                DownloadedMedia downloadedMedia = (DownloadedMedia) obj;
                C65054Vlt.A13(downloadedMedia);
                Integer num2 = downloadedMedia.A01;
                if (num2 == C0PC.A0C) {
                    C55264RTx c55264RTx2 = (C55264RTx) this.A02;
                    AbstractC32166Gq1.A0H(c55264RTx2.A03).Gd6("MediaViewFragment", "Could not save photo to storage for sharing");
                    AbstractC51769PlL.A1S((C1422278i) c55264RTx2.A07.DrS(), 2132023418);
                    rUc = (RUc) AbstractC213519w.A0l(c55264RTx2.A06);
                    obj3 = this.A01;
                    RUc.A00(rUc, (Integer) obj3, "download_failed", null, null);
                    return;
                }
                Integer num3 = C0PC.A0N;
                c55264RTx = (C55264RTx) this.A02;
                if (num2 != num3) {
                    RUc rUc2 = (RUc) AbstractC213519w.A0l(c55264RTx.A06);
                    num = (Integer) this.A01;
                    rUc2.A01(num, "prepare_end");
                    fbUserSession = c55264RTx.A02;
                    context = c55264RTx.A00;
                    A00 = RXB.A00(context, downloadedMedia);
                    Message CVx = ((MediaMessageItem) this.A00).CVx();
                    A02 = (CVx == null || (aIGeneratedMetadata2 = CVx.A0w) == null) ? null : aIGeneratedMetadata2.A02();
                    str = "image/jpeg";
                    RXB.A03(context, A00, fbUserSession, num, str, A02);
                    return;
                }
                C55264RTx.A02(c55264RTx, (Integer) this.A01);
                return;
            case 10:
                DownloadedMedia downloadedMedia2 = (DownloadedMedia) obj;
                C65054Vlt.A13(downloadedMedia2);
                Integer num4 = downloadedMedia2.A01;
                if (num4 == C0PC.A0C) {
                    C55264RTx c55264RTx3 = (C55264RTx) this.A02;
                    AbstractC32166Gq1.A0H(c55264RTx3.A03).Gd6("MediaViewFragment", "Could not save video to storage for sharing");
                    AbstractC51769PlL.A1S((C1422278i) c55264RTx3.A07.DrS(), 2132023418);
                    rUc = (RUc) AbstractC213519w.A0l(c55264RTx3.A06);
                    obj3 = this.A01;
                    RUc.A00(rUc, (Integer) obj3, "download_failed", null, null);
                    return;
                }
                Integer num5 = C0PC.A0N;
                c55264RTx = (C55264RTx) this.A02;
                if (num4 != num5) {
                    RUc rUc3 = (RUc) AbstractC213519w.A0l(c55264RTx.A06);
                    num = (Integer) this.A01;
                    rUc3.A01(num, "prepare_end");
                    fbUserSession = c55264RTx.A02;
                    context = c55264RTx.A00;
                    A00 = RXB.A00(context, downloadedMedia2);
                    Message CVx2 = ((MediaMessageItem) this.A00).CVx();
                    A02 = (CVx2 == null || (aIGeneratedMetadata = CVx2.A0w) == null) ? null : aIGeneratedMetadata.A02();
                    str = "video/*";
                    RXB.A03(context, A00, fbUserSession, num, str, A02);
                    return;
                }
                C55264RTx.A02(c55264RTx, (Integer) this.A01);
                return;
            case 11:
                A00(new C81602cP4(obj, 13));
                return;
            case 12:
                ThreadSummary threadSummary2 = (ThreadSummary) obj;
                QWG qwg = (QWG) this.A02;
                C55280RUz c55280RUz2 = (C55280RUz) this.A00;
                C69548Xqs c69548Xqs = (C69548Xqs) this.A01;
                C55297RWd c55297RWd = qwg.A06;
                if (c55297RWd == null) {
                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                    throw C0PS.createAndThrow();
                }
                ArrayList arrayList = c55297RWd.A0V;
                ImmutableList immutableList = c55297RWd.A0R;
                ThreadKey threadKey2 = threadSummary2 != null ? threadSummary2.A0f : null;
                C2Vy c2Vy = qwg.A05;
                if (c2Vy == null) {
                    C65054Vlt.A1C("sessionManager");
                    throw C0PS.createAndThrow();
                }
                EnumC53960QnV enumC53960QnV = EnumC53960QnV.A06;
                C2W2 c2w2 = qwg.A0C;
                if (c2w2 == null) {
                    C65054Vlt.A1C("omnipickerUtil");
                    throw C0PS.createAndThrow();
                }
                ImmutableList A06 = c2w2.A06(ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(immutableList, arrayList)));
                C2W2 c2w22 = qwg.A0C;
                if (c2w22 == null) {
                    C65054Vlt.A1C("omnipickerUtil");
                    throw C0PS.createAndThrow();
                }
                String A013 = C2W2.A01(threadKey2);
                EnumC53880Qm6 A05 = c2w22.A05(threadSummary2);
                C13Y c13y = (C13Y) qwg.A0r.getValue();
                if (c13y == null) {
                    throw AnonymousClass001.A0Q();
                }
                c2Vy.A0E(A05, enumC53960QnV, A06, threadSummary2 != null ? KD9.A0b(threadSummary2) : null, A013, false, ((C174208jn) c13y.DrS()).A06(threadSummary2));
                c69548Xqs.Gfs();
                if (threadSummary2 != null) {
                    FbUserSession fbUserSession5 = qwg.A01;
                    if (fbUserSession5 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c55280RUz2.A03(fbUserSession5, threadSummary2);
                }
                InterfaceC57517SZo interfaceC57517SZo = ((Q5E) qwg).A00;
                if (interfaceC57517SZo != null) {
                    interfaceC57517SZo.FCA(threadSummary2);
                    return;
                }
                return;
            case 13:
                QWG qwg2 = (QWG) this.A02;
                if (qwg2.A0F == this.A00) {
                    qwg2.A0F = null;
                    C69548Xqs c69548Xqs2 = qwg2.A03;
                    if (c69548Xqs2 != null) {
                        c69548Xqs2.Gfs();
                    }
                    qwg2.A03 = null;
                    boolean isAdded = qwg2.isAdded();
                    SXA sxa = (SXA) this.A01;
                    if (isAdded) {
                        sxa.close();
                        return;
                    } else {
                        sxa.Fxp();
                        return;
                    }
                }
                return;
            case 14:
                C53374QbY c53374QbY = (C53374QbY) obj;
                ((MailboxObservable) this.A00).removeAllResultCallbacks();
                int i = 0;
                if (c53374QbY == null) {
                    ((RL0) this.A01).A02(0);
                    C56130RpA c56130RpA = (C56130RpA) this.A02;
                    String str7 = C56130RpA.A0B;
                    c56130RpA.A0A.F4I(AbstractC51769PlL.A0q(), c56130RpA, c56130RpA.A01, c56130RpA.A02);
                    return;
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                int A032 = AbstractC213519w.A03(c53374QbY);
                while (true) {
                    if (i >= A032) {
                        ImmutableList A004 = AbstractC61853Ay.A00(A0g);
                        C56130RpA c56130RpA2 = (C56130RpA) this.A02;
                        C56130RpA.A01(c56130RpA2, A004);
                        int size2 = A004.size();
                        RP6 rp6 = c56130RpA2.A01;
                        C56130RpA.A00(size2, rp6 != null ? rp6.A09 : null);
                        C55255RTm c55255RTm = new C55255RTm(EnumC51954Poe.A0W, A004, RegularImmutableMap.A03, null, null, null, C92365fav.A00, false);
                        ((RL0) this.A01).A02(A004.size());
                        RTY rty = RTY.A05;
                        c56130RpA2.A0A.F4I(RTY.A00(ImmutableList.of((Object) c55255RTm)), c56130RpA2, c56130RpA2.A01, c56130RpA2.A02);
                        return;
                    }
                    A0g.add((Object) C51909Pns.A02(null, ClientDataSourceIdentifier.A0G, EnumC53880Qm6.A0P, ((C36781Ip7) AbstractC213519w.A0l(((C56130RpA) this.A02).A09)).A00(c53374QbY, i)));
                    if (C5NB.A0u(c53374QbY, i) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    i++;
                }
            case 15:
                List list3 = (List) obj;
                C56131RpC c56131RpC = (C56131RpC) this.A02;
                long j2 = c56131RpC.A0H.get();
                C54284Qt7 c54284Qt7 = (C54284Qt7) this.A00;
                if (C56131RpC.A0B(c54284Qt7, c56131RpC, j2)) {
                    boolean z4 = false;
                    if (list3 == null) {
                        try {
                            list3 = C92368fay.A00;
                        } catch (Exception e) {
                            if (0 == 0) {
                                if (C56131RpC.A0B(c54284Qt7, c56131RpC, j2)) {
                                    c56131RpC.A03 = null;
                                }
                            }
                            C15700sj.A0H("MissedCallFollowUpDataSource", "Failed to build or deliver missed-call follow-up results", e);
                            C55213RPy.A00((C55213RPy) this.A01, C0PC.A0C, null, (short) 3);
                            C56131RpC.A04(c54284Qt7.A02, c56131RpC, c54284Qt7.A03, ImmutableList.of());
                            return;
                        }
                    }
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    int i2 = 0;
                    for (CallLog callLog : AbstractC61529UCq.A00(list3, Integer.MAX_VALUE, AbstractC213819z.A07(c56131RpC.A09))) {
                        if (i2 != 10) {
                            long j3 = callLog.A02.A02;
                            if (j3 <= 0) {
                                z = true;
                            } else if (A12.contains(String.valueOf(j3))) {
                                continue;
                            } else {
                                z = false;
                            }
                            C54233QsE A033 = C56131RpC.A03(c56131RpC, callLog, z);
                            if (A033 == null || !A12.add(A033.A00)) {
                                i2++;
                            } else {
                                builder2.add((Object) C56131RpC.A01(A033, callLog));
                                if (A12.size() == 3) {
                                }
                            }
                        }
                        ImmutableList A005 = AbstractC61853Ay.A00(builder2);
                        if (C56131RpC.A0B(c54284Qt7, c56131RpC, j2)) {
                            c56131RpC.A03 = null;
                            z4 = true;
                        }
                        if (z4) {
                            ((C55213RPy) this.A01).A01();
                            return;
                        }
                        C56131RpC.A04(c54284Qt7.A02, c56131RpC, c54284Qt7.A03, A005);
                        C55213RPy c55213RPy = (C55213RPy) this.A01;
                        int size3 = A005.size();
                        C55213RPy.A00(c55213RPy, size3 > 0 ? C0PC.A00 : C0PC.A01, Integer.valueOf(size3), (short) 2);
                        return;
                    }
                    ImmutableList A0052 = AbstractC61853Ay.A00(builder2);
                    if (C56131RpC.A0B(c54284Qt7, c56131RpC, j2)) {
                    }
                    if (z4) {
                    }
                }
                ((C55213RPy) this.A01).A01();
                return;
            case 16:
                C65054Vlt.A13(obj);
                ((RWD) this.A02).A09.invoke(this.A01);
                AbstractC32165Gq0.A1V(this.A00, obj);
                return;
            case 17:
                try {
                    ((Function1) this.A02).invoke(((C116715qm) this.A00).A01(EnumC53950QnL.A02, EnumC51954Poe.A0s, (ImmutableList) obj, null, null, null, "hoisted_threads"));
                    return;
                } catch (Exception e2) {
                    AbstractC23093Bab.A1a(this.A01, e2);
                    return;
                }
            case 18:
                ImmutableList immutableList2 = (ImmutableList) obj;
                try {
                    C55536Rf7 c55536Rf7 = (C55536Rf7) this.A02;
                    Context context2 = (Context) this.A00;
                    FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                    if (immutableList2 == null) {
                        immutableList2 = ImmutableList.of();
                    }
                    C55536Rf7.A00(context2, fbUserSession6, c55536Rf7, immutableList2, new C58012Si8(c55536Rf7, 27), new C58012Si8(c55536Rf7, 28));
                    return;
                } catch (Exception e3) {
                    C55536Rf7 c55536Rf72 = (C55536Rf7) this.A02;
                    CallerContext callerContext = C55536Rf7.A05;
                    SettableFuture settableFuture2 = c55536Rf72.A00;
                    if (settableFuture2 == null) {
                        C65054Vlt.A1C("resultFuture");
                        throw C0PS.createAndThrow();
                    }
                    settableFuture2.setException(e3);
                    return;
                }
            case 19:
                String str8 = (String) obj;
                if (str8 == null) {
                    ((RWc) this.A02).A06("Unexpected null result");
                    return;
                }
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str8);
                    if (A1G.optBoolean("success", false)) {
                        ((RWc) this.A02).A03();
                        return;
                    } else {
                        ((RWc) this.A02).A06(String.format("Error code %d", Integer.valueOf(A1G.optInt(TraceFieldType.ErrorCode, 0))));
                        return;
                    }
                } catch (Throwable th5) {
                    FAk(th5);
                    return;
                }
            case 20:
                android.net.Uri uri = (android.net.Uri) obj;
                if (uri != null) {
                    C53526Qf0 c53526Qf0 = (C53526Qf0) this.A02;
                    FbUserSession fbUserSession7 = (FbUserSession) this.A00;
                    ImageAttachmentData imageAttachmentData = (ImageAttachmentData) this.A01;
                    C53526Qf0.A00(uri, fbUserSession7, c53526Qf0, imageAttachmentData.A09, imageAttachmentData.A0C);
                    C203479zl c203479zl = c53526Qf0.A09;
                    if (c203479zl != null) {
                        c53526Qf0.A08.A0M(c203479zl);
                        Message message = c53526Qf0.A06;
                        if (message == null || (str3 = message.A1x) == null || (interfaceC27473DtM = c53526Qf0.A07) == null) {
                            return;
                        }
                        interfaceC27473DtM.FpS(str3);
                        return;
                    }
                    return;
                }
                return;
            case 21:
                ImmutableList immutableList3 = (ImmutableList) obj;
                C65054Vlt.A13(immutableList3);
                RWW rww = (RWW) this.A02;
                List list4 = (List) this.A01;
                boolean A034 = RWW.A03(rww, list4, immutableList3);
                ConcurrentHashMap concurrentHashMap = rww.A03;
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    concurrentHashMap.remove(it2.next());
                }
                if (A034) {
                    obj2 = this.A00;
                    AbstractC213519w.A1U(obj2);
                    return;
                }
                return;
            case 22:
                return;
            case 23:
                Sticker sticker = (Sticker) obj;
                C65054Vlt.A17(sticker, 0);
                C194889i4 c194889i4 = (C194889i4) this.A01;
                String str9 = c194889i4.A07;
                C602933c c602933c = null;
                Sticker A022 = str9 != null ? ((C146227Ur) AbstractC21971Cx.A05((PTU) this.A00, 50390)).A02(str9) : null;
                StickerDraweeView stickerDraweeView = (StickerDraweeView) this.A02;
                C20715AFo c20715AFo = stickerDraweeView.A05;
                if (c20715AFo == null) {
                    C65054Vlt.A1C("stickerUrls");
                    throw C0PS.createAndThrow();
                }
                C602933c[] A08 = c20715AFo.A08((FbUserSession) this.A00, sticker, c194889i4);
                C65054Vlt.A0v(A08);
                C602933c c602933c2 = (C602933c) AbstractC57732wO.A07(A08);
                if (A022 != null && (A01 = C20715AFo.A01(A022, c20715AFo)) != null && c602933c2 != null) {
                    C21571As A014 = C21571As.A01(c602933c2);
                    android.net.Uri uri2 = A01.A05;
                    uri2.getClass();
                    A014.A02 = uri2;
                    c602933c = A014.A03();
                }
                InterfaceC31905GkY A015 = AbstractC130166gw.A01(A08);
                if (c602933c != null) {
                    A015 = C6fm.A05(AbstractC130166gw.A02(c602933c), A015);
                }
                C51192jn A0G = AbstractC23093Bab.A0G(stickerDraweeView.A0A);
                if (c194889i4.A0C) {
                    C51202jo c51202jo = new C51202jo(A0G);
                    C13X c13x = stickerDraweeView.A07;
                    if (c13x == null) {
                        C65054Vlt.A1C("clearedBitmapDrawableFactoryProvider");
                        throw C0PS.createAndThrow();
                    }
                    c13x.DrS();
                    int i3 = c194889i4.A00;
                    C55701Ri0 c55701Ri0 = new C55701Ri0();
                    c55701Ri0.A00 = i3;
                    c55701Ri0.A01 = AbstractC06760Xh.A00();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c51202jo.A0L = new C129736g5(c55701Ri0);
                    new C51192jn(c51202jo);
                }
                CallerContext callerContext2 = c194889i4.A03;
                SZW szw = c194889i4.A04;
                AbstractC20407A1u.A06(stickerDraweeView, szw != null ? new C129536fh(szw) : null, A0G, A015, callerContext2, "view");
                if (c194889i4.A06 == null) {
                    String str10 = sticker.A0G;
                    stickerDraweeView.setContentDescription((str10 == null || str10.length() == 0) ? stickerDraweeView.getContext().getString(2132024551) : AbstractC213719y.A0o(stickerDraweeView.getContext(), str10, 2132039735));
                    return;
                }
                return;
            case 24:
                RJ9 rj9 = (RJ9) this.A02;
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(rj9.A03);
                A0F.FzE(AbstractC213719y.A0V(C1JJ.A1A), null);
                A0F.commitImmediately();
                rj9.A07 = false;
                RJ9.A00(rj9);
                ((AbstractC51795Plq) this.A01).Eln("delete_config_success");
                function1 = (Function1) this.A00;
                A0M = AnonymousClass001.A0M();
                function1.invoke(A0M);
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                InterfaceC57795Sea interfaceC57795Sea = null;
                if (interfaceC38707Jnt != null && (interfaceC57731SdY = (InterfaceC57731SdY) interfaceC38707Jnt.DGc()) != null && (E8H = interfaceC57731SdY.E8H()) != null) {
                    interfaceC57795Sea = E8H.CRn();
                }
                RJ9 rj92 = (RJ9) this.A02;
                rj92.A07 = false;
                if (interfaceC57795Sea != null) {
                    rj92.A06 = String.valueOf(interfaceC57795Sea.BP9());
                    C58792yF c58792yF = (C58792yF) this.A00;
                    c58792yF.element = String.valueOf(interfaceC57795Sea.getId());
                    InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(rj92.A03);
                    A0F2.FzE(AbstractC213719y.A0V(C1JJ.A1A), (String) c58792yF.element);
                    A0F2.commitImmediately();
                    RJ9.A00(rj92);
                    abstractC51795Plq = (AbstractC51795Plq) this.A01;
                    abstractC51795Plq.A7T(AbstractC213419v.A00(1952), rj92.A06);
                    str4 = "start_config_success";
                } else {
                    abstractC51795Plq = (AbstractC51795Plq) this.A01;
                    abstractC51795Plq.Eln("failed_request");
                    str4 = "start_config_fail";
                }
                abstractC51795Plq.Asu(str4);
                return;
        }
    }
}
