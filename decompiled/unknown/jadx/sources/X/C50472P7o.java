package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.media.MediaPlayer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysDataResolved;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.messenger.neue.MainActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msgorcapinnedmessages.mca.MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.metaaivoicestate.api.gen.ChatHistory;
import com.facebook.rsys.metaaivoicestate.gen.ClientInstruction;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiBotContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiCaption;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiUserContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import com.facebook.rsys.metaaivoicestate.gen.PsiToolQueryPlan;
import com.facebook.rsys.metaaivoicestate.gen.PsiToolRequest;
import com.facebook.rsys.metaaivoicestate.gen.TurnMetaData;
import com.facebook.xapp.messaging.powerups.avatars.repository.datasource.AvatarPowerUpDownloader;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.meta.foa.performancelogging.aibot.promptlogger.FOAMessagingAiVoicePromptLogger;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Random;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50472P7o implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C50472P7o(MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository, C58792yF c58792yF, InterfaceC51740Pks interfaceC51740Pks, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = interfaceC51740Pks;
            this.A02 = metaAiFolderGraphQLRepository;
            this.A01 = c58792yF;
        } else {
            this.A01 = c58792yF;
            this.A02 = metaAiFolderGraphQLRepository;
            this.A00 = interfaceC51740Pks;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01b2, code lost:
    
        if (((X.PDT) r58).$t != 6) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0241, code lost:
    
        if (r3.equals(X.C5N8.A00(40)) == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0297, code lost:
    
        if (((X.PDM) r58).$t != 7) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0348, code lost:
    
        if (((X.PDU) r58).$t != 13) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x03b5, code lost:
    
        if (((X.PDM) r58).$t != 8) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x054f, code lost:
    
        if (X.AbstractC48765OOh.A01((java.util.List) ((X.C124626Kv) r7).A00) == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x09b1, code lost:
    
        if (((X.PDT) r58).$t != 21) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x0a46, code lost:
    
        if (((X.PDD) r58).$t != 4) goto L521;
     */
    /* JADX WARN: Code restructure failed: missing block: B:698:0x1004, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) != false) goto L752;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (((X.PD9) r58).$t != 5) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:808:0x0fe6, code lost:
    
        if (r6 != null) goto L643;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0b91  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0ba4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0b55  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x09d9  */
    /* JADX WARN: Removed duplicated region for block: B:601:0x0a63  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x0ac1  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0acc  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0b0a  */
    /* JADX WARN: Removed duplicated region for block: B:616:0x0a77  */
    /* JADX WARN: Removed duplicated region for block: B:668:0x0c6f  */
    /* JADX WARN: Removed duplicated region for block: B:705:0x0d00  */
    /* JADX WARN: Removed duplicated region for block: B:808:0x0fe6  */
    /* JADX WARN: Removed duplicated region for block: B:809:0x100e  */
    /* JADX WARN: Type inference failed for: r3v23, types: [boolean] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        String A00;
        C48907OXt c48907OXt;
        OJB ojb;
        Object value;
        OJB ojb2;
        OJB ojb3;
        String str;
        List list;
        MetaAiCaption metaAiCaption;
        FOAMessagingAiVoicePromptLogger A002;
        FbUserSession fbUserSession;
        AbstractC47891NuZ abstractC47891NuZ;
        C48347O5t c48347O5t;
        int i;
        boolean z;
        MetaAiCaption metaAiCaption2;
        MetaAiCaption metaAiCaption3;
        TurnMetaData turnMetaData;
        String str2;
        FOAMessagingAiVoiceLogger fOAMessagingAiVoiceLogger;
        MetaAiBotContent metaAiBotContent;
        Object c47169Nig;
        InterfaceC84634Jg interfaceC84634Jg;
        Object A003;
        boolean z2;
        PDD pdd;
        Object obj2;
        Object obj3;
        int i2;
        java.util.Map map;
        Object obj4;
        Integer num;
        InterfaceC27419DsN interfaceC27419DsN;
        OFG ofg;
        Unit unit;
        boolean z3;
        PDT A01;
        int i3;
        InterfaceC27419DsN interfaceC27419DsN2;
        Object c116135pb;
        String str3;
        Integer num2;
        int intValue;
        int i4;
        boolean z4;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        AudienceSelection audienceSelection;
        MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource;
        Object obj5;
        AudienceSelection audienceSelection2;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        Object obj6;
        Object obj7;
        Integer num3;
        String str4;
        Object obj8;
        AudienceSelection audienceSelection3;
        Object obj9;
        boolean z5;
        PDM pdm;
        int i5;
        int i6;
        InterfaceC27419DsN interfaceC27419DsN3;
        C48149Nyl c48149Nyl;
        Object obj10;
        boolean z6;
        PDU A012;
        int i7;
        Object obj11;
        Object obj12;
        InterfaceC27419DsN interfaceC27419DsN4;
        PDD pdd2;
        OJS ojs;
        InterfaceC27419DsN interfaceC27419DsN5;
        PDM pdm2;
        boolean z7;
        PDM pdm3;
        int i8;
        InterfaceC27419DsN interfaceC27419DsN6;
        C48149Nyl c48149Nyl2;
        List A0z;
        boolean z8;
        int i9;
        Object value3;
        ArrayList A11;
        InterfaceC84634Jg interfaceC84634Jg2;
        OST ost;
        PWL pwl;
        PWK Bxm;
        InterfaceC51680Pjr AEH;
        boolean z9;
        PD9 pd9;
        int i10;
        InterfaceC27419DsN interfaceC27419DsN7;
        Object obj13;
        Object obj14;
        Object obj15 = obj;
        switch (this.$t) {
            case 0:
                Object obj16 = ((C0BS) obj15).value;
                if (C0BS.A00(obj16) == null) {
                    if (obj16 instanceof C04R) {
                        obj16 = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj16;
                    if (interfaceC38707Jnt != null && (pwl = (PWL) interfaceC38707Jnt.DGc()) != null && (Bxm = pwl.Bxm()) != null && (AEH = Bxm.AEH()) != null) {
                        C48736OMx A03 = OYc.A03((FbUserSession) this.A01, AEH, (ThreadKey) this.A02);
                        interfaceC84634Jg2 = (InterfaceC84634Jg) this.A00;
                        if (A03 != null) {
                            ost = new OST(C49330OiC.A00, null, Collections.singletonList(A03));
                            interfaceC84634Jg2.Gjg(ost);
                            return Unit.INSTANCE;
                        }
                        ost = new OST(Oi8.A00, null, C92368fay.A00);
                        interfaceC84634Jg2.Gjg(ost);
                        return Unit.INSTANCE;
                    }
                }
                interfaceC84634Jg2 = (InterfaceC84634Jg) this.A00;
                ost = new OST(Oi8.A00, null, C92368fay.A00);
                interfaceC84634Jg2.Gjg(ost);
                return Unit.INSTANCE;
            case 1:
                InterfaceC50871PQl interfaceC50871PQl = (InterfaceC50871PQl) obj15;
                ((C58792yF) this.A01).element = interfaceC50871PQl;
                MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository = (MetaAiFolderGraphQLRepository) this.A02;
                if (interfaceC50871PQl instanceof C49338OiL) {
                    List list2 = ((C49338OiL) interfaceC50871PQl).A00;
                    metaAiFolderGraphQLRepository.A0D = list2;
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                    for (Object obj17 : list2) {
                        A0h.put(((OKS) obj17).A03, obj17);
                    }
                    metaAiFolderGraphQLRepository.A01.keySet().retainAll(A0h.keySet());
                    InterfaceC23883BqS interfaceC23883BqS2 = metaAiFolderGraphQLRepository.A0C;
                    do {
                        value3 = interfaceC23883BqS2.getValue();
                        A11 = AnonymousClass001.A11();
                        for (Object obj18 : (List) value3) {
                            InterfaceC50870PQk interfaceC50870PQk = (InterfaceC50870PQk) obj18;
                            if (interfaceC50870PQk instanceof C49337OiK) {
                                String str5 = ((C49337OiK) interfaceC50870PQk).A01;
                                if (str5 != null && A0h.containsKey(str5)) {
                                }
                                A11.add(obj18);
                            } else if (interfaceC50870PQk instanceof C49336OiJ) {
                                C49336OiJ c49336OiJ = (C49336OiJ) interfaceC50870PQk;
                                OKS oks = (OKS) A0h.get(c49336OiJ.A00);
                                if (!C65054Vlt.areEqual(oks != null ? oks.A05 : null, c49336OiJ.A01)) {
                                    A11.add(obj18);
                                }
                            } else if (!(interfaceC50870PQk instanceof C49334OiH)) {
                                if (!(interfaceC50870PQk instanceof C49335OiI)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C49335OiI c49335OiI = (C49335OiI) interfaceC50870PQk;
                                OKS oks2 = (OKS) A0h.get(c49335OiI.A01);
                                if ((oks2 != null ? oks2.A01 : null) != c49335OiI.A00) {
                                    A11.add(obj18);
                                }
                            } else if (A0h.containsKey(((C49334OiH) interfaceC50870PQk).A00)) {
                                A11.add(obj18);
                            }
                        }
                    } while (!interfaceC23883BqS2.AeT(value3, A11));
                }
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                A003 = MetaAiFolderGraphQLRepository.A01(interfaceC50871PQl, (List) metaAiFolderGraphQLRepository.A0C.getValue());
                obj3 = interfaceC84634Jg.GEA(A003, c4i3);
                obj9 = EnumC23891Lj.A02;
                if (obj3 == obj9) {
                    return obj3;
                }
                return Unit.INSTANCE;
            case 2:
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                A003 = MetaAiFolderGraphQLRepository.A01((InterfaceC50871PQl) ((C58792yF) this.A01).element, (List) obj15);
                obj3 = interfaceC84634Jg.GEA(A003, c4i3);
                obj9 = EnumC23891Lj.A02;
                if (obj3 == obj9) {
                }
                return Unit.INSTANCE;
            case 3:
                CloseFriendsFeedSelfPostSourcesReader.A0A((OH9) this.A01, (CloseFriendsFeedSelfPostSourcesReader) this.A02, new C58007Si3(obj15, this.A00, 23));
                return Unit.INSTANCE;
            case 4:
                if (c4i3 instanceof PDT) {
                    z8 = true;
                    break;
                }
                z8 = false;
                if (z8) {
                    A01 = (PDT) c4i3;
                    int i11 = A01.A01;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i11 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        obj3 = EnumC23891Lj.A02;
                        i9 = A01.A01;
                        if (i9 == 0) {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj15;
                        String str6 = threadSummaryDataModel.A02;
                        switch (str6.hashCode()) {
                            case -1149187101:
                                if (str6.equals(CdnCacheKeyGenerator.INIT_SUCCESS)) {
                                    InterfaceC91481fLg A004 = AbstractC23011Hn.A00(((C49353Oib) this.A02).A00);
                                    int A07 = AbstractC166108Oq.A07((ThreadKey) this.A01);
                                    ThreadSettingsMsysDataResolved threadSettingsMsysDataResolved = new ThreadSettingsMsysDataResolved("msys_data_resolved", "");
                                    threadSettingsMsysDataResolved.A00 = A07;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A004.Fyc(threadSettingsMsysDataResolved);
                                    ThreadSummary threadSummary = threadSummaryDataModel.A00;
                                    if (threadSummary != null) {
                                        c116135pb = new C45211MoU(threadSummary);
                                        break;
                                    }
                                    c116135pb = C49746Oq0.A00;
                                    break;
                                }
                                c116135pb = new C45280Mpe(threadSummaryDataModel.A00);
                                break;
                            case -1031784143:
                                if (str6.equals("CANCELLED")) {
                                    c116135pb = C49745Opz.A00;
                                    break;
                                }
                                c116135pb = new C45280Mpe(threadSummaryDataModel.A00);
                                break;
                            case -960575498:
                                break;
                            case 66247144:
                                if (str6.equals("ERROR")) {
                                    c116135pb = new C49744Opy(threadSummaryDataModel.A01, null);
                                    break;
                                }
                                c116135pb = new C45280Mpe(threadSummaryDataModel.A00);
                                break;
                            default:
                                c116135pb = new C45280Mpe(threadSummaryDataModel.A00);
                                break;
                        }
                        PDT.A03(A01);
                        obj9 = interfaceC27419DsN2.emit(c116135pb, A01);
                        if (obj3 == obj9) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 6);
                obj2 = A01.A07;
                obj3 = EnumC23891Lj.A02;
                i9 = A01.A01;
                if (i9 == 0) {
                }
                break;
            case 5:
                ((C48648OJi) this.A02).A02((C135306qs) this.A01, (List) obj15, (Function1) this.A00);
                return Unit.INSTANCE;
            case 6:
                C116065pT c116065pT = (C116065pT) obj15;
                if (c116065pT != null) {
                    AtomicReference atomicReference = (AtomicReference) this.A00;
                    BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A02;
                    String[] strArr = AnonymousClass933.A0V;
                    atomicReference.set(C72693ld.A00((C97254sC) this.A01, baseXappComposerConfigurationFactory.A0l, c116065pT.A00));
                }
                return Unit.INSTANCE;
            case 7:
                if (c4i3 instanceof PDM) {
                    z7 = true;
                    break;
                }
                z7 = false;
                if (z7) {
                    PDM pdm4 = (PDM) c4i3;
                    int i12 = pdm4.A00;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        pdm4.A00 = i12 - Integer.MIN_VALUE;
                        pdm3 = pdm4;
                        obj2 = pdm3.A09;
                        obj3 = EnumC23891Lj.A02;
                        i8 = pdm3.A00;
                        i6 = 2;
                        if (i8 != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN8 = (InterfaceC27419DsN) this.A00;
                            MailboxMSGOrcaPinnedMessages$LoadViewDataOptions A0X = AbstractC45136MnF.A0X();
                            ZCY zcy = (ZCY) AbstractC213519w.A0l((C13X) this.A01);
                            C49828Ora c49828Ora = (C49828Ora) this.A02;
                            MailboxFutureImpl A013 = zcy.A01(A0X, String.valueOf(c49828Ora.A03), 4096, c49828Ora.A02, true, false);
                            pdm3.A01 = null;
                            pdm3.A02 = null;
                            pdm3.A03 = null;
                            pdm3.A04 = interfaceC27419DsN8;
                            pdm3.A05 = null;
                            pdm3.A00 = 1;
                            obj2 = AbstractC106165Qf.A01(A013, pdm3);
                            interfaceC27419DsN6 = interfaceC27419DsN8;
                            if (obj2 == obj3) {
                                return obj3;
                            }
                        } else {
                            if (i8 != 1) {
                                if (i8 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN interfaceC27419DsN9 = (InterfaceC27419DsN) pdm3.A04;
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN6 = interfaceC27419DsN9;
                        }
                        c48149Nyl2 = (C48149Nyl) obj2;
                        if (c48149Nyl2 != null) {
                            C110535f2 A005 = O8W.A00(c48149Nyl2);
                            if (A005 == null) {
                                A0z = C92368fay.A00;
                            } else {
                                C49828Ora c49828Ora2 = (C49828Ora) this.A02;
                                A0z = AbstractC65056Vlv.A0z(c49828Ora2.A01, c49828Ora2.A04.A00(A005));
                            }
                            OJS ojs2 = new OJS(C0PC.A0C, A0z);
                            C134536pO c134536pO = c48149Nyl2.A02;
                            C48019Nwe c48019Nwe = new C48019Nwe();
                            c48019Nwe.A01 = ojs2;
                            c48019Nwe.A00 = c134536pO;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj10 = null;
                            pdm2 = pdm3;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            ojs = c48019Nwe;
                            PDM.A02(pdm2);
                            pdm2.A08 = obj10;
                            pdm2.A00 = i6;
                            pdd2 = pdm2;
                            interfaceC27419DsN4 = interfaceC27419DsN5;
                            obj12 = ojs;
                            obj9 = interfaceC27419DsN4.emit(obj12, pdd2);
                            if (obj3 == obj9) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdm3 = new PDM(this, c4i3, 7);
                obj2 = pdm3.A09;
                obj3 = EnumC23891Lj.A02;
                i8 = pdm3.A00;
                i6 = 2;
                if (i8 != 0) {
                }
                c48149Nyl2 = (C48149Nyl) obj2;
                if (c48149Nyl2 != null) {
                }
                return Unit.INSTANCE;
            case 8:
                if (c4i3 instanceof PDU) {
                    z6 = true;
                    break;
                }
                z6 = false;
                if (z6) {
                    A012 = (PDU) c4i3;
                    int i13 = A012.A00;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        A012.A00 = i13 - Integer.MIN_VALUE;
                        obj2 = A012.A05;
                        obj3 = EnumC23891Lj.A02;
                        i7 = A012.A00;
                        if (i7 != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN10 = (InterfaceC27419DsN) this.A00;
                            C48019Nwe c48019Nwe2 = (C48019Nwe) obj15;
                            OJS ojs3 = c48019Nwe2.A01;
                            A012.A01 = null;
                            A012.A02 = null;
                            PDU.A02(c48019Nwe2, null, A012, 1);
                            obj11 = c48019Nwe2;
                            if (interfaceC27419DsN10.emit(ojs3, A012) == obj3) {
                                return obj3;
                            }
                        } else {
                            if (i7 != 1) {
                                if (i7 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            Object obj19 = A012.A03;
                            AnonymousClass054.A01(obj2);
                            obj11 = obj19;
                        }
                        C3F1 A014 = C1EJ.A01();
                        C45226Mok A032 = C45226Mok.A03(this.A01, obj11, this.A02, null, 7);
                        PDU.A04(A012, 2);
                        obj9 = C1FN.A00(A012, A014, A032);
                        if (obj3 == obj9) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A012 = PDU.A01(this, c4i3, 13);
                obj2 = A012.A05;
                obj3 = EnumC23891Lj.A02;
                i7 = A012.A00;
                if (i7 != 0) {
                }
                C3F1 A0142 = C1EJ.A01();
                C45226Mok A0322 = C45226Mok.A03(this.A01, obj11, this.A02, null, 7);
                PDU.A04(A012, 2);
                obj9 = C1FN.A00(A012, A0142, A0322);
                if (obj3 == obj9) {
                }
                return Unit.INSTANCE;
            case 9:
                if (c4i3 instanceof PDM) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (z5) {
                    PDM pdm5 = (PDM) c4i3;
                    int i14 = pdm5.A00;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        pdm5.A00 = i14 - Integer.MIN_VALUE;
                        pdm = pdm5;
                        obj2 = pdm.A09;
                        obj3 = EnumC23891Lj.A02;
                        i5 = pdm.A00;
                        i6 = 3;
                        if (i5 != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN11 = (InterfaceC27419DsN) this.A00;
                            MailboxMSGOrcaPinnedMessages$LoadViewDataOptions A0X2 = AbstractC45136MnF.A0X();
                            ZCY zcy2 = (ZCY) AbstractC213519w.A0l((C13X) this.A01);
                            C49826OrY c49826OrY = (C49826OrY) this.A02;
                            MailboxFutureImpl A015 = zcy2.A01(A0X2, String.valueOf(c49826OrY.A01), 0, c49826OrY.A00, true, false);
                            pdm.A01 = null;
                            pdm.A02 = null;
                            pdm.A03 = null;
                            pdm.A04 = interfaceC27419DsN11;
                            pdm.A05 = null;
                            pdm.A00 = 1;
                            obj2 = AbstractC106165Qf.A01(A015, pdm);
                            interfaceC27419DsN3 = interfaceC27419DsN11;
                            if (obj2 == obj3) {
                                return obj3;
                            }
                        } else {
                            if (i5 != 1) {
                                if (i5 != 2 && i5 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN interfaceC27419DsN12 = (InterfaceC27419DsN) pdm.A04;
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN3 = interfaceC27419DsN12;
                        }
                        c48149Nyl = (C48149Nyl) obj2;
                        if (c48149Nyl != null) {
                            C110535f2 A006 = O8X.A00(c48149Nyl);
                            if (A006 == null) {
                                OJS ojs4 = new OJS(C0PC.A0C, C92368fay.A00);
                                PDM.A02(pdm);
                                pdm.A00 = 2;
                                pdd2 = pdm;
                                interfaceC27419DsN4 = interfaceC27419DsN3;
                                obj12 = ojs4;
                                obj9 = interfaceC27419DsN4.emit(obj12, pdd2);
                                if (obj3 == obj9) {
                                }
                            } else {
                                obj10 = null;
                                pdm2 = pdm;
                                interfaceC27419DsN5 = interfaceC27419DsN3;
                                ojs = new OJS(C0PC.A0C, ((C49826OrY) this.A02).A03.A00(A006));
                                PDM.A02(pdm2);
                                pdm2.A08 = obj10;
                                pdm2.A00 = i6;
                                pdd2 = pdm2;
                                interfaceC27419DsN4 = interfaceC27419DsN5;
                                obj12 = ojs;
                                obj9 = interfaceC27419DsN4.emit(obj12, pdd2);
                                if (obj3 == obj9) {
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdm = new PDM(this, c4i3, 8);
                obj2 = pdm.A09;
                obj3 = EnumC23891Lj.A02;
                i5 = pdm.A00;
                i6 = 3;
                if (i5 != 0) {
                }
                c48149Nyl = (C48149Nyl) obj2;
                if (c48149Nyl != null) {
                }
                return Unit.INSTANCE;
            case 10:
                C02460Cn c02460Cn = (C02460Cn) obj15;
                if (c02460Cn == null) {
                    ((C58792yF) this.A01).element = null;
                    ((C2MW) this.A00).element = 0;
                } else {
                    String str7 = (String) c02460Cn.first;
                    AbstractC47869NuD abstractC47869NuD = (AbstractC47869NuD) c02460Cn.second;
                    if (C65054Vlt.areEqual(abstractC47869NuD, C46820Nat.A00)) {
                        if (str7 != null && !str7.equals(((C58792yF) this.A01).element)) {
                            MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A02;
                            if (AbstractC213719y.A1Z(msgrQuicksnapArchiveGridViewModel.A0O)) {
                                C2MW c2mw = (C2MW) this.A00;
                                int i15 = c2mw.element;
                                if (i15 >= 5) {
                                    obj3 = C50633PGt.A04(msgrQuicksnapArchiveGridViewModel, c4i3, C1EJ.A02(), 1);
                                    obj9 = EnumC23891Lj.A02;
                                    if (obj3 != obj9) {
                                        obj3 = Unit.INSTANCE;
                                    }
                                } else {
                                    c2mw.element = i15 + 1;
                                }
                            }
                            OYU.A02(null, MsgrQuicksnapArchiveGridViewModel.A01(msgrQuicksnapArchiveGridViewModel), str7);
                        }
                    } else if (abstractC47869NuD instanceof C46819Nas) {
                        ((C58792yF) this.A01).element = ((C46819Nas) abstractC47869NuD).A00;
                    } else {
                        if (!(abstractC47869NuD instanceof C46818Nar)) {
                            throw AbstractC213519w.A1A();
                        }
                        ((C58792yF) this.A01).element = null;
                        obj3 = C50633PGt.A04((MsgrQuicksnapArchiveGridViewModel) this.A02, c4i3, C1EJ.A02(), 1);
                        obj9 = EnumC23891Lj.A02;
                        if (obj3 != obj9) {
                        }
                    }
                    if (obj3 == obj9) {
                    }
                }
                return Unit.INSTANCE;
            case 11:
                C172028fv c172028fv = (C172028fv) this.A02;
                C171968fp c171968fp = c172028fv.A06;
                if (c171968fp.A0n && ((C171978fq) this.A01).A03()) {
                    c171968fp.A0R();
                    if (!c171968fp.A0n) {
                        C171878fg c171878fg = c172028fv.A08;
                        if (c171878fg != null) {
                            c171878fg.A0C();
                            c171878fg.A0B();
                            c171878fg.A0D();
                        }
                        KDB.A1F((C46212Zw) this.A00, SettingsSyncData.LENS_TINT_FIELD_NUMBER);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                O8J o8j = (O8J) obj15;
                if (o8j instanceof C124636Kw) {
                    C15700sj.A0N("ShareWithAudienceViewModel", ((C124636Kw) o8j).A01, "Failed to load audiences");
                }
                ShareWithAudienceViewModel shareWithAudienceViewModel = (ShareWithAudienceViewModel) this.A02;
                shareWithAudienceViewModel.A0E.GXE(o8j);
                if (o8j instanceof C124626Kv) {
                    z4 = true;
                    break;
                }
                z4 = false;
                List list3 = (List) ResourceCoroutineExtKt.A01(OUy.A01(o8j, shareWithAudienceViewModel));
                if (!shareWithAudienceViewModel.A0J && list3 != null && AbstractC48765OOh.A01(list3)) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj20 : list3) {
                        AbstractC45134MnD.A1O(((AudiencePickerRow) obj20).A02, obj20, A112);
                    }
                    Iterator it = A112.iterator();
                    while (true) {
                        str4 = null;
                        if (it.hasNext()) {
                            obj8 = it.next();
                            C48846OSv c48846OSv = shareWithAudienceViewModel.A08;
                            if (AbstractC48765OOh.A00((AudiencePickerRow) obj8, c48846OSv.A02, c48846OSv.A06)) {
                            }
                        } else {
                            obj8 = null;
                        }
                    }
                    AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj8;
                    if (audiencePickerRow == null || (audienceSelection3 = audiencePickerRow.A01) == null || (str4 = audienceSelection3.A04) == null) {
                        if (z4) {
                            if (shareWithAudienceViewModel.A05 != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                                Iterator it2 = list3.iterator();
                                while (it2.hasNext()) {
                                    if (((AudiencePickerRow) it2.next()).A02 == C0PC.A0N) {
                                    }
                                }
                            }
                        }
                    }
                    shareWithAudienceViewModel.A0J = true;
                    InterfaceC23883BqS interfaceC23883BqS3 = shareWithAudienceViewModel.A0H;
                    if (interfaceC23883BqS3.getValue() == null) {
                        interfaceC23883BqS3.GXE(str4);
                    }
                }
                List list4 = (List) ResourceCoroutineExtKt.A01(o8j);
                if (shareWithAudienceViewModel.A0B != null) {
                    if (list4 == null) {
                        list4 = C92368fay.A00;
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        AbstractC45136MnF.A1S(A113, it3);
                    }
                    Iterator it4 = A113.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            obj7 = it4.next();
                            AudienceSelection audienceSelection4 = (AudienceSelection) obj7;
                            if (audienceSelection4.A00 != AudienceType.A02 || (num3 = audienceSelection4.A01) == null || num3.intValue() <= 0) {
                            }
                        } else {
                            obj7 = null;
                        }
                    }
                    AudienceSelection audienceSelection5 = (AudienceSelection) obj7;
                    if (audienceSelection5 != null) {
                        shareWithAudienceViewModel.A09(audienceSelection5);
                    }
                }
                List list5 = (List) ResourceCoroutineExtKt.A01(o8j);
                String str8 = shareWithAudienceViewModel.A0C;
                if (str8 != null) {
                    if (list5 == null) {
                        list5 = C92368fay.A00;
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it5 = list5.iterator();
                    while (it5.hasNext()) {
                        AbstractC45136MnF.A1S(A114, it5);
                    }
                    Iterator it6 = A114.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            obj6 = it6.next();
                            if (str8.equals(((AudienceSelection) obj6).A04)) {
                            }
                        } else {
                            obj6 = null;
                        }
                    }
                    AudienceSelection audienceSelection6 = (AudienceSelection) obj6;
                    if (audienceSelection6 != null) {
                        shareWithAudienceViewModel.A09(audienceSelection6);
                    }
                }
                List list6 = (List) ResourceCoroutineExtKt.A01(o8j);
                C47960Nvg c47960Nvg = shareWithAudienceViewModel.A09;
                if (c47960Nvg != null && (msgrQuicksnapShareWithRowSource = shareWithAudienceViewModel.A05) != null) {
                    if (list6 == null) {
                        list6 = C92368fay.A00;
                    }
                    C65054Vlt.A13(list6);
                    Iterator it7 = list6.iterator();
                    while (true) {
                        MsgrQuicksnapAudienceKey.Server server = null;
                        if (it7.hasNext()) {
                            obj5 = it7.next();
                            AudiencePickerRow audiencePickerRow2 = (AudiencePickerRow) obj5;
                            OGM ogm = msgrQuicksnapShareWithRowSource.A04;
                            C65054Vlt.A13(audiencePickerRow2);
                            AudienceSelection audienceSelection7 = audiencePickerRow2.A01;
                            if (audienceSelection7 != null && (msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) ogm.A03.get(audienceSelection7.A04)) != null) {
                                server = AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption);
                            }
                            if (C65054Vlt.areEqual(server, c47960Nvg.A00)) {
                            }
                        } else {
                            obj5 = null;
                        }
                    }
                    AudiencePickerRow audiencePickerRow3 = (AudiencePickerRow) obj5;
                    if (audiencePickerRow3 != null && (audienceSelection2 = audiencePickerRow3.A01) != null) {
                        shareWithAudienceViewModel.A09(audienceSelection2);
                    }
                }
                Object obj21 = null;
                if (z4) {
                    if (shareWithAudienceViewModel.A0B == C0PC.A01) {
                        shareWithAudienceViewModel.A0B = null;
                    }
                    shareWithAudienceViewModel.A0C = null;
                }
                AudienceType audienceType = shareWithAudienceViewModel.A08.A00;
                if (audienceType != null && (value2 = (interfaceC23883BqS = shareWithAudienceViewModel.A0H).getValue()) != null) {
                    O8J A016 = OUy.A01(o8j, shareWithAudienceViewModel);
                    Object obj22 = null;
                    if (A016 instanceof C124626Kv) {
                        Object obj23 = ((C124626Kv) A016).A00;
                        if (AbstractC48765OOh.A01((List) obj23)) {
                            Iterable iterable = (Iterable) obj23;
                            if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                                Iterator it8 = iterable.iterator();
                                while (it8.hasNext()) {
                                    AudienceSelection audienceSelection8 = ((AudiencePickerRow) it8.next()).A01;
                                    if (value2.equals(audienceSelection8 != null ? audienceSelection8.A04 : null)) {
                                    }
                                }
                            }
                            ArrayList A115 = AnonymousClass001.A11();
                            for (Object obj24 : iterable) {
                                AbstractC45134MnD.A1O(((AudiencePickerRow) obj24).A02, obj24, A115);
                            }
                            Iterator it9 = A115.iterator();
                            while (true) {
                                if (it9.hasNext()) {
                                    Object next = it9.next();
                                    if (AbstractC48765OOh.A00((AudiencePickerRow) next, audienceType, null)) {
                                        obj22 = next;
                                    }
                                }
                            }
                            AudiencePickerRow audiencePickerRow4 = (AudiencePickerRow) obj22;
                            if (audiencePickerRow4 != null && (audienceSelection = audiencePickerRow4.A01) != null) {
                                interfaceC23883BqS.GXE(audienceSelection.A04);
                            }
                        }
                    }
                }
                java.util.Set set = (java.util.Set) this.A01;
                if (set != null) {
                    C395320w c395320w = (C395320w) this.A00;
                    if (!c395320w.element) {
                        List A0s = AbstractC45135MnE.A0s(o8j);
                        ArrayList A116 = AnonymousClass001.A11();
                        Iterator it10 = A0s.iterator();
                        while (it10.hasNext()) {
                            AbstractC45136MnF.A1S(A116, it10);
                        }
                        Iterator it11 = A116.iterator();
                        while (true) {
                            if (it11.hasNext()) {
                                Object next2 = it11.next();
                                AudienceSelection audienceSelection9 = (AudienceSelection) next2;
                                if (audienceSelection9.A00 == AudienceType.A04 && !set.contains(audienceSelection9.A04)) {
                                    obj21 = next2;
                                }
                            }
                        }
                        AudienceSelection audienceSelection10 = (AudienceSelection) obj21;
                        if (audienceSelection10 != null) {
                            shareWithAudienceViewModel.A09(audienceSelection10);
                            c395320w.element = true;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                LQM lqm = (LQM) obj15;
                boolean z10 = lqm instanceof C41707L0n;
                if (z10) {
                    KIZ kiz = (KIZ) this.A02;
                    if (!KIZ.A05((XVy) kiz.A0H.A06.getValue(), lqm)) {
                        kiz.A0G.A00();
                    }
                }
                boolean z11 = lqm instanceof C41706L0m;
                KIZ kiz2 = (KIZ) this.A02;
                C68533XOy c68533XOy = kiz2.A0H;
                if (z11) {
                    File file = ((C41706L0m) lqm).A02;
                    C65054Vlt.A17(file, 0);
                    c68533XOy.A03();
                    MediaPlayer mediaPlayer = (MediaPlayer) c68533XOy.A02.invoke();
                    try {
                        mediaPlayer.setDataSource(file.getPath());
                        mediaPlayer.setOnPreparedListener(new C69059Xgz(c68533XOy, 2));
                        mediaPlayer.setOnCompletionListener(new C69054Xgu(c68533XOy, 3));
                        mediaPlayer.setOnErrorListener(new C48995ObG(c68533XOy, 0));
                        mediaPlayer.prepareAsync();
                        c68533XOy.A00 = mediaPlayer;
                    } catch (IOException | RuntimeException e) {
                        InterfaceC03780Iq A017 = ((RUJ) AbstractC213519w.A0l(c68533XOy.A01)).A01("voice_preview_load_failed", "StatusAudioPreviewPlayer", null, null);
                        if (A017 != null) {
                            A017.ABl("exception", AnonymousClass001.A0e(e));
                            A017.GHr(AbstractC75066aL0.A00(e, 8));
                            A017.report();
                        }
                        mediaPlayer.release();
                        AbstractC27617Dvx.A1K(c68533XOy.A05, null, new XVy(0.0f, false, true, false));
                    }
                } else {
                    c68533XOy.A03();
                }
                C58792yF c58792yF = (C58792yF) this.A01;
                Object obj25 = c58792yF.element;
                LQM lqm2 = (LQM) obj25;
                boolean z12 = lqm instanceof C41708L0o;
                if ((z12 && !((lqm2 instanceof C41708L0o) && ((C41708L0o) lqm2).A00 == ((C41708L0o) lqm).A00)) || (z11 && !(obj25 instanceof C41706L0m))) {
                    kiz2.A0N.Gjg(Unit.INSTANCE);
                }
                LQM lqm3 = (LQM) c58792yF.element;
                ?? A1N = AbstractC213719y.A1N(0, lqm3, lqm);
                boolean z13 = z12 && !((lqm3 instanceof C41708L0o) && ((C41708L0o) lqm3).A00 == ((C41708L0o) lqm).A00);
                if (z12) {
                    kiz2.A02 = ((C41708L0o) lqm).A01;
                    if (z13) {
                        kiz2.A00++;
                        kiz2.A07 = null;
                    }
                } else if (z11) {
                    kiz2.A08 = Long.valueOf(((C41706L0m) lqm).A00);
                }
                C98269hcY c98269hcY = kiz2.A06;
                if (c98269hcY != null) {
                    if (z13) {
                        kiz2.A0E = false;
                        if (kiz2.A00 > A1N) {
                            EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0k;
                            String str9 = c98269hcY.A01;
                            if (str9 != null) {
                                InterfaceC07190bl A5e = C1Oh.A00(c98269hcY.A05).A5e("status_creation");
                                if (A5e.isSampled()) {
                                    A5e.AA7("creation_session_id", str9);
                                    A5e.A7z(enumC95433gdD, "action");
                                    A5e.Eg3();
                                }
                            }
                        }
                        int i16 = kiz2.A00;
                        EnumC95433gdD enumC95433gdD2 = EnumC95433gdD.A0j;
                        Integer valueOf = Integer.valueOf(i16);
                        String str10 = c98269hcY.A01;
                        if (str10 != null) {
                            InterfaceC07190bl A5e2 = C1Oh.A00(c98269hcY.A05).A5e("status_creation");
                            if (A5e2.isSampled()) {
                                A5e2.AA7("creation_session_id", str10);
                                A5e2.A7z(enumC95433gdD2, "action");
                                A5e2.A8i("voice_take_index", AbstractC213719y.A0j(valueOf));
                                A5e2.Eg3();
                            }
                        }
                    } else if (z11 && !(lqm3 instanceof C41706L0m) && !kiz2.A0E) {
                        kiz2.A0E = A1N;
                        C41706L0m c41706L0m = (C41706L0m) lqm;
                        c98269hcY.A0A(KIZ.A00(c41706L0m.A01), kiz2.A00, c41706L0m.A00);
                    }
                }
                Context context = (Context) this.A00;
                Resources A072 = AbstractC213619x.A07(context);
                Object obj26 = c58792yF.element;
                long j = kiz2.A05;
                C65054Vlt.A17(obj26, A1N == true ? 1 : 0);
                if (!z11 || (obj26 instanceof C41706L0m)) {
                    str3 = null;
                    if (z10 && !(obj26 instanceof C41707L0n) && (num2 = ((C41707L0n) lqm).A00) != null && (intValue = num2.intValue()) != -1) {
                        if (intValue == 0) {
                            i4 = 2132039630;
                        } else if (intValue == A1N) {
                            i4 = 2132039629;
                        } else if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        str3 = A072.getString(i4);
                    }
                } else {
                    str3 = C5NB.A0r(A072, (int) UEJ.A00(((C41706L0m) lqm).A00, j), 2131886589);
                }
                if (str3 != null && AbstractC89524dT.A00(context)) {
                    AbstractC20934AQz.A00(context, str3);
                }
                c58792yF.element = lqm;
                return Unit.INSTANCE;
            case 14:
                C48347O5t c48347O5t2 = (C48347O5t) obj15;
                PRK prk = c48347O5t2.A00;
                MetaAiVoiceState metaAiVoiceState = c48347O5t2.A01;
                AbstractC47891NuZ A007 = AbstractC48772OOx.A00(prk, metaAiVoiceState);
                MessengerMetaAiRealTimeSessionController messengerMetaAiRealTimeSessionController = (MessengerMetaAiRealTimeSessionController) this.A02;
                AbstractC213619x.A1O(messengerMetaAiRealTimeSessionController.A01);
                FbUserSession fbUserSession2 = messengerMetaAiRealTimeSessionController.A00;
                if ((MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599940880186L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692516870958L)) && (fOAMessagingAiVoiceLogger = (FOAMessagingAiVoiceLogger) this.A00) != null) {
                    fOAMessagingAiVoiceLogger.trackVoiceResponse(A007, (metaAiVoiceState == null || (metaAiBotContent = metaAiVoiceState.botContent) == null) ? null : metaAiBotContent.botResponseId);
                }
                MetaAiRsysSdkRealTimeSession Bdg = messengerMetaAiRealTimeSessionController.Bdg();
                FOAMessagingAiVoiceLogger fOAMessagingAiVoiceLogger2 = (FOAMessagingAiVoiceLogger) this.A00;
                MetaAiVoiceState metaAiVoiceState2 = c48347O5t2.A01;
                Integer valueOf2 = (metaAiVoiceState2 == null || (turnMetaData = metaAiVoiceState2.turnMetaData) == null || (str2 = turnMetaData.turnUuid) == null) ? null : Integer.valueOf(str2.hashCode());
                FOAMessagingAiVoicePromptLogger A008 = ((ZoO) AbstractC21971Cx.A06(fbUserSession2, 213178)).A00(AbstractC75324aPV.A00);
                if (A008 != null) {
                    A008.markerPointVoiceSessionStatus(A007);
                }
                if (valueOf2 != null) {
                    int intValue2 = valueOf2.intValue();
                    Integer num4 = AbstractC75324aPV.A00;
                    if (num4 == null || intValue2 != num4.intValue()) {
                        if ((!A007.equals(C47059Ngk.A00) && !A007.equals(C47061Ngm.A00)) || ((A002 = ((ZoO) AbstractC21971Cx.A06(fbUserSession2, 213178)).A00(valueOf2)) != null && A002.isMarkerOn())) {
                            if (!A007.equals(C47058Ngj.A00)) {
                                MetaAiVoiceState metaAiVoiceState3 = c48347O5t2.A01;
                                String str11 = null;
                                if (metaAiVoiceState3 != null) {
                                    MetaAiUserContent metaAiUserContent = metaAiVoiceState3.userContent;
                                    String str12 = (metaAiUserContent == null || (metaAiCaption3 = metaAiUserContent.caption) == null) ? null : metaAiCaption3.text;
                                    MetaAiBotContent metaAiBotContent2 = metaAiVoiceState3.botContent;
                                    if (metaAiBotContent2 != null && (metaAiCaption2 = metaAiBotContent2.caption) != null) {
                                        str11 = metaAiCaption2.text;
                                    }
                                    if (str12 == null && str11 != null && A007.equals(C47060Ngl.A00)) {
                                        if (A008 != null) {
                                            if (A008.isFirstResponseReceived()) {
                                                A008.onEndFlowSucceed("proactive_prompt_complete");
                                            } else {
                                                A008.onEndFlowCancel("User starts a new prompt");
                                            }
                                        }
                                        fbUserSession = fbUserSession2;
                                        abstractC47891NuZ = A007;
                                        c48347O5t = c48347O5t2;
                                        i = intValue2;
                                        z = true;
                                    }
                                }
                            } else if (A008 != null) {
                                A008.onEndFlowSucceed("response_complete");
                            }
                            if (!(prk instanceof C49665Oo4)) {
                                C49665Oo4 c49665Oo4 = (C49665Oo4) prk;
                                FOAMessagingAiVoicePromptLogger A009 = ((ZoO) AbstractC21971Cx.A06(fbUserSession2, 213178)).A00(AbstractC75324aPV.A00);
                                if (A009 != null) {
                                    if (A009.isFirstResponseReceived()) {
                                        A009.onEndFlowSucceed("user_ends_voice_session");
                                    } else {
                                        A009.onEndFlowCancel("user_ends_voice_session");
                                    }
                                }
                                AbstractC75324aPV.A00 = null;
                                if (fOAMessagingAiVoiceLogger2 != null) {
                                    fOAMessagingAiVoiceLogger2.markerPointEndObservingSession();
                                    fOAMessagingAiVoiceLogger2.annotateConnectionEndReason(String.valueOf(c49665Oo4.A00));
                                    fOAMessagingAiVoiceLogger2.annotateConnectionEndSubreason(c49665Oo4.A01);
                                    fOAMessagingAiVoiceLogger2.annotateIsConnectionDropped(c49665Oo4.A02);
                                }
                                C3Gk c3Gk = (C3Gk) messengerMetaAiRealTimeSessionController.A08.DrS();
                                c3Gk.A04(false);
                                InterfaceC23883BqS interfaceC23883BqS4 = c3Gk.A03;
                                if (interfaceC23883BqS4.getValue() != null) {
                                    c3Gk.A06.GXE(null);
                                    interfaceC23883BqS4.GXE(null);
                                }
                                C3F6 c3f6 = messengerMetaAiRealTimeSessionController.A0K;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                messengerMetaAiRealTimeSessionController.A0K = null;
                                C3F6 c3f62 = messengerMetaAiRealTimeSessionController.A0J;
                                if (c3f62 != null) {
                                    c3f62.Aa3(null);
                                }
                                messengerMetaAiRealTimeSessionController.A0J = null;
                                if (fOAMessagingAiVoiceLogger2 != null) {
                                    if (fOAMessagingAiVoiceLogger2.isInitialConnectionConnected()) {
                                        fOAMessagingAiVoiceLogger2.onEndFlowSucceed();
                                    } else {
                                        C65054Vlt.A17(c49665Oo4, 0);
                                        String str13 = c49665Oo4.A01;
                                        if (str13 != null) {
                                            if (!str13.startsWith("[rsys] CallTimeout")) {
                                                break;
                                            } else {
                                                str13 = "connection_timeout";
                                            }
                                            fOAMessagingAiVoiceLogger2.onEndFlowCancel(str13);
                                        }
                                        str13 = "user_cancelled_before_connected";
                                        fOAMessagingAiVoiceLogger2.onEndFlowCancel(str13);
                                    }
                                }
                                C48907OXt c48907OXt2 = messengerMetaAiRealTimeSessionController.A0A;
                                if (c48907OXt2 != null) {
                                    c48907OXt2.A0G = false;
                                    c48907OXt2.A0C = null;
                                    ORF orf = (ORF) c48907OXt2.A0E.getValue();
                                    orf.A02.post(new P3W(orf));
                                    c48907OXt2.A06.A02();
                                }
                            } else if ((prk instanceof C21H) && fOAMessagingAiVoiceLogger2 != null) {
                                fOAMessagingAiVoiceLogger2.markerPointObserverInitialConnectionConnected();
                            }
                            c48907OXt = messengerMetaAiRealTimeSessionController.A0A;
                            if (c48907OXt == null) {
                                if (metaAiVoiceState != null) {
                                    AbstractC47891NuZ A0010 = AbstractC48772OOx.A00(c48347O5t2.A00, metaAiVoiceState);
                                    if (A0010.equals(C47059Ngk.A00)) {
                                        AbstractC166118Or.A0R(c48907OXt.A04).dropAllInstancesOfMarker(544418043);
                                        c48907OXt.A00 = new Random().nextInt();
                                        AbstractC166118Or.A0R(c48907OXt.A04).markerStart(544418043, c48907OXt.A00);
                                        AbstractC166118Or.A0R(c48907OXt.A04).markerAnnotate(544418043, c48907OXt.A00, AbstractC166098Op.A00(1881), "voice");
                                    } else if (A0010.equals(C47060Ngl.A00)) {
                                        FbUserSession fbUserSession3 = c48907OXt.A01;
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319798234463630L)) {
                                            PsiToolRequest psiToolRequest = metaAiVoiceState.psiToolRequest;
                                            PsiToolQueryPlan psiToolQueryPlan = psiToolRequest != null ? psiToolRequest.psiToolQueryPlan : null;
                                            MetaAiUserContent metaAiUserContent2 = metaAiVoiceState.userContent;
                                            String str14 = (metaAiUserContent2 == null || (metaAiCaption = metaAiUserContent2.caption) == null) ? null : metaAiCaption.text;
                                            if (str14 == null) {
                                                str14 = "";
                                            }
                                            if (psiToolRequest == null || psiToolQueryPlan == null) {
                                                if (!c48907OXt.A0F) {
                                                    TurnMetaData turnMetaData2 = metaAiVoiceState.turnMetaData;
                                                    if (!C65054Vlt.areEqual(turnMetaData2 != null ? turnMetaData2.turnUuid : null, c48907OXt.A0A)) {
                                                        AbstractC166118Or.A0R(c48907OXt.A04).markerDrop(544418043, c48907OXt.A00);
                                                        c48907OXt.A0F = false;
                                                        c48907OXt.A0A = null;
                                                        c48907OXt.A06.A02();
                                                        WeakReference weakReference = c48907OXt.A0C;
                                                        if (weakReference != null && (ojb2 = (OJB) weakReference.get()) != null) {
                                                            ojb2.A01(null, null, false);
                                                        }
                                                    }
                                                }
                                                TurnMetaData turnMetaData3 = metaAiVoiceState.turnMetaData;
                                                if (!C65054Vlt.areEqual(turnMetaData3 != null ? turnMetaData3.turnUuid : null, c48907OXt.A0A)) {
                                                    WeakReference weakReference2 = c48907OXt.A0C;
                                                    if (weakReference2 != null && (ojb = (OJB) weakReference2.get()) != null) {
                                                        C45526MuQ c45526MuQ = ojb.A00;
                                                        long j2 = C45526MuQ.A0x;
                                                        InterfaceC23883BqS interfaceC23883BqS5 = c45526MuQ.A0c;
                                                        if (((C48945OaQ) interfaceC23883BqS5.getValue()).A04 != null) {
                                                            do {
                                                                value = interfaceC23883BqS5.getValue();
                                                            } while (!interfaceC23883BqS5.AeT(value, C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -1, FilterIds.VIDEO_BLUR_OUT, false, false, false, false, false, false, false, false, true, false)));
                                                        }
                                                    }
                                                    c48907OXt.A0F = false;
                                                }
                                                TurnMetaData turnMetaData4 = metaAiVoiceState.turnMetaData;
                                                c48907OXt.A0A = turnMetaData4 != null ? turnMetaData4.turnUuid : null;
                                                AbstractC166118Or.A0R(c48907OXt.A04).markerEnd(544418043, c48907OXt.A00, (short) 2);
                                            } else {
                                                if ("UNREAD_SUMMARY".equals(psiToolQueryPlan.queryType)) {
                                                    C31539GeS c31539GeS = new C31539GeS(c48907OXt, metaAiVoiceState, psiToolRequest, psiToolQueryPlan, str14, 0);
                                                    C65054Vlt.A13(fbUserSession3);
                                                    C1FN.A06(C1EJ.A01(), new C24090Bu4(c31539GeS, fbUserSession3, (C4I3) null, 54), C1EJ.A0A());
                                                } else if (psiToolQueryPlan.queries.isEmpty() || str14.length() == 0) {
                                                    c48907OXt.A06.A02();
                                                    WeakReference weakReference3 = c48907OXt.A0C;
                                                    if (weakReference3 != null && (ojb3 = (OJB) weakReference3.get()) != null) {
                                                        ojb3.A01(null, null, false);
                                                    }
                                                    c48907OXt.A0F = false;
                                                    c48907OXt.A0A = null;
                                                    AbstractC166118Or.A0R(c48907OXt.A04).markerDrop(544418043, c48907OXt.A00);
                                                } else {
                                                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = c48907OXt.A08.A0C;
                                                    if (metaAiRsysSdkRealTimeSession != null) {
                                                        metaAiRsysSdkRealTimeSession.GFG(6);
                                                    }
                                                    AbstractC166118Or.A0R(c48907OXt.A04).markerPoint(544418043, c48907OXt.A00, "psi_query_plan_received");
                                                    C48685OKu c48685OKu = c48907OXt.A06;
                                                    TurnMetaData turnMetaData5 = metaAiVoiceState.turnMetaData;
                                                    if (turnMetaData5 == null || (str = turnMetaData5.turnUuid) == null) {
                                                        str = "";
                                                    }
                                                    c48685OKu.A07 = str;
                                                    c48685OKu.A06 = psiToolRequest.requestId;
                                                    c48685OKu.A04 = str14;
                                                    c48685OKu.A01 = new ChatHistory(AnonymousClass001.A11());
                                                    String str15 = psiToolQueryPlan.queryType;
                                                    c48685OKu.A05 = str15 != null ? str15 : "";
                                                    c48685OKu.A02 = psiToolQueryPlan.contextWindowAbove;
                                                    c48685OKu.A03 = psiToolQueryPlan.contextWindowBelow;
                                                    ArrayList arrayList = psiToolQueryPlan.conversations;
                                                    C65054Vlt.A0q(arrayList);
                                                    if (C65054Vlt.areEqual(AbstractC65056Vlv.A0k(arrayList), "ALL")) {
                                                        list = C92368fay.A00;
                                                    } else {
                                                        list = psiToolQueryPlan.conversations;
                                                        C65054Vlt.A0q(list);
                                                    }
                                                    ArrayList arrayList2 = psiToolQueryPlan.threadIdsToExclude;
                                                    C65054Vlt.A0q(arrayList2);
                                                    ArrayList arrayList3 = psiToolQueryPlan.queries;
                                                    C65054Vlt.A0q(arrayList3);
                                                    Long l = psiToolQueryPlan.timeStart;
                                                    Long l2 = psiToolQueryPlan.timeEnd;
                                                    PsiUtil.A0D(fbUserSession3, psiToolQueryPlan.distanceThreshold != null ? Double.valueOf(r1.intValue()) : null, psiToolQueryPlan.maxRelevant, psiToolQueryPlan.maxRelevantPerQuery, psiToolQueryPlan.minRelevantPerQuery, psiToolQueryPlan.contextWindowAbove, psiToolQueryPlan.contextWindowBelow, psiToolQueryPlan.includeLastNMessages, psiToolQueryPlan.maxTotal, l, l2, psiToolQueryPlan.queryType, list, arrayList2, arrayList3, new PPM(psiToolRequest, c48907OXt, str14, 23));
                                                }
                                                String str16 = psiToolRequest.requestId;
                                                if (str16 != null) {
                                                    PsiUtil.A0E(c48907OXt.A01, str16, new VVJ(str16, c48907OXt, 41));
                                                }
                                                C45278Mpc.A06(c48907OXt, C1EJ.A01(), C1EJ.A0A(), 21);
                                            }
                                        }
                                    }
                                    ClientInstruction clientInstruction = metaAiVoiceState.clientInstruction;
                                    if (clientInstruction != null) {
                                        Object obj27 = this.A01;
                                        C65054Vlt.A0v(obj27);
                                        int i17 = clientInstruction.instructionType;
                                        if (i17 == 0) {
                                            C15700sj.A0E("MessengerMetaAiVoiceClientInstructionUtil", "Unknown instruction");
                                        } else if (i17 == 1) {
                                            String str17 = clientInstruction.turnId;
                                            String str18 = clientInstruction.requestId;
                                            C9KJ c9kj = (C9KJ) AbstractC21971Cx.A06(fbUserSession2, 65750);
                                            if (c9kj.A03(AHs.A09)) {
                                                C1FN.A07(new PFh(obj27, c9kj, str18, str17, null, 8), C1EJ.A0A());
                                            } else {
                                                Application A0011 = AbstractC06760Xh.A00();
                                                Intent A0C = AbstractC213519w.A0C(AbstractC06760Xh.A00(), MainActivity.class);
                                                A0C.putExtra("EXTRA_LAUNCH_META_AI_SUMMARY_NUX_FOR_VOICE", true);
                                                AbstractC12860nY.A0A(A0011, A0C);
                                            }
                                        }
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (A008 != null) {
                            if (A008.isFirstResponseReceived()) {
                                A008.onEndFlowSucceed("User starts a new prompt");
                            } else {
                                A008.onEndFlowCancel("User starts a new prompt");
                            }
                        }
                        fbUserSession = fbUserSession2;
                        abstractC47891NuZ = A007;
                        c48347O5t = c48347O5t2;
                        i = intValue2;
                        z = false;
                        AbstractC75324aPV.A00(Bdg, fOAMessagingAiVoiceLogger2, fbUserSession, abstractC47891NuZ, c48347O5t, i, z);
                        if (!(prk instanceof C49665Oo4)) {
                        }
                        c48907OXt = messengerMetaAiRealTimeSessionController.A0A;
                        if (c48907OXt == null) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                if (A007 instanceof C47062Ngn) {
                    if (((C47062Ngn) A007).A01) {
                        if (A008 != null) {
                            if (A008.isFirstResponseReceived()) {
                                A008.onEndFlowSucceed("user_ends_voice_session");
                            } else {
                                A008.onEndFlowCancel("user_ends_voice_session");
                            }
                        }
                    } else if (A008 != null) {
                        A00 = "connection_dropped";
                        A008.onEndFlowFail(A00);
                    }
                    if (!(prk instanceof C49665Oo4)) {
                    }
                    c48907OXt = messengerMetaAiRealTimeSessionController.A0A;
                    if (c48907OXt == null) {
                    }
                } else {
                    if (A007 instanceof C47057Ngi) {
                        if (A008 != null) {
                            A00 = OA0.A00(((C47057Ngi) A007).A00);
                            A008.onEndFlowFail(A00);
                        }
                    } else if ((A007 instanceof C47060Ngl) && A008 != null) {
                        A008.markerPointFirstResponseReceived();
                    }
                    if (!(prk instanceof C49665Oo4)) {
                    }
                    c48907OXt = messengerMetaAiRealTimeSessionController.A0A;
                    if (c48907OXt == null) {
                    }
                }
                return Unit.INSTANCE;
            case 15:
                if (c4i3 instanceof PDT) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    A01 = (PDT) c4i3;
                    int i18 = A01.A01;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i18 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        obj3 = EnumC23891Lj.A02;
                        i3 = A01.A01;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                        Object obj28 = (InterfaceC80384c34) ((MailboxNullable) obj15).value;
                        Integer num5 = (Integer) this.A00;
                        if (obj28 == null) {
                            c116135pb = C116135pb.A02;
                        } else {
                            C1Cu A0k = AbstractC27617Dvx.A0k();
                            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj28;
                            int A033 = AbstractC213519w.A03(abstractC32173GqB);
                            for (int i19 = 0; i19 < A033; i19++) {
                                String string = abstractC32173GqB.resultSet.getString(i19, 0);
                                if (string == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String string2 = abstractC32173GqB.resultSet.getString(i19, 1);
                                String string3 = abstractC32173GqB.resultSet.getString(i19, 2);
                                C137366ug c137366ug = new C137366ug();
                                c137366ug.A00 = string2;
                                c137366ug.A01 = string3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0k.put(string, c137366ug);
                            }
                            c116135pb = new C116135pb(num5, C3B2.A06(A0k));
                        }
                        PDT.A03(A01);
                        obj9 = interfaceC27419DsN2.emit(c116135pb, A01);
                        if (obj3 == obj9) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 21);
                obj2 = A01.A07;
                obj3 = EnumC23891Lj.A02;
                i3 = A01.A01;
                if (i3 == 0) {
                }
                break;
            case 16:
                if (c4i3 instanceof PDD) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    PDD pdd3 = (PDD) c4i3;
                    int i20 = pdd3.A01;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        pdd3.A01 = i20 - Integer.MIN_VALUE;
                        pdd = pdd3;
                        obj2 = pdd.A0B;
                        obj3 = EnumC23891Lj.A02;
                        i2 = pdd.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN13 = (InterfaceC27419DsN) this.A01;
                            C36297IeL c36297IeL = (C36297IeL) obj15;
                            O3X o3x = (O3X) this.A02;
                            map = o3x.A04;
                            Integer A0l = C5N9.A0l(c36297IeL.A01);
                            AvatarPowerUpDownloader avatarPowerUpDownloader = (AvatarPowerUpDownloader) AbstractC213519w.A0o(o3x.A07);
                            pdd.A02 = null;
                            pdd.A03 = null;
                            pdd.A04 = null;
                            pdd.A05 = null;
                            pdd.A06 = interfaceC27419DsN13;
                            pdd.A07 = null;
                            pdd.A08 = c36297IeL;
                            pdd.A09 = map;
                            pdd.A0A = A0l;
                            pdd.A01 = 1;
                            obj2 = avatarPowerUpDownloader.A01(c36297IeL, pdd);
                            interfaceC27419DsN = interfaceC27419DsN13;
                            num = A0l;
                            obj4 = c36297IeL;
                            if (obj2 == obj3) {
                                return obj3;
                            }
                        } else {
                            if (i2 != 1) {
                                if (i2 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            Object obj29 = pdd.A0A;
                            map = (java.util.Map) pdd.A09;
                            Object obj30 = pdd.A08;
                            InterfaceC27419DsN interfaceC27419DsN14 = (InterfaceC27419DsN) pdd.A06;
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = interfaceC27419DsN14;
                            num = obj29;
                            obj4 = obj30;
                        }
                        if (obj2 != null) {
                            obj4 = obj2;
                        }
                        map.put(num, obj4);
                        ofg = (OFG) this.A00;
                        if (ofg == null) {
                            if (!ofg.A00.getAndSet(true)) {
                                UW4.A00(ofg.A01).markerPoint(744830395, C0PJ.A0c("download_assets", "_end"), C5NA.A0y("success"));
                            }
                            unit = Unit.INSTANCE;
                        } else {
                            unit = null;
                        }
                        pdd.A02 = null;
                        pdd.A03 = null;
                        pdd.A04 = null;
                        pdd.A05 = null;
                        pdd.A06 = null;
                        pdd.A07 = null;
                        pdd.A08 = null;
                        pdd.A09 = null;
                        pdd.A0A = null;
                        pdd.A01 = 2;
                        pdd2 = pdd;
                        interfaceC27419DsN4 = interfaceC27419DsN;
                        obj12 = unit;
                        obj9 = interfaceC27419DsN4.emit(obj12, pdd2);
                        if (obj3 == obj9) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdd = new PDD(this, c4i3, 4);
                obj2 = pdd.A0B;
                obj3 = EnumC23891Lj.A02;
                i2 = pdd.A01;
                if (i2 != 0) {
                }
                if (obj2 != null) {
                }
                map.put(num, obj4);
                ofg = (OFG) this.A00;
                if (ofg == null) {
                }
                pdd.A02 = null;
                pdd.A03 = null;
                pdd.A04 = null;
                pdd.A05 = null;
                pdd.A06 = null;
                pdd.A07 = null;
                pdd.A08 = null;
                pdd.A09 = null;
                pdd.A0A = null;
                pdd.A01 = 2;
                pdd2 = pdd;
                interfaceC27419DsN4 = interfaceC27419DsN;
                obj12 = unit;
                obj9 = interfaceC27419DsN4.emit(obj12, pdd2);
                if (obj3 == obj9) {
                }
                return Unit.INSTANCE;
            case 17:
                AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj15;
                if (abstractC104744jr8 instanceof C6PY) {
                    ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) AbstractC65056Vlv.A0j((List) ((C6PY) abstractC104744jr8).A00);
                    ((ImagineGenerationImageRepository) this.A02).A03.A0B(imagineGeneratedMedia.A01.A00(), imagineGeneratedMedia.A0C);
                    c47169Nig = new C47170Nih(imagineGeneratedMedia);
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    c47169Nig = new C47169Nig((ImagineError) ((C47038NgN) abstractC104744jr8).A00);
                }
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                A003 = C02460Cn.A00(this.A01, c47169Nig);
                obj3 = interfaceC84634Jg.GEA(A003, c4i3);
                obj9 = EnumC23891Lj.A02;
                if (obj3 == obj9) {
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof PD9) {
                    z9 = true;
                    break;
                }
                z9 = false;
                if (z9) {
                    pd9 = (PD9) c4i3;
                    int i21 = pd9.A01;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        pd9.A01 = i21 - Integer.MIN_VALUE;
                        obj2 = pd9.A07;
                        obj3 = EnumC23891Lj.A02;
                        i10 = pd9.A01;
                        if (i10 != 0) {
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN7 = (InterfaceC27419DsN) this.A01;
                            obj13 = obj15;
                            if (C65054Vlt.A1L(obj15)) {
                                ((C395320w) this.A00).element = true;
                                InterfaceC32163Gph interfaceC32163Gph = ((AbstractC48916OYs) this.A02).A0E;
                                pd9.A02 = null;
                                pd9.A03 = null;
                                pd9.A04 = obj15;
                                pd9.A05 = interfaceC27419DsN7;
                                pd9.A06 = obj15;
                                pd9.A01 = 1;
                                if (interfaceC32163Gph.emit("background", pd9) == obj3) {
                                    return obj3;
                                }
                                obj14 = obj15;
                            }
                            if (C65054Vlt.areEqual(obj13, AnonymousClass001.A0L())) {
                                pd9.A02 = null;
                                pd9.A03 = null;
                                pd9.A04 = null;
                                pd9.A05 = null;
                                pd9.A06 = null;
                                pd9.A01 = 2;
                                obj9 = interfaceC27419DsN7.emit(obj15, pd9);
                                if (obj3 == obj9) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (i10 != 1) {
                            if (i10 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        obj15 = pd9.A06;
                        interfaceC27419DsN7 = (InterfaceC27419DsN) pd9.A05;
                        obj14 = pd9.A04;
                        AnonymousClass054.A01(obj2);
                        obj13 = obj15;
                        obj15 = obj14;
                        if (C65054Vlt.areEqual(obj13, AnonymousClass001.A0L())) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pd9 = new PD9(this, c4i3, 5);
                obj2 = pd9.A07;
                obj3 = EnumC23891Lj.A02;
                i10 = pd9.A01;
                if (i10 != 0) {
                }
                obj13 = obj15;
                obj15 = obj14;
                if (C65054Vlt.areEqual(obj13, AnonymousClass001.A0L())) {
                }
                return Unit.INSTANCE;
        }
    }

    @NeverInline
    public C50472P7o(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }
}
