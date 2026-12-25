package X;

import android.net.Uri;
import android.view.View;
import android.webkit.MimeTypeMap;
import com.facebook.assistant.stella.ipc.common.model.InboxMessageAttachment;
import com.facebook.assistant.stella.ipc.common.model.InboxMessageReaction;
import com.facebook.assistant.stella.ipc.common.model.StellaInboxMessage;
import com.facebook.assistant.stella.ipc.common.model.StellaInboxThread;
import com.facebook.assistant.stella.ipc.common.model.StellaQuotedMessage;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.friending.plugins.inboxthreadlistend.itemsupplier.PYMKThreadListEndItemSupplier;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageReactions;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pvm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52357Pvm implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C52357Pvm(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i2;
        this.A04 = obj4;
        this.A00 = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C83403cul c83403cul = (C83403cul) this.A04;
                int i = this.A00;
                if (C83403cul.A0D(c83403cul, i)) {
                    String A00 = AnonymousClass000.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                    String A002 = AnonymousClass000.A00(734);
                    C15700sj.A0I(A00, A002, th);
                    C83403cul.A0A(c83403cul, A002, i);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                ((QuickPerformanceLogger) this.A04).markerEnd(89326751, this.A00, (short) 3);
                ((C3t4) this.A01).A02 = false;
                ((C69863fp) this.A02).A00.A0A.set(false);
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("graphql_request_failure", 589430785);
                if (AYJ != null) {
                    AbstractC51770PlM.A1U(AYJ, "surface", AbstractC102362j4a.A00(7), th);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(th);
                List list = (List) this.A02;
                RRr rRr = (RRr) this.A03;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    rRr.A03(AbstractC213719y.A07(it), th.getMessage(), null);
                }
                ((Function1) this.A01).invoke(QVu.A00);
                return;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H(C58286Smp.A0J, "Error querying followers_seen_count", th);
                if (this.A00 == ((C58286Smp) this.A04).A02) {
                    ((SXJ) this.A03).Fco();
                    return;
                }
                return;
            case 4:
                C65054Vlt.A17(th, 0);
                int i2 = this.A00;
                if (i2 != -1) {
                    RX4.A00(i2);
                }
                QWH qwh = (QWH) this.A04;
                QWH.A0C((CreateCustomizableGroupParams) this.A01, qwh, th);
                C13X c13x = qwh.A0S;
                if (c13x == null) {
                    C65054Vlt.A1C("spectraAnalyticsLogger");
                    throw C0PS.createAndThrow();
                }
                ((C1RL) c13x.DrS()).A0F(i2, th.toString(), false);
                C55280RUz c55280RUz = (C55280RUz) this.A02;
                KD9.A1P(this.A03);
                ServiceException A003 = ServiceException.A00(th);
                C65054Vlt.A16(A003);
                c55280RUz.A04(A003);
                qwh.A0j = false;
                qwh.A0z.DrS();
                return;
            case 5:
                C15700sj.A0N(QZR.__redex_internal_original_name, th, "Failed to fetch message");
                RX9.A07(EnumC53873Qlx.A0b, (AbstractC92374fb4) this.A04);
                return;
            default:
                AbstractC213519w.A0Y(((RQP) this.A01).A03).markerPoint(238954909, this.A00, "mutation_fail_in_mutation_listener", th.getMessage());
                ((InterfaceC57476SXw) this.A03).FAk(th);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:290:0x06c1, code lost:
    
        if (r10.trim().isEmpty() != false) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x06d5, code lost:
    
        if (r9.A02 != null) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x08d0, code lost:
    
        if (r0.isEmpty() != false) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x08d2, code lost:
    
        r0 = new X.QVt(r4, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0900, code lost:
    
        r2 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0908, code lost:
    
        if (r2.hasNext() == false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0914, code lost:
    
        if (((com.facebook.messaging.media.download.params.response.DownloadedMedia) r2.next()).A01 != X.C0PC.A0C) goto L409;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x0916, code lost:
    
        if (r4 != 0) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x08fd, code lost:
    
        if (r7 != false) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01ee, code lost:
    
        if (r0.A1o == null) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01fc  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        StellaQuotedMessage stellaQuotedMessage;
        boolean z;
        boolean z2;
        SecretString secretString;
        String str;
        Du8 du8;
        C136326sk DWv;
        String str2;
        int i;
        String fileExtensionFromUrl;
        Long l;
        String str3;
        String str4;
        String str5;
        AbstractC92374fb4 abstractC92374fb4;
        EnumC53873Qlx enumC53873Qlx;
        String str6;
        String str7;
        boolean z3;
        C13X c13x;
        View view;
        String str8;
        InterfaceC57673Scc interfaceC57673Scc;
        switch (this.$t) {
            case 0:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                C83403cul c83403cul = (C83403cul) this.A04;
                int i2 = this.A00;
                AbstractCollection abstractCollection = (AbstractCollection) this.A03;
                synchronized (c83403cul) {
                    if (C83403cul.A0E(c83403cul, i2)) {
                        Iterator A10 = AbstractC213519w.A10(abstractCollection);
                        while (A10.hasNext()) {
                            UserKey userKey = (UserKey) AbstractC213619x.A0U(A10);
                            C5N9.A1S(userKey, set.contains(userKey), c83403cul.A0M);
                        }
                        C83403cul.A04((C84738dM8) this.A02, c83403cul, C83403cul.A02(c83403cul, (ImmutableList) this.A01), null, null, i2, true);
                        return;
                    }
                    return;
                }
            case 1:
                C0M8 c0m8 = (C0M8) obj;
                C65054Vlt.A17(c0m8, 0);
                ((QuickPerformanceLogger) this.A04).markerEnd(89326751, this.A00, (short) 2);
                C3t4 c3t4 = (C3t4) this.A01;
                java.util.Map map = c3t4.A06;
                Object obj2 = this.A03;
                C5N9.A1S(obj2, true, map);
                c3t4.A07.put(obj2, c0m8.first);
                c3t4.A00 = (C1226665u) c0m8.second;
                c3t4.A01 = (String) c0m8.third;
                c3t4.A02 = false;
                PYMKThreadListEndItemSupplier pYMKThreadListEndItemSupplier = ((C69863fp) this.A02).A00;
                pYMKThreadListEndItemSupplier.A0A.set(false);
                pYMKThreadListEndItemSupplier.A07.FHx(AbstractC213419v.A00(1574), "New PYMK items available");
                return;
            case 2:
                List list = (List) obj;
                if (list != null) {
                    List list2 = (List) this.A02;
                    RRr rRr = (RRr) this.A03;
                    int i3 = 0;
                    for (Object obj3 : list) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            break;
                        } else {
                            DownloadedMedia downloadedMedia = (DownloadedMedia) obj3;
                            if (i3 < list2.size()) {
                                int intValue = downloadedMedia.A01.intValue();
                                if (intValue == 0 || intValue == 1) {
                                    rRr.A04(C5NB.A0A(list2, i3), false);
                                } else {
                                    rRr.A03(C5NB.A0A(list2, i3), "download_failed", null);
                                }
                            }
                            i3 = i4;
                        }
                    }
                }
                Function1 function1 = (Function1) this.A01;
                int i5 = this.A00;
                if (list != null) {
                    boolean z4 = list instanceof Collection;
                    int i6 = 0;
                    if (!z4 || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Integer num = ((DownloadedMedia) it.next()).A01;
                            if (num == C0PC.A00 || num == C0PC.A01) {
                                i6++;
                                if (i6 < 0) {
                                    AbstractC92367fax.A21();
                                    break;
                                }
                            }
                        }
                        break;
                    }
                    break;
                }
                Object obj4 = QVu.A00;
                function1.invoke(obj4);
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                int i7 = this.A00;
                C58286Smp c58286Smp = (C58286Smp) this.A04;
                if (i7 == c58286Smp.A02) {
                    InterfaceC64986Vkk CcE = (interfaceC38707Jnt == null || (interfaceC57673Scc = (InterfaceC57673Scc) interfaceC38707Jnt.DGc()) == null) ? null : interfaceC57673Scc.CcE();
                    C58457Spu c58457Spu = (C58457Spu) this.A02;
                    C58286Smp.A01((FbUserSession) this.A01, CcE, c58457Spu, c58286Smp);
                    ((SXJ) this.A03).Fcp(c58457Spu.A00);
                    return;
                }
                return;
            case 4:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                QWH qwh = (QWH) this.A04;
                CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) this.A01;
                if (threadSummary != null) {
                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                    Object clone = qwh.A1U.clone();
                    C65054Vlt.A18(clone, "null cannot be cast to non-null type kotlin.collections.MutableList<com.facebook.user.model.User>");
                    List A01 = C39311zv.A01(clone);
                    A01.add(AbstractC213519w.A0m(qwh.A1S));
                    long A0x = createCustomizableGroupParams.A0L ? A0K.A0x() : A0K.A03;
                    EnumC53771QkG enumC53771QkG = qwh.A0H;
                    if (enumC53771QkG == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AnonymousClass589 A00 = C85764Qa.A00(enumC53771QkG);
                    C2Vy c2Vy = qwh.A0B;
                    java.util.Map A03 = (c2Vy == null || (str8 = C2Vy.A00(c2Vy).A04) == null) ? null : C3B2.A03("omnipicker_session_id", str8);
                    C13X c13x2 = qwh.A0O;
                    if (c13x2 != null) {
                        ((C85764Qa) c13x2.DrS()).A05(AbstractC85204Nb.A00(A0K), A00, ImmutableList.copyOf((Collection) A01), createCustomizableGroupParams.A0F, A03, A0x);
                        C13X c13x3 = qwh.A0O;
                        if (c13x3 != null) {
                            ((C85764Qa) c13x3.DrS()).A06(A00, A0x);
                            QVc qVc = qwh.A0C;
                            if (qVc != null) {
                                qVc.A08("create_local_end");
                                qVc.A0B("otid", String.valueOf(A0x));
                                qVc.A08("server_confirm_start");
                                C13X c13x4 = qwh.A0O;
                                if (c13x4 == null) {
                                    C65054Vlt.A1C("groupCreationLogger");
                                    break;
                                } else {
                                    C85764Qa c85764Qa = (C85764Qa) c13x4.DrS();
                                    c85764Qa.A02.put(Long.valueOf(A0x), qVc);
                                    qVc.A0D(new VQ0(c85764Qa, A0x, 23));
                                }
                            }
                            C13X c13x5 = qwh.A0S;
                            if (c13x5 != null) {
                                C1RL c1rl = (C1RL) c13x5.DrS();
                                int i8 = this.A00;
                                c1rl.A0F(i8, null, true);
                                if (i8 != -1) {
                                    FbUserSession fbUserSession = qwh.A06;
                                    if (fbUserSession == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    KDC.A0n(fbUserSession).A01(null, A0K.A01).A9q(new C56435Ruy(i8, 1));
                                }
                                C55280RUz c55280RUz = (C55280RUz) this.A02;
                                C69548Xqs c69548Xqs = (C69548Xqs) this.A03;
                                ThreadKey A0l = KDB.A0l(threadSummary);
                                C2Vy c2Vy2 = qwh.A0B;
                                C65054Vlt.A16(c2Vy2);
                                EnumC53960QnV enumC53960QnV = EnumC53960QnV.A05;
                                ArrayList arrayList = qwh.A1U;
                                arrayList.size();
                                C2W2 c2w2 = qwh.A0K;
                                C65054Vlt.A16(c2w2);
                                ImmutableList A06 = c2w2.A06(arrayList);
                                C65054Vlt.A16(qwh.A0K);
                                String A012 = C2W2.A01(A0l);
                                C2W2 c2w22 = qwh.A0K;
                                C65054Vlt.A16(c2w22);
                                EnumC53880Qm6 A05 = c2w22.A05(threadSummary);
                                if (threadSummary != null) {
                                    z3 = true;
                                    break;
                                }
                                z3 = false;
                                c13x = qwh.A0T;
                                if (c13x == null) {
                                    c2Vy2.A0E(A05, enumC53960QnV, A06, threadSummary != null ? KD9.A0b(threadSummary) : null, A012, z3, ((C174208jn) c13x.DrS()).A06(threadSummary));
                                    c69548Xqs.Gfs();
                                    C13Y c13y = qwh.A0z;
                                    c13y.DrS();
                                    arrayList.size();
                                    if (threadSummary != null) {
                                        if (arrayList.size() > 1 && (view = qwh.mView) != null) {
                                            C2LV.A07(view, view.getContext().getString(2132034437));
                                        }
                                        OmnipickerParam omnipickerParam = qwh.A0I;
                                        C65054Vlt.A16(omnipickerParam);
                                        if (omnipickerParam.A0V) {
                                            FbUserSession fbUserSession2 = qwh.A06;
                                            C65054Vlt.A16(fbUserSession2);
                                            c55280RUz.A03(fbUserSession2, threadSummary);
                                            c13y.DrS();
                                            if (qwh.A06 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                        }
                                    }
                                    InterfaceC57517SZo interfaceC57517SZo = ((Q5E) qwh).A00;
                                    if (interfaceC57517SZo != null) {
                                        interfaceC57517SZo.FCB(threadSummary, ImmutableList.copyOf((Collection) qwh.A1W));
                                        return;
                                    }
                                    return;
                                }
                                C65054Vlt.A1C("threadRecipientUtil");
                                break;
                            } else {
                                C65054Vlt.A1C("spectraAnalyticsLogger");
                                break;
                            }
                        } else {
                            C65054Vlt.A1C("groupCreationLogger");
                            break;
                        }
                    } else {
                        C65054Vlt.A1C("groupCreationLogger");
                        break;
                    }
                } else {
                    QWH.A0C(createCustomizableGroupParams, qwh, AbstractC51768PlK.A1F("Result is null on success."));
                    C13X c13x6 = qwh.A0S;
                    if (c13x6 == null) {
                        C65054Vlt.A1C("spectraAnalyticsLogger");
                        break;
                    } else {
                        ((C1RL) c13x6.DrS()).A0F(this.A00, "Result is null on success.", false);
                        C55280RUz c55280RUz2 = (C55280RUz) this.A02;
                        C69548Xqs c69548Xqs2 = (C69548Xqs) this.A03;
                        ThreadKey A0l2 = KDB.A0l(threadSummary);
                        C2Vy c2Vy22 = qwh.A0B;
                        C65054Vlt.A16(c2Vy22);
                        EnumC53960QnV enumC53960QnV2 = EnumC53960QnV.A05;
                        ArrayList arrayList2 = qwh.A1U;
                        arrayList2.size();
                        C2W2 c2w23 = qwh.A0K;
                        C65054Vlt.A16(c2w23);
                        ImmutableList A062 = c2w23.A06(arrayList2);
                        C65054Vlt.A16(qwh.A0K);
                        String A0122 = C2W2.A01(A0l2);
                        C2W2 c2w222 = qwh.A0K;
                        C65054Vlt.A16(c2w222);
                        EnumC53880Qm6 A052 = c2w222.A05(threadSummary);
                        if (threadSummary != null) {
                        }
                        z3 = false;
                        c13x = qwh.A0T;
                        if (c13x == null) {
                        }
                    }
                }
                break;
            case 5:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult == null) {
                    str6 = QZR.__redex_internal_original_name;
                    str7 = "No result from fetch query returned";
                } else {
                    FetchThreadResult fetchThreadResult = (FetchThreadResult) operationResult.A09();
                    if (fetchThreadResult != null) {
                        MessagesCollection messagesCollection = fetchThreadResult.A03;
                        if (messagesCollection == null) {
                            str4 = QZR.__redex_internal_original_name;
                            str5 = "No messages loaded";
                        } else {
                            ThreadSummary threadSummary2 = fetchThreadResult.A05;
                            if (threadSummary2 != null) {
                                QZR qzr = (QZR) this.A01;
                                int i9 = this.A00;
                                int i10 = i9;
                                FbUserSession fbUserSession3 = (FbUserSession) this.A03;
                                ImmutableList immutableList = messagesCollection.A01;
                                ArrayList A11 = AnonymousClass001.A11();
                                if (immutableList.size() < i9) {
                                    immutableList.size();
                                    i10 = immutableList.size();
                                }
                                ImmutableList copyOf = ImmutableList.copyOf(new C63843Jy(new C56762S3n(3), immutableList));
                                for (int i11 = 0; i11 < i10; i11++) {
                                    try {
                                        Message message = (Message) copyOf.get(i11);
                                        String str9 = "";
                                        String str10 = message.A0U != null ? message.A0U.A0F.id : "";
                                        String str11 = (message.A0U == null || message.A0U.A09.A00 == null) ? "" : message.A0U.A09.A00;
                                        message.toString();
                                        int i12 = 0;
                                        ArrayList arrayList3 = null;
                                        ArrayList arrayList4 = null;
                                        String str12 = message.A1m != null ? message.A1m : "";
                                        String name = message.A03().name();
                                        long j = message.A08;
                                        String A0u = C5N9.A0u(message) != null ? C5N9.A0u(message) : "";
                                        boolean A0H = C51132jf.A0H(message);
                                        boolean z5 = message.A2K;
                                        if (!message.A1D.isEmpty()) {
                                            ArrayList A112 = AnonymousClass001.A11();
                                            AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1D);
                                            while (A0I.hasNext()) {
                                                Attachment attachment = (Attachment) A0I.next();
                                                String str13 = null;
                                                int i13 = 0;
                                                int i14 = 0;
                                                int A063 = AbstractC45135MnE.A06(AbstractC213519w.A0k(attachment.A04, D9P.A00));
                                                String str14 = attachment.A0L;
                                                String str15 = attachment.A0O;
                                                ImageData imageData = attachment.A07;
                                                ImageUrl imageUrl = null;
                                                if (imageData != null) {
                                                    EnumC55142rL enumC55142rL = attachment.A04;
                                                    if (enumC55142rL == EnumC55142rL.ANIMATED_IMAGE) {
                                                        AttachmentImageMap attachmentImageMap = imageData.A02;
                                                        EnumC55692sW enumC55692sW = EnumC55692sW.FULL_SCREEN;
                                                        if (attachmentImageMap == null || (imageUrl = attachmentImageMap.A00(enumC55692sW)) == null) {
                                                            AttachmentImageMap attachmentImageMap2 = imageData.A03;
                                                            if (attachmentImageMap2 != null) {
                                                                imageUrl = attachmentImageMap2.A00(enumC55692sW);
                                                            }
                                                            imageUrl = null;
                                                        }
                                                    } else if (enumC55142rL == EnumC55142rL.IMAGE) {
                                                        AttachmentImageMap attachmentImageMap3 = imageData.A03;
                                                        EnumC55692sW enumC55692sW2 = EnumC55692sW.FULL_SCREEN;
                                                        if (attachmentImageMap3 != null) {
                                                            imageUrl = attachmentImageMap3.A00(enumC55692sW2);
                                                        }
                                                        imageUrl = null;
                                                    }
                                                }
                                                EnumC55142rL enumC55142rL2 = attachment.A04;
                                                EnumC55142rL enumC55142rL3 = EnumC55142rL.IMAGE;
                                                String obj5 = (enumC55142rL2 != enumC55142rL3 || (l = attachment.A0B) == null || (str3 = attachment.A0R) == null) ? null : ((C143097Ch) C57822wX.A01(49458)).A04(fbUserSession3, str3, l.longValue()).toString();
                                                if (imageUrl != null) {
                                                    str2 = imageUrl.A02;
                                                    String str16 = attachment.A0I;
                                                    if (str16 != null && str16.length() != 0) {
                                                        EnumC55142rL enumC55142rL4 = attachment.A04;
                                                        EnumC55142rL enumC55142rL5 = EnumC55142rL.ANIMATED_IMAGE;
                                                        if (enumC55142rL4 != enumC55142rL5) {
                                                            i = enumC55142rL4 == enumC55142rL3 ? 3 : 5;
                                                        }
                                                        Uri.Builder builder = new Uri.Builder();
                                                        String A002 = AnonymousClass000.A00(34);
                                                        Uri.Builder appendQueryParameter = builder.path(A002).appendQueryParameter("entity_id", str16).appendQueryParameter(AbstractC213419v.A00(48), String.valueOf(i));
                                                        int i15 = imageUrl.A01;
                                                        if (i15 > 0) {
                                                            appendQueryParameter.appendQueryParameter(Property.ICON_TEXT_FIT_WIDTH, String.valueOf(i15));
                                                        }
                                                        int i16 = imageUrl.A00;
                                                        if (i16 > 0) {
                                                            appendQueryParameter.appendQueryParameter(Property.ICON_TEXT_FIT_HEIGHT, String.valueOf(i16));
                                                        }
                                                        if (enumC55142rL4 == enumC55142rL5) {
                                                            String str17 = attachment.A0O;
                                                            String str18 = imageUrl.A02;
                                                            if (str17 == null || str17.length() == 0) {
                                                                if (str18 != null && str18.length() != 0 && (fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str18)) != null) {
                                                                    str17 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl);
                                                                }
                                                            }
                                                            if (str17 != null && str17.length() != 0) {
                                                                appendQueryParameter.appendQueryParameter("media_type", str17);
                                                            }
                                                        }
                                                        Uri.Builder A02 = ((C6T0) C57822wX.A01(49362)).A02(AbstractC27622Dw2.A0e(appendQueryParameter));
                                                        if (A02 != null) {
                                                            android.net.Uri build = A02.build();
                                                            C65054Vlt.A16(build);
                                                            if (AnonymousClass001.A1S(build, "https") && "web.facebook.com".equals(build.getHost()) && A002.equals(build.getPath())) {
                                                                str13 = build.toString();
                                                            }
                                                        }
                                                    }
                                                    i14 = imageUrl.A01;
                                                    i13 = imageUrl.A00;
                                                } else {
                                                    str2 = str9;
                                                    if (obj5 != null) {
                                                        str2 = obj5;
                                                    }
                                                }
                                                InboxMessageAttachment inboxMessageAttachment = new InboxMessageAttachment();
                                                inboxMessageAttachment.type = A063;
                                                inboxMessageAttachment.uri = str2;
                                                inboxMessageAttachment.fallbackUri = str13;
                                                inboxMessageAttachment.attachmentId = str14;
                                                inboxMessageAttachment.mimeType = str15;
                                                inboxMessageAttachment.mediaKey = null;
                                                inboxMessageAttachment.encHash = null;
                                                inboxMessageAttachment.decHash = null;
                                                inboxMessageAttachment.width = i14;
                                                inboxMessageAttachment.height = i13;
                                                inboxMessageAttachment.durationMs = 0L;
                                                inboxMessageAttachment.thumbnailUri = null;
                                                A112.add(inboxMessageAttachment);
                                            }
                                            arrayList3 = A112;
                                        }
                                        if (C51132jf.A0H(message)) {
                                            A0H = true;
                                            AdminMessageCta adminMessageCta = message.A0H;
                                            if (adminMessageCta != null) {
                                                i12 = AbstractC45135MnE.A06(adminMessageCta.A01);
                                            }
                                        }
                                        if (message.A0F != null && (du8 = message.A0F) != 0 && (DWv = du8.DWv()) != null) {
                                            if (DWv.A0Y() != null) {
                                                A0u = DWv.A0Y();
                                            }
                                            C136306si CSj = DWv.CSj();
                                            if (CSj != null && CSj.A0a() != null) {
                                                C136306si CSj2 = DWv.CSj();
                                                C65054Vlt.A16(CSj2);
                                                C136296sh A0a = CSj2.A0a();
                                                C65054Vlt.A16(A0a);
                                                String cachedNullableString = A0a.getCachedNullableString(116076);
                                                if (cachedNullableString != null && cachedNullableString.length() != 0) {
                                                    String A0V = ((C3I9) du8).A0V();
                                                    if (A0V == null) {
                                                        A0V = str9;
                                                    }
                                                    InboxMessageAttachment inboxMessageAttachment2 = new InboxMessageAttachment();
                                                    inboxMessageAttachment2.type = 1;
                                                    inboxMessageAttachment2.uri = cachedNullableString;
                                                    inboxMessageAttachment2.fallbackUri = null;
                                                    inboxMessageAttachment2.attachmentId = A0V;
                                                    inboxMessageAttachment2.mimeType = str9;
                                                    inboxMessageAttachment2.mediaKey = null;
                                                    inboxMessageAttachment2.encHash = null;
                                                    inboxMessageAttachment2.decHash = null;
                                                    inboxMessageAttachment2.width = 0;
                                                    inboxMessageAttachment2.height = 0;
                                                    inboxMessageAttachment2.durationMs = 0L;
                                                    inboxMessageAttachment2.thumbnailUri = null;
                                                    arrayList3 = AbstractC213619x.A0m(inboxMessageAttachment2);
                                                }
                                            }
                                        }
                                        if (message.A00().A01.isEmpty()) {
                                            MessageReactionsCount messageReactionsCount = message.A0u;
                                            if (messageReactionsCount != null && !messageReactionsCount.A01.isEmpty()) {
                                                arrayList4 = AnonymousClass001.A11();
                                                AbstractC27097DkO it2 = messageReactionsCount.A01.iterator();
                                                while (it2.hasNext()) {
                                                    MessageReactionCount messageReactionCount = (MessageReactionCount) it2.next();
                                                    String str19 = messageReactionCount.A02.A01;
                                                    int i17 = messageReactionCount.A00;
                                                    ArrayList A12 = AnonymousClass001.A12(i17);
                                                    for (int i18 = 0; i18 < i17; i18++) {
                                                        A12.add(str9);
                                                    }
                                                    C65054Vlt.A13(str19);
                                                    InboxMessageReaction inboxMessageReaction = new InboxMessageReaction();
                                                    inboxMessageReaction.emoji = str19;
                                                    inboxMessageReaction.senders = A12;
                                                    arrayList4.add(inboxMessageReaction);
                                                }
                                            }
                                        } else {
                                            MessageReactions A003 = message.A00();
                                            arrayList4 = AnonymousClass001.A11();
                                            ImmutableSet keySet = A003.A01.A01.keySet();
                                            C65054Vlt.A0r(keySet);
                                            AbstractC27097DkO it3 = keySet.iterator();
                                            while (it3.hasNext()) {
                                                String A0p = AnonymousClass001.A0p(it3);
                                                ArrayList A113 = AnonymousClass001.A11();
                                                C65054Vlt.A13(A0p);
                                                ImmutableCollection B0G = A003.A00.B0G(A0p);
                                                C65054Vlt.A0r(B0G);
                                                AbstractC27097DkO it4 = B0G.iterator();
                                                while (it4.hasNext()) {
                                                    A113.add(((UserKey) it4.next()).id);
                                                }
                                                InboxMessageReaction inboxMessageReaction2 = new InboxMessageReaction();
                                                inboxMessageReaction2.emoji = A0p;
                                                inboxMessageReaction2.senders = A113;
                                                arrayList4.add(inboxMessageReaction2);
                                            }
                                        }
                                        MessageRepliedTo messageRepliedTo = message.A0M;
                                        Integer num2 = null;
                                        if (messageRepliedTo == null) {
                                            stellaQuotedMessage = null;
                                        } else {
                                            String str20 = messageRepliedTo.A09;
                                            if (str20 == null) {
                                                str20 = str9;
                                            }
                                            if (!messageRepliedTo.A01()) {
                                                String str21 = messageRepliedTo.A0C;
                                                if (("VALID".equals(str21) || String.valueOf(1).equals(str21)) && !messageRepliedTo.A0F && messageRepliedTo.A06 == EnumC190939au.A03) {
                                                    ParticipantInfo participantInfo = messageRepliedTo.A04;
                                                    if (participantInfo != null && (secretString = participantInfo.A09) != null && (str = secretString.A00) != null) {
                                                        str9 = str;
                                                    }
                                                    String str22 = messageRepliedTo.A0E;
                                                    if (str22 != null) {
                                                        z = true;
                                                        break;
                                                    }
                                                    z = false;
                                                    ImmutableList immutableList2 = messageRepliedTo.A07;
                                                    if ((immutableList2 == null || immutableList2.isEmpty()) && messageRepliedTo.A0D == null) {
                                                        z2 = false;
                                                        break;
                                                    }
                                                    z2 = true;
                                                    if (z) {
                                                        num2 = 1;
                                                    } else if (z2) {
                                                        num2 = 0;
                                                    }
                                                    boolean equals = ((FbUserSessionImpl) fbUserSession3).A02.equals(messageRepliedTo.A0B);
                                                    stellaQuotedMessage = new StellaQuotedMessage();
                                                    stellaQuotedMessage.messageId = str20;
                                                    stellaQuotedMessage.senderName = str9;
                                                    stellaQuotedMessage.content = str22;
                                                    stellaQuotedMessage.contentType = num2;
                                                    stellaQuotedMessage.thumbnail = null;
                                                    stellaQuotedMessage.isSelfMessage = equals;
                                                    stellaQuotedMessage.isUnavailable = false;
                                                }
                                            }
                                            stellaQuotedMessage = new StellaQuotedMessage();
                                            stellaQuotedMessage.messageId = str20;
                                            stellaQuotedMessage.senderName = null;
                                            stellaQuotedMessage.content = null;
                                            stellaQuotedMessage.contentType = null;
                                            stellaQuotedMessage.thumbnail = null;
                                            stellaQuotedMessage.isSelfMessage = false;
                                            stellaQuotedMessage.isUnavailable = true;
                                        }
                                        StellaInboxMessage stellaInboxMessage = new StellaInboxMessage();
                                        stellaInboxMessage.mid = str12;
                                        stellaInboxMessage.prevMid = null;
                                        stellaInboxMessage.type = name;
                                        stellaInboxMessage.senderName = str11;
                                        stellaInboxMessage.senderId = str10;
                                        stellaInboxMessage.timestamp = j;
                                        stellaInboxMessage.content = A0u;
                                        stellaInboxMessage.isAdminMessage = A0H;
                                        stellaInboxMessage.isSelfMessage = false;
                                        stellaInboxMessage.adminMessageContentSubTypeId = i12;
                                        stellaInboxMessage.attachments = arrayList3;
                                        stellaInboxMessage.messageDelivery = null;
                                        stellaInboxMessage.reactions = arrayList4;
                                        stellaInboxMessage.isPlaceholder = z5;
                                        stellaInboxMessage.quotedMessage = stellaQuotedMessage;
                                        A11.add(stellaInboxMessage);
                                    } catch (IndexOutOfBoundsException e) {
                                        C15700sj.A0H(QZR.__redex_internal_original_name, "Thread index out of bounds, stopping processing", e);
                                    }
                                }
                                A11.size();
                                StellaInboxMessage[] stellaInboxMessageArr = (StellaInboxMessage[]) A11.toArray(new StellaInboxMessage[A11.size()]);
                                C57762wR A004 = C57762wR.A00(164242);
                                ImmutableList A005 = ((C55222RQk) A004.DrS()).A00(fbUserSession3, threadSummary2);
                                C1D5.A02(fbUserSession3);
                                String str23 = C1D5.A02(fbUserSession3).mUserId;
                                ThreadKey threadKey = threadSummary2.A0f;
                                String A0s = AbstractC166118Or.A0s(threadKey);
                                String str24 = threadSummary2.A1o;
                                C65054Vlt.A17(stellaInboxMessageArr, 0);
                                Objects.requireNonNull(A004.DrS());
                                String[] A1b = AbstractC51771PlN.A1b(A005.get(0));
                                Objects.requireNonNull(A004.DrS());
                                String[] A1b2 = AbstractC51771PlN.A1b(A005.get(1));
                                boolean A1T = threadKey.A1T();
                                boolean A1F = threadKey.A1F();
                                C65054Vlt.A17(str23, 0);
                                try {
                                    ((AbstractC92374fb4) this.A04).set(RX9.success(((C62813Fb) qzr.A01.DrS()).A0W(new StellaInboxThread(A0s, str24, stellaInboxMessageArr, A1b, A1b2, new String[0], A1F, A1T, false, str23, threadSummary2.A0N, null, false, false, false, false))));
                                    return;
                                } catch (IOException e2) {
                                    C15700sj.A0N(QZR.__redex_internal_original_name, e2, "Failed to convert threads to JSON string");
                                    RX9.A07(EnumC53873Qlx.A0G, (AbstractC92374fb4) this.A04);
                                    return;
                                }
                            }
                            str4 = QZR.__redex_internal_original_name;
                            str5 = "No thread summary available";
                        }
                        C15700sj.A0F(str4, str5);
                        abstractC92374fb4 = (AbstractC92374fb4) this.A04;
                        enumC53873Qlx = EnumC53873Qlx.A0G;
                        RX9.A07(enumC53873Qlx, abstractC92374fb4);
                        return;
                    }
                    str6 = QZR.__redex_internal_original_name;
                    str7 = "Result data returned null";
                }
                C15700sj.A0F(str6, str7);
                abstractC92374fb4 = (AbstractC92374fb4) this.A04;
                enumC53873Qlx = EnumC53873Qlx.A0b;
                RX9.A07(enumC53873Qlx, abstractC92374fb4);
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                RQP rqp = (RQP) this.A01;
                C13X c13x7 = rqp.A03;
                QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x7);
                int i19 = this.A00;
                A0Y.markerPoint(238954909, i19, "mutation_success_in_mutation_listener");
                EnumC27101bB enumC27101bB = (EnumC27101bB) this.A04;
                AbstractC213519w.A0Y(c13x7).markerAnnotate(238954909, i19, "optin_state_post_mutation", RQP.A00(interfaceC38707Jnt2));
                if (enumC27101bB != null) {
                    AbstractC213519w.A0Y(c13x7).markerAnnotate(238954909, i19, "token_refresh_type", enumC27101bB.mValue);
                }
                if (RQP.A00(interfaceC38707Jnt2) != null && RQP.A00(interfaceC38707Jnt2).equals("in")) {
                    AbstractC213519w.A0Y(c13x7).markerPoint(238954909, i19, "optin_state_changed_to_in_successfully");
                }
                if (enumC27101bB == null) {
                    AbstractC213519w.A0Y(c13x7).markerPoint(238954909, i19, "token_refresh_type_null");
                    ((InterfaceC57476SXw) this.A03).onSuccess(RQP.A00(interfaceC38707Jnt2));
                    AbstractC213519w.A0Y(c13x7).markerEnd(238954909, i19, (short) 2);
                    return;
                }
                C56728S2f c56728S2f = new C56728S2f(interfaceC38707Jnt2, this, (InterfaceC57476SXw) this.A03, i19);
                if (RQP.A00(interfaceC38707Jnt2) != null && RQP.A00(interfaceC38707Jnt2).equals("in")) {
                    AbstractC213519w.A0Y(c13x7).markerPoint(238954909, i19, "fetch_dialtone_token_request_sent");
                }
                C13X c13x8 = rqp.A02;
                AbstractC51768PlK.A11(c13x8).A0Y(c56728S2f);
                AbstractC51768PlK.A11(c13x8).A0a(enumC27101bB, "optin");
                return;
        }
        throw C0PS.createAndThrow();
    }
}
