package X;

import android.content.ContentValues;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.crossapp.graphql.facebook.enums.stringdefs.GraphQLThreadConnectivityStatusSubtitleParamIdentifierSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadConnectivityContextParam;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.messaging.sync.delta.PrefetchedSyncData;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerButtonModel;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerDataModel;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerSingleViewModel;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.JSt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37858JSt implements InterfaceC38694Jng {
    public static C22201Dz A06(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return AbstractC21971Cx.A01(ptu, 49616);
    }

    public static ThreadKey A07(Number number) {
        long longValue = number.longValue();
        if (longValue == 0) {
            return null;
        }
        return ThreadKey.A0H(longValue);
    }

    public static ThreadSummary A08(Bundle bundle, String str) {
        return (ThreadSummary) bundle.getParcelable(str);
    }

    public static ThreadSummary A09(C6SH c6sh, ThreadSummary threadSummary, ThreadSummary threadSummary2, long j) {
        c6sh.A0K(threadSummary, threadSummary2, j);
        return ((C6TN) c6sh.A0A.DrS()).A0B(threadSummary.A0f);
    }

    public static ThreadSummary A0A(ThreadSummary threadSummary, C13X c13x) {
        return ((C6TN) c13x.DrS()).A0B(threadSummary.A0f);
    }

    public static C110210lZM A0B(C109163lHd c109163lHd) {
        return new C110210lZM((C110425lcp) C109163lHd.A00(c109163lHd, 24));
    }

    public static C110637lgF A0C(Object obj) {
        return ((C110645lgN) C109164lHe.A00((C109164lHe) obj, 51)).deltaNewMessage;
    }

    public static C110637lgF A0D(Object obj) {
        C109159lHZ c109159lHZ = ((C110352lbe) C109163lHd.A00((C109163lHd) obj, 95)).message;
        int i = c109159lHZ.setField_;
        if (i == 1) {
            return (C110637lgF) C109159lHZ.A00(c109159lHZ, 1);
        }
        if (i == 2) {
            return ((C110579lfJ) C109159lHZ.A00(c109159lHZ, 2)).message;
        }
        throw new UnsupportedOperationException("No message found in DeltaPowerUpMessage");
    }

    public static C110637lgF A0E(Object obj) {
        return ((C110579lfJ) C109163lHd.A00((C109163lHd) obj, 55)).message;
    }

    public static C110522leO A0F(Object obj) {
        return (C110522leO) C109164lHe.A00((C109164lHe) obj, 22);
    }

    public static JB4 A0G() {
        return (JB4) C57822wX.A01(116032);
    }

    public static EnumC21941Cr A0H(Iterator it) {
        return EnumC21941Cr.A00((String) C37535J9a.A04.get(it.next()));
    }

    public static SingletonImmutableSet A0I(C110637lgF c110637lgF, C13X c13x) {
        return ((C37580JHd) c13x.DrS()).A05(c110637lgF);
    }

    public static SingletonImmutableSet A0J(C110554leu c110554leu, C13X c13x) {
        return new SingletonImmutableSet(((C37535J9a) c13x.DrS()).A01(c110554leu));
    }

    public static SingletonImmutableSet A0K(Number number) {
        long longValue = number.longValue();
        ThreadKey A0H = longValue == 0 ? null : ThreadKey.A0H(longValue);
        A0H.getClass();
        return new SingletonImmutableSet(A0H);
    }

    public static void A0L(ThreadKey threadKey, AbstractC110283laX abstractC110283laX, C13X c13x) {
        ((C614339b) c13x.DrS()).A0L(threadKey, null, abstractC110283laX.setField_);
    }

    public static void A0M(ThreadSummary threadSummary, C13X c13x) {
        ((C37553JGa) c13x.DrS()).A02(threadSummary.A0f);
    }

    public static void A0N(ThreadSummary threadSummary, C13X c13x) {
        ((C125966Tc) c13x.DrS()).A04(threadSummary);
    }

    public static void A0O(C13X c13x, Object obj, Collection collection) {
        ((C614339b) c13x.DrS()).A0P(null, obj.getClass().toString(), new ArrayList(collection));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC38694Jng
    /* renamed from: A0T, reason: merged with bridge method [inline-methods] */
    public void EAn(Bundle bundle, PrefetchedSyncData prefetchedSyncData, J21 j21) {
        if (!(this instanceof IWY)) {
            if (this instanceof IVN) {
                IVN ivn = (IVN) this;
                C110313lb1 A00 = IVN.A00((C109164lHe) j21.A02);
                for (int i = 0; i < A00.deltas.size(); i++) {
                    C109163lHd c109163lHd = (C109163lHd) A00.deltas.get(i);
                    AbstractC37858JSt A002 = ivn.A00.A00(c109163lHd);
                    J21 j212 = new J21(j21.A01, c109163lHd, j21.A00);
                    Bundle bundle2 = bundle.getBundle(C0PJ.A0V("client_only_delta_", i));
                    if (bundle2 != null) {
                        A002.EAn(bundle2, j212, prefetchedSyncData);
                    } else {
                        C15700sj.A0K("DeltaClientPayloadHandler", "Missing dbResult bundle for delta index %d in handleDeltaInMessagesContextCache", AnonymousClass001.A1W(i));
                    }
                }
                return;
            }
            return;
        }
        IWY iwy = (IWY) this;
        if (IWY.A00(bundle) == null) {
            C110614lfs c110614lfs = (C110614lfs) C109163lHd.A00((C109163lHd) j21.A02, 10);
            C36794IpS c36794IpS = iwy.A01;
            String str = c110614lfs.messageId;
            if (str != null) {
                C6TU c6tu = c36794IpS.A02;
                C6TY A003 = c6tu.A0F.A00();
                try {
                    Message A02 = c6tu.A0D.A02(str);
                    if (A003 != null) {
                        A003.close();
                    }
                    if (A02 != null) {
                        HashMultimap hashMultimap = new HashMultimap(A02.A00().A01);
                        UserKey A0d = C5N9.A0d(String.valueOf(c110614lfs.userId));
                        IWY.A02(A0d, hashMultimap);
                        EnumC109433lM4 enumC109433lM4 = c110614lfs.action;
                        int ordinal = enumC109433lM4.ordinal();
                        if (ordinal == 0) {
                            IWY.A02(A0d, hashMultimap);
                            String str2 = c110614lfs.reaction;
                            Long l = c110614lfs.reactionStyle;
                            EnumC55802sj A004 = AbstractC55782sh.A00(Integer.valueOf(l != null ? (int) l.longValue() : 0));
                            if (A004 != null) {
                                long longValue = c110614lfs.reactionTimestamp.longValue();
                                String str3 = c110614lfs.reaction;
                                String A005 = AbstractC23092Baa.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                                if (str3 != null) {
                                    hashMultimap.Fyu(str2, new ReactionMetaData(A0d, A004, null, str3, longValue));
                                } else {
                                    AbstractC168868aK.A06(str3, A005);
                                }
                            } else {
                                AbstractC168868aK.A06(A004, "reactionStyle");
                            }
                            throw C0PS.createAndThrow();
                        }
                        if (ordinal != 1) {
                            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Got unexpected action while processing DeltaMessageReaction: ", enumC109433lM4));
                        }
                        IWY.A02(A0d, hashMultimap);
                        prefetchedSyncData.A01.get(iwy.A08.A01(c110614lfs.threadKey));
                        IWY.A01(iwy, c110614lfs, hashMultimap);
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A003, th);
                        throw th2;
                    }
                }
            }
        }
    }

    public long A0P(J21 j21) {
        if (this instanceof IVJ) {
            return AbstractC166128Os.A0A(((C110634lgC) C109164lHe.A00((C109164lHe) j21.A02, 19)).actionTimestampMs);
        }
        if (this instanceof IWL) {
            return AbstractC166128Os.A0A(A0F(j21.A02).messageMetadata.timestamp);
        }
        if (this instanceof C35959IVm) {
            C110637lgF A0C = A0C(j21.A02);
            ((C35959IVm) this).A03.DrS();
            return AbstractC166128Os.A0A(A0C.messageMetadata.timestamp);
        }
        if (this instanceof IWJ) {
            C110637lgF c110637lgF = (C110637lgF) C109164lHe.A00((C109164lHe) j21.A02, 2);
            ((IWJ) this).A0A.DrS();
            return AbstractC166128Os.A0A(c110637lgF.messageMetadata.timestamp);
        }
        if (this instanceof C35957IVk) {
            C110637lgF A0E = A0E(j21.A02);
            ((C35957IVk) this).A03.DrS();
            return AbstractC166128Os.A0A(A0E.messageMetadata.timestamp);
        }
        if (this instanceof C35956IVj) {
            C110637lgF A0D = A0D(j21.A02);
            ((C35956IVj) this).A03.DrS();
            return AbstractC166128Os.A0A(A0D.messageMetadata.timestamp);
        }
        if (this instanceof IVI) {
            return AbstractC166128Os.A0A(((C110535leb) C109164lHe.A00((C109164lHe) j21.A02, 25)).deliveredWatermarkTimestampMs);
        }
        return -1L;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0a30, code lost:
    
        if (X.C51132jf.A0Z(r6) != false) goto L331;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0bd6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0bcd A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Bundle A0Q(PrefetchedSyncData prefetchedSyncData, J21 j21) {
        Integer num;
        NewMessageResult A0N;
        int intValue;
        Bundle A06;
        ImmutableList build;
        Message A0P;
        int i;
        Message A062;
        String str;
        ImageData imageData;
        ThreadSummary threadSummary;
        Bundle bundle;
        ImmutableList of;
        String str2;
        String A00;
        String str3;
        HashSet A0e;
        Parcelable parcelable;
        Bundle bundle2;
        if (!(this instanceof IWZ)) {
            if (this instanceof IVR) {
                return AnonymousClass001.A06();
            }
            if (this instanceof IVG) {
                IVG ivg = (IVG) this;
                C110524leQ c110524leQ = (C110524leQ) C109164lHe.A00((C109164lHe) j21.A02, 12);
                FetchThreadResult A0E = ivg.A01.A0E(ivg.A03.A01(c110524leQ.threadKey), 0);
                ThreadSummary threadSummary2 = A0E.A05;
                if (threadSummary2 != null) {
                    C21391Aa A08 = C1ES.A08(threadSummary2.A0f);
                    C6SH c6sh = ivg.A02;
                    NotificationSetting A002 = NotificationSetting.A00(c110524leQ.expireTime.longValue());
                    long j = A0E.A01;
                    C2UJ c2uj = new C2UJ(threadSummary2);
                    c2uj.A06(A002);
                    c6sh.A0K(AbstractC32165Gq0.A0g(c2uj), null, j);
                    InterfaceC64555Vdf edit = ivg.A04.edit();
                    edit.Fz9(A08, c110524leQ.expireTime.longValue());
                    edit.commit();
                    ((C614339b) ivg.A05.DrS()).A0G(ivg.A00, false);
                }
                return AnonymousClass001.A06();
            }
            if (this instanceof IVZ) {
                IVZ ivz = (IVZ) this;
                C109164lHe c109164lHe = (C109164lHe) j21.A02;
                if (!IVZ.A00(c109164lHe)) {
                    ivz.A01.A0Q(ivz.A02.A01(((C110539lef) C109164lHe.A00(c109164lHe, 14)).threadKey));
                }
                return AnonymousClass001.A06();
            }
            if (this instanceof IVL) {
                IVL ivl = (IVL) this;
                return ivl.A0W(AbstractC32167Gq2.A0o(ivl.A09).A02(((C110523leP) C109164lHe.A00((C109164lHe) j21.A02, 7)).threadKeys));
            }
            if (this instanceof IVX) {
                IVX ivx = (IVX) this;
                A06 = AnonymousClass001.A06();
                C110477ldf c110477ldf = (C110477ldf) C109163lHd.A00((C109163lHd) j21.A02, 64);
                if (c110477ldf != null) {
                    FetchThreadResult A0E2 = AbstractC32167Gq2.A0Z(ivx.A02).A0E(AbstractC32167Gq2.A0o(ivx.A05).A01(c110477ldf.threadKey), 0);
                    ThreadSummary threadSummary3 = A0E2.A05;
                    if (threadSummary3 != null) {
                        ThreadConnectivityData threadConnectivityData = threadSummary3.A0r;
                        String str4 = null;
                        if (threadConnectivityData == null) {
                            HashSet A15 = AnonymousClass001.A15();
                            of = ImmutableList.of();
                            str2 = "";
                            A00 = IVX.A00(c110477ldf);
                            str3 = "connectivityStatus";
                            if (A00 != null) {
                                A0e = AbstractC213819z.A0e("connectivityStatus", A15, A15);
                            }
                            AbstractC168868aK.A06(A00, str3);
                            throw C0PS.createAndThrow();
                        }
                        A00 = threadConnectivityData.A01;
                        of = threadConnectivityData.A00;
                        str4 = threadConnectivityData.A02;
                        str2 = threadConnectivityData.A03;
                        A0e = AbstractC213519w.A0z(threadConnectivityData.A04);
                        if (c110477ldf.threadConnectivityStatus != null) {
                            A00 = IVX.A00(c110477ldf);
                            str3 = "connectivityStatus";
                            if (A00 != null) {
                                A0e = C5NC.A0m("connectivityStatus", A0e);
                            }
                            AbstractC168868aK.A06(A00, str3);
                            throw C0PS.createAndThrow();
                        }
                        Long l = c110477ldf.firstSenderID;
                        if (l != null) {
                            str2 = String.valueOf(l);
                        }
                        String str5 = c110477ldf.subtitleType;
                        if (str5 != null) {
                            str4 = threadConnectivityData != null ? threadConnectivityData.A01() : "NONE";
                            String[] strArr = IVX.A06;
                            int i2 = 0;
                            while (true) {
                                String str6 = strArr[i2];
                                if (str6.equals(str5)) {
                                    str4 = str6;
                                    break;
                                }
                                i2++;
                                if (i2 >= 3) {
                                    break;
                                }
                            }
                            AbstractC168868aK.A06(str4, "contextType");
                            A0e = C5NC.A0m("contextType", A0e);
                        }
                        if (c110477ldf.subtitleParams != null) {
                            of = threadConnectivityData != null ? threadConnectivityData.A00 : ImmutableList.of();
                            ImmutableList.Builder builder = ImmutableList.builder();
                            java.util.Map map = c110477ldf.subtitleParams;
                            if (map != null) {
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    String A0q = AnonymousClass001.A0q(A1B);
                                    Iterator it = GraphQLThreadConnectivityStatusSubtitleParamIdentifierSet.A00.iterator();
                                    String str7 = null;
                                    while (it.hasNext()) {
                                        if (AnonymousClass001.A0p(it).equals(A0r)) {
                                            str7 = A0r;
                                        }
                                    }
                                    if (str7 == null || A0q == null) {
                                        C15700sj.A0M("DeltaThreadConnectivityStatusUpdateHandler", "Unable to convert connectivity status subtitle param with identifier <%s> and value <%s>", A0r, A0q);
                                        break;
                                    }
                                    HashSet A152 = AnonymousClass001.A15();
                                    builder.add((Object) new ThreadConnectivityContextParam(str7, A0q, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A152, A152)));
                                }
                                of = builder.build();
                            }
                            AbstractC168868aK.A06(of, "contextParams");
                        }
                        ThreadConnectivityData threadConnectivityData2 = new ThreadConnectivityData(of, A00, str4, str2, A0e);
                        C6SH A0b = AbstractC32167Gq2.A0b(ivx.A03);
                        long j2 = A0E2.A01;
                        C2UJ c2uj2 = new C2UJ(threadSummary3);
                        c2uj2.A0r = threadConnectivityData2;
                        bundle = A06;
                        threadSummary = A09(A0b, AbstractC32165Gq0.A0g(c2uj2), threadSummary3, j2);
                        str = "extra_updated_thread_summary";
                        bundle2 = bundle;
                        parcelable = threadSummary;
                    }
                }
                return A06;
            }
            if (!(this instanceof IVE)) {
                if (!(this instanceof IV9) && !(this instanceof IV6)) {
                    if (this instanceof IVJ) {
                        IVJ ivj = (IVJ) this;
                        C110634lgC c110634lgC = (C110634lgC) C109164lHe.A00((C109164lHe) j21.A02, 19);
                        ThreadKey A01 = ivj.A05.A01(c110634lgC.threadKey);
                        return ivj.A0W(A01, UserKey.A00(ThreadKey.A0u(A01) ? Long.valueOf(A01.A02) : c110634lgC.actorFbId), c110634lgC.actionTimestampMs.longValue(), c110634lgC.watermarkTimestampMs.longValue());
                    }
                    if (!(this instanceof IV5) && !(this instanceof IV4)) {
                        if (!(this instanceof IV8)) {
                            if (!(this instanceof IVM) && !(this instanceof IVT)) {
                                if (this instanceof IVV) {
                                    IVV ivv = (IVV) this;
                                    return ((IVL) ivv.A01.DrS()).A0W(IVV.A00(ivv, j21));
                                }
                                if (this instanceof IVD) {
                                    IVD ivd = (IVD) this;
                                    C110594lfY c110594lfY = (C110594lfY) C109163lHd.A00((C109163lHd) j21.A02, 28);
                                    ivd.A03.DrS();
                                    ThreadKey A07 = A07(c110594lfY.threadFbid);
                                    UserKey A003 = UserKey.A00(c110594lfY.actorFbid);
                                    IVJ ivj2 = (IVJ) ivd.A01.DrS();
                                    A07.getClass();
                                    return ivj2.A0W(A07, A003, c110594lfY.actionTimestamp.longValue(), c110594lfY.watermarkTimestamp.longValue());
                                }
                                if (this instanceof IVC) {
                                    IVC ivc = (IVC) this;
                                    C110583lfN c110583lfN = (C110583lfN) C109163lHd.A00((C109163lHd) j21.A02, 23);
                                    Message A063 = ivc.A01.A06(c110583lfN.messageId);
                                    if (A063 == null) {
                                        return AnonymousClass001.A06();
                                    }
                                    UserKey A004 = UserKey.A00(c110583lfN.actor.userFbId);
                                    List<C110433lcx> list = c110583lfN.actions;
                                    ArrayList<? extends Parcelable> A0Z = AnonymousClass002.A0Z(list);
                                    for (C110433lcx c110433lcx : list) {
                                        String str8 = c110433lcx.reaction;
                                        long intValue2 = c110433lcx.offset.intValue();
                                        long longValue = c110433lcx.timestamp.longValue() * 1000;
                                        C65054Vlt.A17(str8, 0);
                                        A0Z.add(new MontageMessageReaction(intValue2, str8, false, longValue));
                                    }
                                    C5B8 c5b8 = ivc.A02;
                                    String str9 = A063.A1m;
                                    c5b8.A00(A004, str9, A0Z);
                                    Bundle A064 = AnonymousClass001.A06();
                                    A064.putString("message_id", str9);
                                    A064.putParcelable("thread_key", A063.A0e);
                                    A064.putParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, A004);
                                    A064.putParcelableArrayList("reactions", A0Z);
                                    return A064;
                                }
                                if (this instanceof IVB) {
                                    IVB ivb = (IVB) this;
                                    C110354lbg c110354lbg = (C110354lbg) C109163lHd.A00((C109163lHd) j21.A02, 25);
                                    IVK ivk = (IVK) ivb.A01.DrS();
                                    ivb.A03.DrS();
                                    ThreadKey A072 = A07(c110354lbg.threadFbid);
                                    A072.getClass();
                                    long j3 = j21.A00;
                                    String[] strArr2 = {AbstractC32165Gq0.A1G(c110354lbg.messageFbid)};
                                    ArrayList A12 = AnonymousClass001.A12(6);
                                    Collections.addAll(A12, strArr2);
                                    return ivk.A0W(A072, A12, j3, true);
                                }
                                if (this instanceof IVA) {
                                    IVA iva = (IVA) this;
                                    C110451ldF c110451ldF = (C110451ldF) C109163lHd.A00((C109163lHd) j21.A02, 29);
                                    IVW ivw = (IVW) iva.A01.DrS();
                                    long longValue2 = c110451ldF.threadFbid.longValue();
                                    iva.A03.DrS();
                                    ThreadKey A0H = longValue2 == 0 ? null : ThreadKey.A0H(longValue2);
                                    return ivw.A0W(A0H == null ? ImmutableList.of() : ImmutableList.of((Object) A0H), j21.A00, c110451ldF.watermarkTimestamp.longValue());
                                }
                                if (!(this instanceof IV3) && !(this instanceof IV2)) {
                                    if (this instanceof IVK) {
                                        IVK ivk2 = (IVK) this;
                                        C109164lHe c109164lHe2 = (C109164lHe) j21.A02;
                                        C110538lee c110538lee = (C110538lee) C109164lHe.A00(c109164lHe2, 6);
                                        ThreadKey threadKey = (ThreadKey) AbstractC1216961v.A01(AbstractC32167Gq2.A0w(((C110538lee) C109164lHe.A00(c109164lHe2, 6)).threadKey, ivk2.A04));
                                        long j4 = j21.A00;
                                        Boolean bool = c110538lee.shouldRetainThreadIfEmpty;
                                        return ivk2.A0W(threadKey, c110538lee.messageIds, j4, bool != null ? bool.booleanValue() : false);
                                    }
                                    if (this instanceof IVH) {
                                        IVH ivh = (IVH) this;
                                        C110505le7 c110505le7 = (C110505le7) C109164lHe.A00((C109164lHe) j21.A02, 5);
                                        ImmutableList A02 = ivh.A05.A02(c110505le7.threadKeys);
                                        ((C8TG) ivh.A09.DrS()).A07(A02, false);
                                        AbstractC27097DkO it2 = A02.iterator();
                                        while (it2.hasNext()) {
                                            ThreadKey A0L = AbstractC213519w.A0L(it2);
                                            C6SH c6sh2 = ivh.A03;
                                            ImmutableList.Builder builder2 = ImmutableList.builder();
                                            Integer num2 = C0PC.A00;
                                            builder2.add((Object) new MarkThreadFields(A0L, null, j21.A00, -1L, -1L, false));
                                            c6sh2.A0V(new MarkThreadsParams(builder2, num2, true));
                                        }
                                        List list2 = c110505le7.folders;
                                        if (list2 != null) {
                                            Iterator it3 = list2.iterator();
                                            while (it3.hasNext()) {
                                                AbstractC27097DkO it4 = C125736Se.A00(ivh.A02, A0H(it3), -1).iterator();
                                                while (it4.hasNext()) {
                                                    ThreadSummary A0M = AbstractC213519w.A0M(it4);
                                                    C6SH c6sh3 = ivh.A03;
                                                    ImmutableList.Builder builder3 = ImmutableList.builder();
                                                    Integer num3 = C0PC.A00;
                                                    builder3.add((Object) new MarkThreadFields(A0M.A0f, null, j21.A00, -1L, -1L, false));
                                                    c6sh3.A0V(new MarkThreadsParams(builder3, num3, true));
                                                }
                                            }
                                        }
                                        return AnonymousClass001.A06();
                                    }
                                    if (!(this instanceof IVW)) {
                                        if (this instanceof IVS) {
                                            IVS ivs = (IVS) this;
                                            C110346lbY c110346lbY = (C110346lbY) C109163lHd.A00((C109163lHd) j21.A02, 103);
                                            if (c110346lbY != null) {
                                                C21391Aa A073 = C1ES.A07(AbstractC32167Gq2.A0o(ivs.A01).A01(c110346lbY.threadKey));
                                                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(ivs.A00);
                                                A0S.Fz7(A073, c110346lbY.groupNotifSettings.intValue());
                                                A0S.commit();
                                            }
                                            return AnonymousClass001.A06();
                                        }
                                        if (!(this instanceof IVQ) && !(this instanceof IV7) && !(this instanceof IVP) && !(this instanceof IVO) && !(this instanceof IVY)) {
                                            if (this instanceof IV1) {
                                                IV1 iv1 = (IV1) this;
                                                EnumC109501lNA enumC109501lNA = ((C110520leM) C109164lHe.A00((C109164lHe) j21.A02, 27)).threadFolder;
                                                if (enumC109501lNA != null && enumC109501lNA == EnumC109501lNA.FOLDER_PENDING) {
                                                    iv1.A01.DrS();
                                                    FbUserSession fbUserSession = iv1.A00;
                                                    C65054Vlt.A13(fbUserSession);
                                                    J8H j8h = (J8H) AbstractC21971Cx.A06(fbUserSession, 115891);
                                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(EnumC21941Cr.A01);
                                                    while (A0I.hasNext()) {
                                                        EnumC21941Cr enumC21941Cr = (EnumC21941Cr) A0I.next();
                                                        C65054Vlt.A16(enumC21941Cr);
                                                        j8h.A03(AnonymousClass508.A02(enumC21941Cr.dbName), ConstantsKt.CAMERA_ID_BACK);
                                                    }
                                                }
                                                return AnonymousClass001.A06();
                                            }
                                            if (this instanceof IVI) {
                                                IVI ivi = (IVI) this;
                                                C110535leb c110535leb = (C110535leb) C109164lHe.A00((C109164lHe) j21.A02, 25);
                                                ThreadKey A012 = ivi.A06.A01(c110535leb.threadKey);
                                                UserKey A0d = C5N9.A0d(Long.toString(ThreadKey.A0u(A012) ? A012.A02 : c110535leb.actorFbId.longValue()));
                                                FbTraceNode A005 = C37518J7j.A00(j21.A01);
                                                InterfaceC102342j48 A006 = AbstractC36916Ira.A00(A005);
                                                A006.put("op", "handle_delivery_receipt");
                                                A006.put("other_fbid", A0d);
                                                A006.put("thread_key", AnonymousClass002.A0P("", A012));
                                                A006.put("user_id", Long.valueOf(A012.A05));
                                                long longValue3 = c110535leb.deliveredWatermarkTimestampMs.longValue();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                SQLiteDatabase A0K = C5NB.A0K(AbstractC32167Gq2.A0b(ivi.A0A).A0M);
                                                AbstractC005002v.A01(A0K, -1033798278);
                                                try {
                                                    ContentValues A09 = AbstractC32165Gq0.A09();
                                                    C5NA.A1B(A09, "last_delivered_receipt_time", longValue3);
                                                    A09.put("last_delivered_receipt_id", (String) null);
                                                    J2J.A00(A09, A0K, C6XN.A00(new C35441s6("thread_key", A012.toString()), new C35441s6("user_key", A0d.toString())), "thread_participants");
                                                    A0K.setTransactionSuccessful();
                                                    AbstractC005002v.A03(A0K, 865817466);
                                                    C6TN c6tn = ivi.A02;
                                                    ThreadSummary A0B = c6tn.A0B(A012);
                                                    List list3 = c110535leb.messageIds;
                                                    ((C22131Ds) ivi.A07.DrS()).A00();
                                                    if (list3 == null) {
                                                        build = ImmutableList.of();
                                                    } else {
                                                        ImmutableList.Builder builder4 = ImmutableList.builder();
                                                        ImmutableList.Builder builder5 = ImmutableList.builder();
                                                        ImmutableList build2 = builder5.build();
                                                        Iterator it5 = list3.iterator();
                                                        while (it5.hasNext()) {
                                                            String A0p = AnonymousClass001.A0p(it5);
                                                            C36794IpS c36794IpS = (C36794IpS) ivi.A08.DrS();
                                                            if (A0p == null || (A0P = c36794IpS.A02.A0P(A0p)) == null || A0P.A1x == null) {
                                                                builder5.add((Object) A0p);
                                                            } else {
                                                                builder4.add((Object) A0P);
                                                            }
                                                        }
                                                        if (!build2.isEmpty()) {
                                                            Iterator A192 = AnonymousClass001.A19(c6tn.A0G(build2, ImmutableList.of()));
                                                            while (A192.hasNext()) {
                                                                Message message = (Message) AbstractC213719y.A0m(A192);
                                                                if (message != null && message.A1x != null) {
                                                                    builder4.add((Object) message);
                                                                }
                                                            }
                                                        }
                                                        build = builder4.build();
                                                    }
                                                    String str10 = c110535leb.source;
                                                    if (!build.isEmpty()) {
                                                        AbstractC27097DkO it6 = build.iterator();
                                                        while (it6.hasNext()) {
                                                            Message message2 = (Message) it6.next();
                                                            String str11 = message2.A1x;
                                                            if (str11 != null) {
                                                                boolean z = (C51132jf.A0E(message2) || C51132jf.A0D(message2)) ? false : true;
                                                                int i3 = z ? 1 : 4;
                                                                if (str10 != null) {
                                                                    switch (str10.hashCode()) {
                                                                        case -1548612125:
                                                                            if (str10.equals("offline")) {
                                                                                i = 51;
                                                                                break;
                                                                            }
                                                                            break;
                                                                        case -859198101:
                                                                            if (str10.equals("realtime")) {
                                                                                i = 50;
                                                                                break;
                                                                            }
                                                                            break;
                                                                        case 595233003:
                                                                            if (str10.equals("notification")) {
                                                                                i = 52;
                                                                                break;
                                                                            }
                                                                            break;
                                                                    }
                                                                    Arrays.asList(AbstractC213519w.A0j(AbstractC213619x.A00(i)));
                                                                }
                                                                ivi.A0C.DrS();
                                                                String traceIdForAliasId = TraceLogger.getTraceIdForAliasId(i3, str11);
                                                                if (traceIdForAliasId != null) {
                                                                    TraceLogger.log(null, i3, null, 81, traceIdForAliasId, null, 0, null);
                                                                }
                                                                InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(ivi.A0B);
                                                                A0S2.G4s(new C21391Aa(str11));
                                                                A0S2.commit();
                                                                continue;
                                                            }
                                                        }
                                                        ivi.A0C.DrS();
                                                        TraceLogger.processPendingTraces();
                                                    }
                                                    A06 = AnonymousClass001.A06();
                                                    if (A0B != null) {
                                                        A06.putParcelable("threadSummary", A0B);
                                                        A06.putParcelable("fbTraceNode", A005);
                                                        return A06;
                                                    }
                                                } catch (Throwable th) {
                                                    AbstractC005002v.A03(A0K, -448104109);
                                                    throw th;
                                                }
                                            } else {
                                                if (this instanceof IV0) {
                                                    return AnonymousClass001.A06();
                                                }
                                                if (!(this instanceof IVN)) {
                                                    if (!(this instanceof IVU)) {
                                                        return AnonymousClass001.A06();
                                                    }
                                                    IVU ivu = (IVU) this;
                                                    C110509leB c110509leB = (C110509leB) C109164lHe.A00((C109164lHe) j21.A02, 20);
                                                    List<C110639lgH> list4 = c110509leB.messageMetadatas;
                                                    ArrayList<? extends Parcelable> A11 = AnonymousClass001.A11();
                                                    int i4 = 0;
                                                    int i5 = 0;
                                                    for (C110639lgH c110639lgH : list4) {
                                                        FbUserSession fbUserSession2 = ivu.A00;
                                                        long j5 = j21.A00;
                                                        ThreadKey A013 = ivu.A02.A01(c110639lgH.threadKey);
                                                        ThreadSummary threadSummary4 = (ThreadSummary) prefetchedSyncData.A01.get(A013);
                                                        if (prefetchedSyncData.A00.contains(A013)) {
                                                            num = C0PC.A01;
                                                        } else if (prefetchedSyncData.A02.contains(A013) || threadSummary4 == null) {
                                                            num = C0PC.A0C;
                                                        } else {
                                                            JB4 jb4 = ivu.A01;
                                                            C110211lZN c110211lZN = new C110211lZN();
                                                            c110211lZN.A00 = c110639lgH;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            Message A03 = JB4.A03(fbUserSession2, threadSummary4, c110211lZN, jb4, null, c110509leB.stickerId, c110509leB.body, null, null, null, c110509leB.attachments, null);
                                                            jb4.A00.A00(A03);
                                                            ((C23538Bjw) AbstractC21971Cx.A05(fbUserSession2, 82085)).A01(A03, EnumC23539Bjx.A07);
                                                            C37580JHd A0l = AbstractC32167Gq2.A0l(ivu.A04);
                                                            A0N = A0l.A07.A0N(new NewMessageResult(EnumC614839g.A04, A03, null, null, A0l.A01.now()), C160197y5.A02, j5, false);
                                                            num = C0PC.A00;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            intValue = num.intValue();
                                                            if (intValue != 0) {
                                                                A11.add(A0N);
                                                            } else if (intValue != 1) {
                                                                i5++;
                                                            } else {
                                                                i4++;
                                                            }
                                                        }
                                                        A0N = null;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        intValue = num.intValue();
                                                        if (intValue != 0) {
                                                        }
                                                    }
                                                    if (i4 != 0 || i5 != 0) {
                                                        J1i j1i = (J1i) ivu.A03.DrS();
                                                        FbUserSession fbUserSession3 = ivu.A00;
                                                        C2PA c2pa = new C2PA("sync_broadcast_thread_passed_over");
                                                        c2pa.A0B("num_passed_because_of_fetch", i4);
                                                        c2pa.A0B("num_passed_because_of_nonexistent", i5);
                                                        j1i.A00.A00(c2pa, fbUserSession3, EnumC36393IiH.MESSAGES_QUEUE_TYPE);
                                                    }
                                                    Bundle A065 = AnonymousClass001.A06();
                                                    A065.putParcelableArrayList("newMessageResults", A11);
                                                    return A065;
                                                }
                                                IVN ivn = (IVN) this;
                                                A06 = AnonymousClass001.A06();
                                                C110313lb1 A007 = IVN.A00((C109164lHe) j21.A02);
                                                PrefetchedSyncData prefetchedSyncData2 = prefetchedSyncData;
                                                for (int i6 = 0; i6 < A007.deltas.size(); i6++) {
                                                    C109163lHd c109163lHd = (C109163lHd) A007.deltas.get(i6);
                                                    Bundle A0Q = ivn.A00.A00(c109163lHd).A0Q(prefetchedSyncData2, new J21(j21.A01, c109163lHd, j21.A00));
                                                    prefetchedSyncData2 = AbstractC37466J4q.A00(A0Q, prefetchedSyncData2);
                                                    A06.putBundle(C0PJ.A0V("client_only_delta_", i6), A0Q);
                                                }
                                                if (prefetchedSyncData != prefetchedSyncData2) {
                                                    A06.putParcelable("updatedPrefetchData", prefetchedSyncData2);
                                                    return A06;
                                                }
                                            }
                                        }
                                        return AnonymousClass001.A06();
                                    }
                                    IVW ivw2 = (IVW) this;
                                    C110537led c110537led = (C110537led) C109164lHe.A00((C109164lHe) j21.A02, 4);
                                    c110537led.watermarkTimestamp.getClass();
                                    long longValue4 = c110537led.watermarkTimestamp.longValue();
                                    ImmutableList A022 = ivw2.A06.A02(c110537led.threadKeys);
                                    ((C8TG) ivw2.A0A.DrS()).A07(A022, true);
                                    long j6 = j21.A00;
                                    A06 = ivw2.A0W(A022, j6, longValue4);
                                    List list5 = c110537led.folders;
                                    if (list5 != null) {
                                        Iterator it7 = list5.iterator();
                                        while (it7.hasNext()) {
                                            AbstractC27097DkO it8 = C125736Se.A00(ivw2.A02, A0H(it7), -1).iterator();
                                            while (it8.hasNext()) {
                                                IVW.A00(AbstractC213519w.A0M(it8).A0f, ivw2, longValue4, j6);
                                            }
                                        }
                                    }
                                }
                                return AnonymousClass001.A06();
                            }
                            return AnonymousClass001.A06();
                        }
                        IV8 iv8 = (IV8) this;
                        A06 = AnonymousClass001.A06();
                        C109163lHd c109163lHd2 = (C109163lHd) j21.A02;
                        FbUserSession fbUserSession4 = iv8.A00;
                        String str12 = ((C110595lfZ) C109163lHd.A00(c109163lHd2, 77)).messageId;
                        String str13 = ((C110595lfZ) C109163lHd.A00(c109163lHd2, 77)).blurredImageUri;
                        Long l2 = ((C110595lfZ) C109163lHd.A00(c109163lHd2, 77)).imageId;
                        if (!Platform.stringIsNullOrEmpty(str12) && l2 != null && (A062 = AbstractC32167Gq2.A0a(fbUserSession4).A06(str12)) != null) {
                            ImmutableList immutableList = A062.A1D;
                            if (!C0CK.A01(immutableList)) {
                                ImmutableList.Builder builder6 = ImmutableList.builder();
                                AbstractC27097DkO it9 = immutableList.iterator();
                                while (it9.hasNext()) {
                                    Attachment attachment = (Attachment) it9.next();
                                    if (!String.valueOf(l2).equals(attachment.A0L) || (imageData = attachment.A07) == null) {
                                        builder6.add((Object) attachment);
                                    } else {
                                        ImageData imageData2 = new ImageData(imageData.A03, imageData.A02, imageData.A04, imageData.A06, str13, imageData.A01, imageData.A00, imageData.A07);
                                        C55122rJ c55122rJ = new C55122rJ(attachment);
                                        c55122rJ.A07 = imageData2;
                                        builder6.add((Object) new Attachment(c55122rJ));
                                    }
                                }
                                C190909aq A0d2 = AbstractC32165Gq0.A0d(A062);
                                A0d2.A0E(builder6.build());
                                NewMessageResult A0i = AbstractC32165Gq0.A0i(EnumC614839g.A04, AbstractC32165Gq0.A0e(A0d2), AbstractC213719y.A0C(iv8.A01));
                                AbstractC32167Gq2.A0c(fbUserSession4).A0N(A0i, C160197y5.A02, -1L, true);
                                str = "newMessage";
                                bundle2 = A06;
                                parcelable = A0i;
                            }
                        }
                    }
                    return AnonymousClass001.A06();
                }
                return AnonymousClass001.A06();
            }
            IVE ive = (IVE) this;
            A06 = AnonymousClass001.A06();
            C110593lfX c110593lfX = (C110593lfX) C109163lHd.A00((C109163lHd) j21.A02, 65);
            if (c110593lfX != null) {
                ThreadKey A014 = AbstractC32167Gq2.A0o(ive.A04).A01(c110593lfX.threadKey);
                C13X c13x = ive.A01;
                FetchThreadResult A0E3 = AbstractC32167Gq2.A0Z(c13x).A0E(A014, 0);
                if (A0E3.A05 == null) {
                    A0E3 = AbstractC32167Gq2.A0Z(c13x).A0E(ThreadKey.A0C(c110593lfX.threadKey.otherUserFbId.longValue()), 0);
                }
                ThreadSummary threadSummary5 = A0E3.A05;
                if (threadSummary5 != null) {
                    String str14 = c110593lfX.singleViewData.id;
                    C65054Vlt.A17(str14, 0);
                    String str15 = c110593lfX.singleViewData.name;
                    C65054Vlt.A17(str15, 0);
                    C110622lg0 c110622lg0 = c110593lfX.singleViewData;
                    String str16 = c110622lg0.action_uri;
                    String str17 = c110622lg0.icon_uri;
                    C65054Vlt.A17(str17, 0);
                    C110622lg0 c110622lg02 = c110593lfX.singleViewData;
                    String str18 = c110622lg02.primary_line;
                    Long l3 = c110622lg02.end_time;
                    Long l4 = c110622lg02.completed_steps;
                    Long l5 = c110622lg02.total_steps;
                    C110388lcE c110388lcE = c110622lg02.button;
                    String str19 = c110388lcE.title;
                    C65054Vlt.A17(str19, 0);
                    String str20 = c110388lcE.message_on_action;
                    AnimatedThreadActivityBannerButtonModel animatedThreadActivityBannerButtonModel = new AnimatedThreadActivityBannerButtonModel();
                    animatedThreadActivityBannerButtonModel.A00 = str20;
                    animatedThreadActivityBannerButtonModel.A01 = str19;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C110622lg0 c110622lg03 = c110593lfX.singleViewData;
                    C110385lcB c110385lcB = c110622lg03.phone_banner_data;
                    AnimatedThreadActivityBannerSingleViewModel animatedThreadActivityBannerSingleViewModel = new AnimatedThreadActivityBannerSingleViewModel(animatedThreadActivityBannerButtonModel, l4, l3, l5, str16, str18, str17, str14, str15, c110385lcB.page_name, c110385lcB.phone_number);
                    HashSet A153 = AnonymousClass001.A15();
                    ImmutableList.of();
                    long longValue5 = c110593lfX.banner_visible_end_time.longValue();
                    String str21 = c110622lg03.max_app_version;
                    String AzE = GraphQLStringDefUtil.A00().AzE("GraphQLMessengerThreadActivityBannerType", c110593lfX.bannerType);
                    AbstractC168868aK.A06(AzE, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    HashSet A0e2 = AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A153, A153);
                    ImmutableList of2 = ImmutableList.of((Object) animatedThreadActivityBannerSingleViewModel);
                    String str22 = c110593lfX.aggregatedTitle;
                    AbstractC168868aK.A06(str22, "aggregatedTitle");
                    AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel = new AnimatedThreadActivityBannerDataModel(of2, str22, str21, AzE, A0e2, longValue5);
                    C6SH A0b2 = AbstractC32167Gq2.A0b(ive.A02);
                    AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel2 = threadSummary5.A0y;
                    if (animatedThreadActivityBannerDataModel2 != null && animatedThreadActivityBannerDataModel2.A00().equals(animatedThreadActivityBannerDataModel.A00())) {
                        boolean z2 = false;
                        AnimatedThreadActivityBannerSingleViewModel animatedThreadActivityBannerSingleViewModel2 = (AnimatedThreadActivityBannerSingleViewModel) animatedThreadActivityBannerDataModel.A01.get(0);
                        ImmutableList immutableList2 = animatedThreadActivityBannerDataModel2.A01;
                        ImmutableList.Builder builder7 = ImmutableList.builder();
                        AbstractC27097DkO it10 = immutableList2.iterator();
                        while (it10.hasNext()) {
                            AnimatedThreadActivityBannerSingleViewModel animatedThreadActivityBannerSingleViewModel3 = (AnimatedThreadActivityBannerSingleViewModel) it10.next();
                            if (C1Ns.A09(animatedThreadActivityBannerSingleViewModel3.A07, animatedThreadActivityBannerSingleViewModel2.A07)) {
                                builder7.add((Object) animatedThreadActivityBannerSingleViewModel2);
                                z2 = true;
                            } else {
                                builder7.add((Object) animatedThreadActivityBannerSingleViewModel3);
                            }
                        }
                        if (!z2) {
                            builder7.add((Object) animatedThreadActivityBannerSingleViewModel2);
                        }
                        String str23 = animatedThreadActivityBannerDataModel.A02;
                        long j7 = animatedThreadActivityBannerDataModel.A00;
                        String str24 = animatedThreadActivityBannerDataModel.A03;
                        String str25 = animatedThreadActivityBannerDataModel.A04;
                        HashSet A0z = AbstractC213519w.A0z(animatedThreadActivityBannerDataModel.A05);
                        ImmutableList build3 = builder7.build();
                        AbstractC168868aK.A06(build3, "banners");
                        animatedThreadActivityBannerDataModel = new AnimatedThreadActivityBannerDataModel(build3, str23, str24, str25, A0z, j7);
                    }
                    long j8 = A0E3.A01;
                    C2UJ c2uj3 = new C2UJ(threadSummary5);
                    c2uj3.A0y = animatedThreadActivityBannerDataModel;
                    bundle = A06;
                    threadSummary = A09(A0b2, AbstractC32165Gq0.A0g(c2uj3), null, j8);
                    str = "extra_updated_thread_summary";
                    bundle2 = bundle;
                    parcelable = threadSummary;
                }
            }
            return A06;
        }
        IWZ iwz = (IWZ) this;
        ImmutableSet A0R = iwz.A0R(j21.A02);
        A0R.getClass();
        Preconditions.checkArgument(C5NA.A1Q(A0R.size()), "Classes extending SingleThreadDeltaHandler should not ensure more than one thread.");
        Object next = A0R.iterator().next();
        if (!prefetchedSyncData.A00.contains(next)) {
            if (!prefetchedSyncData.A02.contains(next)) {
                return iwz.A0W((ThreadSummary) prefetchedSyncData.A01.get(next), j21);
            }
            next.toString();
            iwz.A00.DrS();
            return AnonymousClass001.A06();
        }
        next.toString();
        iwz.A00.DrS();
        ThreadSummary threadSummary6 = (ThreadSummary) prefetchedSyncData.A01.get(next);
        threadSummary6.getClass();
        if (iwz instanceof IWQ) {
            IWQ iwq = (IWQ) iwz;
            IWQ.A00(iwq.A00, threadSummary6, iwq, j21);
        } else if (iwz instanceof C35959IVm) {
            AbstractC32167Gq2.A0l(((C35959IVm) iwz).A03).A06(threadSummary6, A0C(j21.A02));
        } else if (iwz instanceof IWJ) {
            AbstractC32167Gq2.A0l(((IWJ) iwz).A0A).A06(threadSummary6, (C110637lgF) C109164lHe.A00((C109164lHe) j21.A02, 2));
        } else if (iwz instanceof C35957IVk) {
            AbstractC32167Gq2.A0l(((C35957IVk) iwz).A03).A06(threadSummary6, A0E(j21.A02));
        } else if (iwz instanceof C35956IVj) {
            AbstractC32167Gq2.A0l(((C35956IVj) iwz).A03).A06(threadSummary6, A0D(j21.A02));
        } else if (iwz instanceof C35947IVa) {
            IWN iwn = (IWN) ((C35947IVa) iwz).A01.DrS();
            C110210lZM A0B2 = A0B((C109163lHd) j21.A02);
            User A0t = AbstractC32167Gq2.A0t();
            A0t.getClass();
            ((C37553JGa) iwn.A05.DrS()).A02(ThreadKey.A0X(A0B2.CcJ().longValue(), Long.parseLong(A0t.A18)));
        }
        str = "threadSummary";
        bundle2 = AnonymousClass001.A06();
        parcelable = threadSummary6;
        bundle2.putParcelable(str, parcelable);
        return bundle2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00df, code lost:
    
        if (r0 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01ae, code lost:
    
        if (r0 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x07ef, code lost:
    
        return new com.google.common.collect.SingletonImmutableSet(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x020c, code lost:
    
        if (r0 == null) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableSet A0R(Object obj) {
        C110554leu c110554leu;
        ThreadKey A07;
        boolean z;
        if (this instanceof IVR) {
            return ImmutableSet.A09(AbstractC32167Gq2.A0o(((IVR) this).A00).A02(((C110373lbz) C109163lHd.A00((C109163lHd) obj, 12)).threadKeys));
        }
        if (!(this instanceof IVG)) {
            if (this instanceof IVZ) {
                return AbstractC32167Gq2.A0w(((C110539lef) C109164lHe.A00((C109164lHe) obj, 14)).threadKey, ((IVZ) this).A02);
            }
            if (this instanceof IVL) {
                return ImmutableSet.A09(AbstractC32167Gq2.A0o(((IVL) this).A09).A02(((C110523leP) C109164lHe.A00((C109164lHe) obj, 7)).threadKeys));
            }
            if (this instanceof IVX) {
                IVX ivx = (IVX) this;
                C110554leu c110554leu2 = ((C110477ldf) C109163lHd.A00((C109163lHd) obj, 64)).threadKey;
                if (c110554leu2 != null) {
                    return A0J(c110554leu2, ivx.A05);
                }
            } else if (this instanceof IVE) {
                IVE ive = (IVE) this;
                C110554leu c110554leu3 = ((C110593lfX) C109163lHd.A00((C109163lHd) obj, 65)).threadKey;
                if (c110554leu3 != null) {
                    return A0J(c110554leu3, ive.A04);
                }
            } else if (this instanceof IV9) {
                IV9 iv9 = (IV9) this;
                String valueOf = String.valueOf(((C110311laz) C109163lHd.A00((C109163lHd) obj, 82)).adminId);
                FbUserSession fbUserSession = iv9.A00;
                ViewerContext A02 = C1D5.A02(fbUserSession);
                ViewerContext A06 = ((C57952wl) C57822wX.A01(17819)).A06();
                String str = A06 != null ? A06.mUserId : A02.mUserId;
                C13X c13x = iv9.A03;
                if (((C50842j5) c13x.DrS()).A05(fbUserSession) && str != null) {
                    boolean equals = String.valueOf(valueOf).equals(str);
                    z = true;
                }
                z = false;
                c13x.DrS();
                C13X c13x2 = iv9.A01;
                if (((C1J3) c13x2.DrS()).A0J() && ((C1J3) c13x2.DrS()).A0M(2000L) && z) {
                    ((C200099tP) iv9.A02.DrS()).A00(fbUserSession);
                }
            } else if (!(this instanceof IV6)) {
                if (this instanceof IVJ) {
                    return AbstractC32167Gq2.A0w(((C110634lgC) C109164lHe.A00((C109164lHe) obj, 19)).threadKey, ((IVJ) this).A05);
                }
                if (this instanceof IV5) {
                    IV5 iv5 = (IV5) this;
                    C110554leu c110554leu4 = ((C110475ldd) C109163lHd.A00((C109163lHd) obj, 20)).threadKey;
                    if (c110554leu4 != null) {
                        return AbstractC32167Gq2.A0w(c110554leu4, iv5.A02);
                    }
                } else if (!(this instanceof IV4)) {
                    if (this instanceof IV8) {
                        IV8 iv8 = (IV8) this;
                        C110554leu c110554leu5 = ((C110595lfZ) C109163lHd.A00((C109163lHd) obj, 77)).threadKey;
                        if (c110554leu5 != null) {
                            return A0J(c110554leu5, iv8.A03);
                        }
                    } else if (!(this instanceof IVM)) {
                        if (this instanceof IVT) {
                            C110355lbh c110355lbh = (C110355lbh) C109163lHd.A00((C109163lHd) obj, 27);
                            ((IVT) this).A02.DrS();
                            Long l = c110355lbh.threadFbid;
                            l.getClass();
                            return A0K(l);
                        }
                        if (this instanceof IVV) {
                            ((IVV) this).A03.DrS();
                            A07 = A07(((C110304las) C109163lHd.A00((C109163lHd) obj, 26)).threadFbid);
                        } else {
                            if (this instanceof IVD) {
                                ((IVD) this).A03.DrS();
                                return A0K(((C110594lfY) C109163lHd.A00((C109163lHd) obj, 28)).threadFbid);
                            }
                            if (!(this instanceof IVC)) {
                                if (this instanceof IVB) {
                                    C110354lbg c110354lbg = (C110354lbg) C109163lHd.A00((C109163lHd) obj, 25);
                                    ((IVB) this).A03.DrS();
                                    return A0K(c110354lbg.threadFbid);
                                }
                                if (this instanceof IVA) {
                                    C110451ldF c110451ldF = (C110451ldF) C109163lHd.A00((C109163lHd) obj, 29);
                                    ((IVA) this).A03.DrS();
                                    A07 = A07(c110451ldF.threadFbid);
                                } else if (!(this instanceof IV3) && !(this instanceof IV2)) {
                                    if (this instanceof IVK) {
                                        return AbstractC32167Gq2.A0w(((C110538lee) C109164lHe.A00((C109164lHe) obj, 6)).threadKey, ((IVK) this).A04);
                                    }
                                    if (this instanceof IVH) {
                                        return ImmutableSet.A09(((IVH) this).A05.A02(((C110505le7) C109164lHe.A00((C109164lHe) obj, 5)).threadKeys));
                                    }
                                    if (this instanceof IVW) {
                                        return ImmutableSet.A09(((IVW) this).A06.A02(((C110537led) C109164lHe.A00((C109164lHe) obj, 4)).threadKeys));
                                    }
                                    if (!(this instanceof IVS) && !(this instanceof IVQ) && !(this instanceof IV7) && !(this instanceof IVP) && !(this instanceof IVO)) {
                                        if (this instanceof IVY) {
                                            return AbstractC32167Gq2.A0w(((C110510leC) C109164lHe.A00((C109164lHe) obj, 18)).threadKey, ((IVY) this).A07);
                                        }
                                        if (!(this instanceof IV1) && !(this instanceof IVI) && !(this instanceof IV0)) {
                                            if (this instanceof IVN) {
                                                IVN ivn = (IVN) this;
                                                C110313lb1 A00 = IVN.A00((C109164lHe) obj);
                                                C1FV c1fv = new C1FV();
                                                for (C109163lHd c109163lHd : A00.deltas) {
                                                    c1fv.A06(ivn.A00.A00(c109163lHd).A0R(c109163lHd));
                                                }
                                                return c1fv.build();
                                            }
                                            if (this instanceof IVU) {
                                                return IVU.A00((IVU) this, (C109164lHe) obj);
                                            }
                                            if (!(this instanceof IVF)) {
                                                if (this instanceof IWX) {
                                                    return AbstractC32167Gq2.A0w(((C110648lgQ) C109163lHd.A00((C109163lHd) obj, 57)).threadKey, AbstractC32167Gq2.A0o(((IWX) this).A05));
                                                }
                                                if (this instanceof C35960IVn) {
                                                    return AbstractC32167Gq2.A0w(((C110606lfk) C109163lHd.A00((C109163lHd) obj, 99)).threadKey, AbstractC32167Gq2.A0o(((C35960IVn) this).A03));
                                                }
                                                if (this instanceof C35971IVy) {
                                                    return AbstractC32167Gq2.A0w(((C110377lc3) C109163lHd.A00((C109163lHd) obj, 90)).threadKey, AbstractC32167Gq2.A0o(((C35971IVy) this).A04));
                                                }
                                                if (this instanceof C35951IVe) {
                                                    return AbstractC32167Gq2.A0w(((C110573lfD) C109163lHd.A00((C109163lHd) obj, 83)).threadKey, AbstractC32167Gq2.A0o(((C35951IVe) this).A01));
                                                }
                                                if (this instanceof C35970IVx) {
                                                    return AbstractC32167Gq2.A0w(((C110540leg) C109163lHd.A00((C109163lHd) obj, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)).threadKey, AbstractC32167Gq2.A0o(((C35970IVx) this).A04));
                                                }
                                                if (this instanceof IWS) {
                                                    IWS iws = (IWS) this;
                                                    C110572lfC c110572lfC = (C110572lfC) C109163lHd.A00((C109163lHd) obj, 74);
                                                    if (c110572lfC != null && c110572lfC.threadKey != null) {
                                                        return AbstractC32167Gq2.A0w(c110572lfC.threadKey, AbstractC32167Gq2.A0o(iws.A04));
                                                    }
                                                } else if (this instanceof IWP) {
                                                    IWP iwp = (IWP) this;
                                                    C110571lfB c110571lfB = (C110571lfB) C109163lHd.A00((C109163lHd) obj, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                                                    if (c110571lfB != null && c110571lfB.threadKey != null) {
                                                        return AbstractC32167Gq2.A0w(c110571lfB.threadKey, AbstractC32167Gq2.A0o(iwp.A01));
                                                    }
                                                } else if (this instanceof IWT) {
                                                    IWT iwt = (IWT) this;
                                                    C110586lfQ c110586lfQ = (C110586lfQ) C109163lHd.A00((C109163lHd) obj, 80);
                                                    if (c110586lfQ != null && c110586lfQ.threadKey != null) {
                                                        return AbstractC32167Gq2.A0w(c110586lfQ.threadKey, AbstractC32167Gq2.A0o(iwt.A06));
                                                    }
                                                } else if (this instanceof C35950IVd) {
                                                    C35950IVd c35950IVd = (C35950IVd) this;
                                                    C110569lf9 c110569lf9 = (C110569lf9) C109163lHd.A00((C109163lHd) obj, 100);
                                                    if (c110569lf9 != null && c110569lf9.threadKey != null) {
                                                        return AbstractC32167Gq2.A0w(c110569lf9.threadKey, AbstractC32167Gq2.A0o(c35950IVd.A01));
                                                    }
                                                } else {
                                                    if (this instanceof IW9) {
                                                        return AbstractC32167Gq2.A0w(((C110568lf8) C109163lHd.A00((C109163lHd) obj, 47)).threadKey, AbstractC32167Gq2.A0o(((IW9) this).A05));
                                                    }
                                                    if (this instanceof IW8) {
                                                        return AbstractC32167Gq2.A0w(((C110605lfj) C109163lHd.A00((C109163lHd) obj, 48)).threadKey, AbstractC32167Gq2.A0o(((IW8) this).A05));
                                                    }
                                                    if (this instanceof IWM) {
                                                        return AbstractC32167Gq2.A0v(((C110624lg2) C109164lHe.A00((C109164lHe) obj, 37)).messageMetadata, ((IWM) this).A09);
                                                    }
                                                    if (this instanceof IWH) {
                                                        return AbstractC32167Gq2.A0v(((C110515leH) C109164lHe.A00((C109164lHe) obj, 10)).messageMetadata, ((IWH) this).A06);
                                                    }
                                                    if (this instanceof C35969IVw) {
                                                        return AbstractC32167Gq2.A0w(((C110359lbl) C109163lHd.A00((C109163lHd) obj, 14)).threadKey, AbstractC32167Gq2.A0o(((C35969IVw) this).A03));
                                                    }
                                                    if (this instanceof C35968IVv) {
                                                        return AbstractC32167Gq2.A0w(((C110358lbk) C109163lHd.A00((C109163lHd) obj, 15)).threadKey, AbstractC32167Gq2.A0o(((C35968IVv) this).A04));
                                                    }
                                                    if (this instanceof IWG) {
                                                        return AbstractC32167Gq2.A0v(((C110507le9) C109164lHe.A00((C109164lHe) obj, 11)).messageMetadata, ((IWG) this).A07);
                                                    }
                                                    if (this instanceof IWQ) {
                                                        return AbstractC32167Gq2.A0w(((C110427lcr) C109163lHd.A00((C109163lHd) obj, 58)).threadKey, ((IWQ) this).A01);
                                                    }
                                                    if (this instanceof C35955IVi) {
                                                        return AbstractC32167Gq2.A0w(((C110499le1) C109164lHe.A00((C109164lHe) obj, 13)).threadKey, ((C35955IVi) this).A01);
                                                    }
                                                    if (this instanceof IWL) {
                                                        return AbstractC32167Gq2.A0v(A0F(obj).messageMetadata, ((IWL) this).A0A);
                                                    }
                                                    if (this instanceof IW7) {
                                                        return AbstractC32167Gq2.A0w(((C110369lbv) C109163lHd.A00((C109163lHd) obj, 11)).threadKey, AbstractC32167Gq2.A0o(((IW7) this).A05));
                                                    }
                                                    if (this instanceof IWE) {
                                                        return AbstractC32167Gq2.A0v(((C110498le0) C109164lHe.A00((C109164lHe) obj, 30)).newMessage.messageMetadata, ((IWE) this).A02);
                                                    }
                                                    if (this instanceof IW6) {
                                                        return AbstractC32167Gq2.A0w(((C110454ldI) C109163lHd.A00((C109163lHd) obj, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)).threadKey, AbstractC32167Gq2.A0o(((IW6) this).A05));
                                                    }
                                                    if (this instanceof IWR) {
                                                        return AbstractC32167Gq2.A0w(((C110647lgP) C109164lHe.A00((C109164lHe) obj, 58)).threadKey, AbstractC32167Gq2.A0o(((IWR) this).A04));
                                                    }
                                                    if (this instanceof IWD) {
                                                        return AbstractC32167Gq2.A0v(((C110543lej) C109164lHe.A00((C109164lHe) obj, 15)).messageMetadata, ((IWD) this).A05);
                                                    }
                                                    if (this instanceof C35967IVu) {
                                                        return AbstractC32167Gq2.A0w(((C110368lbu) C109163lHd.A00((C109163lHd) obj, 61)).threadKey, AbstractC32167Gq2.A0o(((C35967IVu) this).A04));
                                                    }
                                                    if (this instanceof C35966IVt) {
                                                        C35966IVt c35966IVt = (C35966IVt) this;
                                                        C110426lcq c110426lcq = (C110426lcq) C109163lHd.A00((C109163lHd) obj, 84);
                                                        if (c110426lcq != null && c110426lcq.threadKey != null) {
                                                            return AbstractC32167Gq2.A0w(c110426lcq.threadKey, AbstractC32167Gq2.A0o(c35966IVt.A04));
                                                        }
                                                    } else {
                                                        if (this instanceof C35954IVh) {
                                                            return A0J(((C110453ldH) C109163lHd.A00((C109163lHd) obj, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)).threadKey, ((C35954IVh) this).A02);
                                                        }
                                                        if (this instanceof IW5) {
                                                            return AbstractC32167Gq2.A0w(((C110365lbr) C109163lHd.A00((C109163lHd) obj, 52)).threadKey, ((IW5) this).A05);
                                                        }
                                                        if (this instanceof IWU) {
                                                            return AbstractC32167Gq2.A0v(((C110529leV) C109164lHe.A00((C109164lHe) obj, 8)).messageMetadata, ((IWU) this).A06);
                                                        }
                                                        if (this instanceof IWK) {
                                                            return AbstractC32167Gq2.A0v(((C110513leF) C109164lHe.A00((C109164lHe) obj, 9)).messageMetadata, ((IWK) this).A06);
                                                        }
                                                        if (this instanceof IWC) {
                                                            return AbstractC32167Gq2.A0v(((C110546lem) C109164lHe.A00((C109164lHe) obj, 26)).messageMetadata, ((IWC) this).A06);
                                                        }
                                                        if (this instanceof C35959IVm) {
                                                            return A0I(A0C(obj), ((C35959IVm) this).A03);
                                                        }
                                                        if (this instanceof IWJ) {
                                                            return A0I((C110637lgF) C109164lHe.A00((C109164lHe) obj, 2), ((IWJ) this).A0A);
                                                        }
                                                        if (this instanceof C35953IVg) {
                                                            C35953IVg c35953IVg = (C35953IVg) this;
                                                            C110360lbm c110360lbm = (C110360lbm) C109163lHd.A00((C109163lHd) obj, 89);
                                                            if (c110360lbm.threadKey != null) {
                                                                return AbstractC32167Gq2.A0w(c110360lbm.threadKey, AbstractC32167Gq2.A0o(c35953IVg.A02));
                                                            }
                                                        } else {
                                                            if (this instanceof C35958IVl) {
                                                                return AbstractC32167Gq2.A0w(((C110356lbi) C109163lHd.A00((C109163lHd) obj, 86)).threadKey, AbstractC32167Gq2.A0o(((C35958IVl) this).A03));
                                                            }
                                                            if (this instanceof C35965IVs) {
                                                                ((C35965IVs) this).A04.DrS();
                                                                return A0K(((C110423lcn) C109163lHd.A00((C109163lHd) obj, 17)).threadKey.threadFbId);
                                                            }
                                                            if (this instanceof IWN) {
                                                                IWN iwn = (IWN) this;
                                                                return iwn.A0Y(new C110208lZK(iwn.A00, (C110495ldx) C109164lHe.A00((C109164lHe) obj, 32)));
                                                            }
                                                            if (this instanceof IWB) {
                                                                return AbstractC32167Gq2.A0w(((C110636lgE) C109163lHd.A00((C109163lHd) obj, 73)).threadkey, AbstractC32167Gq2.A0o(((IWB) this).A07));
                                                            }
                                                            if (this instanceof C35957IVk) {
                                                                return A0I(A0E(obj), ((C35957IVk) this).A03);
                                                            }
                                                            if (this instanceof IWF) {
                                                                IWF iwf = (IWF) this;
                                                                C110609lfn c110609lfn = (C110609lfn) C109163lHd.A00((C109163lHd) obj, 67);
                                                                if (c110609lfn.threadKey != null) {
                                                                    return AbstractC32167Gq2.A0w(c110609lfn.threadKey, AbstractC32167Gq2.A0o(iwf.A07));
                                                                }
                                                            } else {
                                                                if (this instanceof IWY) {
                                                                    return AbstractC32167Gq2.A0w(((C110614lfs) C109163lHd.A00((C109163lHd) obj, 10)).threadKey, ((IWY) this).A08);
                                                                }
                                                                if (this instanceof C35956IVj) {
                                                                    return A0I(A0D(obj), ((C35956IVj) this).A03);
                                                                }
                                                                if (this instanceof IWI) {
                                                                    return AbstractC32167Gq2.A0w(((C110351lbd) C109163lHd.A00((C109163lHd) obj, 8)).threadKey, AbstractC32167Gq2.A0o(((IWI) this).A07));
                                                                }
                                                                if (this instanceof IWO) {
                                                                    return A0J(((C110350lbc) C109163lHd.A00((C109163lHd) obj, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER)).threadKey, ((IWO) this).A00);
                                                                }
                                                                if (!(this instanceof C35964IVr)) {
                                                                    if (this instanceof IW4) {
                                                                        return AbstractC32167Gq2.A0v(((C110619lfx) C109164lHe.A00((C109164lHe) obj, 38)).messageMetadata, ((IW4) this).A04);
                                                                    }
                                                                    if (this instanceof C35952IVf) {
                                                                        return AbstractC32167Gq2.A0w(((C110347lbZ) C109163lHd.A00((C109163lHd) obj, 78)).threadKey, AbstractC32167Gq2.A0o(((C35952IVf) this).A02));
                                                                    }
                                                                    if (this instanceof IW3) {
                                                                        return AbstractC32167Gq2.A0w(((C110421lcl) C109163lHd.A00((C109163lHd) obj, 7)).threadKey, AbstractC32167Gq2.A0o(((IW3) this).A05));
                                                                    }
                                                                    if (this instanceof IW2) {
                                                                        return AbstractC32167Gq2.A0w(((C110376lc2) C109163lHd.A00((C109163lHd) obj, 30)).threadKey, AbstractC32167Gq2.A0o(((IW2) this).A05));
                                                                    }
                                                                    if (this instanceof C35949IVc) {
                                                                        return AbstractC32167Gq2.A0v(((C110494ldw) C109164lHe.A00((C109164lHe) obj, 33)).deltaNewMessage.messageMetadata, ((C35949IVc) this).A00);
                                                                    }
                                                                    if (this instanceof IWV) {
                                                                        return AbstractC32167Gq2.A0w(((C110620lfy) C109163lHd.A00((C109163lHd) obj, 34)).threadKey, AbstractC32167Gq2.A0o(((IWV) this).A09));
                                                                    }
                                                                    if (this instanceof C35963IVq) {
                                                                        return A0J(((C110578lfI) C109163lHd.A00((C109163lHd) obj, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)).threadKey, ((C35963IVq) this).A04);
                                                                    }
                                                                    if (this instanceof IW1) {
                                                                        return AbstractC32167Gq2.A0v(((C110646lgO) C109164lHe.A00((C109164lHe) obj, 40)).messageMetadata, ((IW1) this).A04);
                                                                    }
                                                                    if (this instanceof IWA) {
                                                                        return AbstractC32167Gq2.A0v(((C110613lfr) C109164lHe.A00((C109164lHe) obj, 39)).messageMetadata, ((IWA) this).A03);
                                                                    }
                                                                    if (this instanceof IWW) {
                                                                        return AbstractC32167Gq2.A0v(((C110534lea) C109164lHe.A00((C109164lHe) obj, 17)).messageMetadata, ((IWW) this).A08);
                                                                    }
                                                                    if (this instanceof C35962IVp) {
                                                                        return AbstractC32167Gq2.A0v(((C110612lfq) C109164lHe.A00((C109164lHe) obj, 36)).messageMetadata, ((C35962IVp) this).A03);
                                                                    }
                                                                    if (this instanceof C35961IVo) {
                                                                        return AbstractC32167Gq2.A0v(((C110611lfp) C109164lHe.A00((C109164lHe) obj, 35)).messageMetadata, ((C35961IVo) this).A03);
                                                                    }
                                                                    if (this instanceof IW0) {
                                                                        return A0J(((C110518leK) C109163lHd.A00((C109163lHd) obj, 32)).threadKey, ((IW0) this).A05);
                                                                    }
                                                                    if (this instanceof C35948IVb) {
                                                                        return AbstractC32167Gq2.A0w(((C110558ley) C109163lHd.A00((C109163lHd) obj, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER)).threadKey, AbstractC32167Gq2.A0o(((C35948IVb) this).A01));
                                                                    }
                                                                    if (this instanceof C35947IVa) {
                                                                        return ((IWN) ((C35947IVa) this).A01.DrS()).A0Y(A0B((C109163lHd) obj));
                                                                    }
                                                                    C109163lHd c109163lHd2 = (C109163lHd) obj;
                                                                    C65054Vlt.A13(c109163lHd2);
                                                                    return AbstractC32167Gq2.A0w(((C110603lfh) C109163lHd.A00(c109163lHd2, 85)).threadkey, (C37535J9a) ((C35972IVz) this).A05.DrS());
                                                                }
                                                                C35964IVr c35964IVr = (C35964IVr) this;
                                                                C110349lbb c110349lbb = (C110349lbb) C109163lHd.A00((C109163lHd) obj, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                                                                if (c110349lbb != null && (c110554leu = c110349lbb.threadKey) != null) {
                                                                    return AbstractC32167Gq2.A0w(c110554leu, c35964IVr.A01);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return RegularImmutableSet.A05;
    }

    public ImmutableSet A0S(Object obj) {
        IWN iwn;
        InterfaceC38710Jnw A0B;
        Long CcJ;
        C110554leu c110554leu;
        if (!(this instanceof IVR) && !(this instanceof IVG)) {
            if (this instanceof IVZ) {
                IVZ ivz = (IVZ) this;
                C109164lHe c109164lHe = (C109164lHe) obj;
                if (IVZ.A00(c109164lHe)) {
                    return AbstractC32167Gq2.A0w(((C110539lef) C109164lHe.A00(c109164lHe, 14)).threadKey, ivz.A02);
                }
            } else if (!(this instanceof IVL) && !(this instanceof IVX)) {
                if (this instanceof IVE) {
                    IVE ive = (IVE) this;
                    C110554leu c110554leu2 = ((C110593lfX) C109163lHd.A00((C109163lHd) obj, 65)).threadKey;
                    if (c110554leu2 != null) {
                        return A0J(c110554leu2, ive.A04);
                    }
                } else if (!(this instanceof IV9) && !(this instanceof IV6) && !(this instanceof IVJ)) {
                    if (this instanceof IV5) {
                        IV5 iv5 = (IV5) this;
                        C110554leu c110554leu3 = ((C110475ldd) C109163lHd.A00((C109163lHd) obj, 20)).threadKey;
                        if (c110554leu3 != null) {
                            return AbstractC32167Gq2.A0w(c110554leu3, iv5.A02);
                        }
                    } else if (!(this instanceof IV4)) {
                        if (this instanceof IV8) {
                            IV8 iv8 = (IV8) this;
                            C110554leu c110554leu4 = ((C110595lfZ) C109163lHd.A00((C109163lHd) obj, 77)).threadKey;
                            if (c110554leu4 != null) {
                                return A0J(c110554leu4, iv8.A03);
                            }
                        } else if (!(this instanceof IVM)) {
                            if (this instanceof IVT) {
                                IVT ivt = (IVT) this;
                                C109163lHd c109163lHd = (C109163lHd) obj;
                                C110355lbh c110355lbh = (C110355lbh) C109163lHd.A00(c109163lHd, 27);
                                if (IVT.A00(ivt, c109163lHd)) {
                                    ivt.A02.DrS();
                                    return A0K(c110355lbh.threadFbid);
                                }
                            } else if (!(this instanceof IVV) && !(this instanceof IVD) && !(this instanceof IVC) && !(this instanceof IVB) && !(this instanceof IVA) && !(this instanceof IV3) && !(this instanceof IV2) && !(this instanceof IVK) && !(this instanceof IVH) && !(this instanceof IVW) && !(this instanceof IVS) && !(this instanceof IVQ) && !(this instanceof IV7) && !(this instanceof IVP) && !(this instanceof IVO)) {
                                if (this instanceof IVY) {
                                    IVY ivy = (IVY) this;
                                    C109164lHe c109164lHe2 = (C109164lHe) obj;
                                    if (IVY.A01(ivy, c109164lHe2)) {
                                        C110510leC c110510leC = (C110510leC) C109164lHe.A00(c109164lHe2, 18);
                                        ThreadKey A01 = ivy.A07.A01(c110510leC.threadKey);
                                        if (c110510leC.messageId == null || !IVY.A00(A01, ivy)) {
                                            return new SingletonImmutableSet(A01);
                                        }
                                    }
                                } else if (!(this instanceof IV1) && !(this instanceof IVI) && !(this instanceof IV0)) {
                                    if (this instanceof IVN) {
                                        IVN ivn = (IVN) this;
                                        C1FV c1fv = new C1FV();
                                        for (C109163lHd c109163lHd2 : IVN.A00((C109164lHe) obj).deltas) {
                                            c1fv.A06(ivn.A00.A00(c109163lHd2).A0S(c109163lHd2));
                                        }
                                        return c1fv.build();
                                    }
                                    if (this instanceof IVU) {
                                        return IVU.A00((IVU) this, (C109164lHe) obj);
                                    }
                                    if (!(this instanceof IVF) && !(this instanceof IWX)) {
                                        if (this instanceof C35960IVn) {
                                            return AbstractC32167Gq2.A0w(((C110606lfk) C109163lHd.A00((C109163lHd) obj, 99)).threadKey, AbstractC32167Gq2.A0o(((C35960IVn) this).A03));
                                        }
                                        if (!(this instanceof C35971IVy)) {
                                            if (this instanceof C35951IVe) {
                                                return AbstractC32167Gq2.A0w(((C110573lfD) C109163lHd.A00((C109163lHd) obj, 83)).threadKey, AbstractC32167Gq2.A0o(((C35951IVe) this).A01));
                                            }
                                            if (!(this instanceof C35970IVx) && !(this instanceof IWS) && !(this instanceof IWP) && !(this instanceof IWT) && !(this instanceof C35950IVd) && !(this instanceof IW9) && !(this instanceof IW8) && !(this instanceof IWM)) {
                                                if (this instanceof IWH) {
                                                    return AbstractC32167Gq2.A0v(((C110515leH) C109164lHe.A00((C109164lHe) obj, 10)).messageMetadata, ((IWH) this).A06);
                                                }
                                                if (!(this instanceof C35969IVw) && !(this instanceof C35968IVv)) {
                                                    if (this instanceof IWG) {
                                                        return AbstractC32167Gq2.A0v(((C110507le9) C109164lHe.A00((C109164lHe) obj, 11)).messageMetadata, ((IWG) this).A07);
                                                    }
                                                    if (this instanceof IWQ) {
                                                        return AbstractC32167Gq2.A0w(((C110427lcr) C109163lHd.A00((C109163lHd) obj, 58)).threadKey, ((IWQ) this).A01);
                                                    }
                                                    if (this instanceof C35955IVi) {
                                                        C35955IVi c35955IVi = (C35955IVi) this;
                                                        C109164lHe c109164lHe3 = (C109164lHe) obj;
                                                        if (((C110499le1) C109164lHe.A00(c109164lHe3, 13)).action == EnumC109488lMx.ACTION_UNARCHIVED) {
                                                            return AbstractC32167Gq2.A0w(((C110499le1) C109164lHe.A00(c109164lHe3, 13)).threadKey, c35955IVi.A01);
                                                        }
                                                    } else {
                                                        if (this instanceof IWL) {
                                                            return AbstractC32167Gq2.A0v(A0F(obj).messageMetadata, ((IWL) this).A0A);
                                                        }
                                                        if (!(this instanceof IW7) && !(this instanceof IWE) && !(this instanceof IW6) && !(this instanceof IWR)) {
                                                            if (this instanceof IWD) {
                                                                return AbstractC32167Gq2.A0v(((C110543lej) C109164lHe.A00((C109164lHe) obj, 15)).messageMetadata, ((IWD) this).A05);
                                                            }
                                                            if (!(this instanceof C35967IVu) && !(this instanceof C35966IVt) && !(this instanceof C35954IVh) && !(this instanceof IW5)) {
                                                                if (this instanceof IWU) {
                                                                    return AbstractC32167Gq2.A0v(((C110529leV) C109164lHe.A00((C109164lHe) obj, 8)).messageMetadata, ((IWU) this).A06);
                                                                }
                                                                if (!(this instanceof IWK)) {
                                                                    if (this instanceof IWC) {
                                                                        return AbstractC32167Gq2.A0v(((C110546lem) C109164lHe.A00((C109164lHe) obj, 26)).messageMetadata, ((IWC) this).A06);
                                                                    }
                                                                    if (this instanceof C35959IVm) {
                                                                        return A0I(A0C(obj), ((C35959IVm) this).A03);
                                                                    }
                                                                    if (this instanceof IWJ) {
                                                                        return A0I((C110637lgF) C109164lHe.A00((C109164lHe) obj, 2), ((IWJ) this).A0A);
                                                                    }
                                                                    if (!(this instanceof C35953IVg) && !(this instanceof C35958IVl)) {
                                                                        if (this instanceof C35965IVs) {
                                                                            ((C35965IVs) this).A04.DrS();
                                                                            return A0K(((C110423lcn) C109163lHd.A00((C109163lHd) obj, 17)).threadKey.threadFbId);
                                                                        }
                                                                        if (this instanceof IWN) {
                                                                            iwn = (IWN) this;
                                                                            A0B = new C110208lZK(iwn.A00, (C110495ldx) C109164lHe.A00((C109164lHe) obj, 32));
                                                                            CcJ = A0B.CcJ();
                                                                        } else if (!(this instanceof IWB)) {
                                                                            if (this instanceof C35957IVk) {
                                                                                return A0I(A0E(obj), ((C35957IVk) this).A03);
                                                                            }
                                                                            if (this instanceof IWF) {
                                                                                IWF iwf = (IWF) this;
                                                                                C110609lfn c110609lfn = (C110609lfn) C109163lHd.A00((C109163lHd) obj, 67);
                                                                                if (c110609lfn.threadKey != null) {
                                                                                    return AbstractC32167Gq2.A0w(c110609lfn.threadKey, AbstractC32167Gq2.A0o(iwf.A07));
                                                                                }
                                                                            } else if (!(this instanceof IWY)) {
                                                                                if (this instanceof C35956IVj) {
                                                                                    return A0I(A0D(obj), ((C35956IVj) this).A03);
                                                                                }
                                                                                if (!(this instanceof IWI) && !(this instanceof IWO)) {
                                                                                    if (this instanceof C35964IVr) {
                                                                                        C35964IVr c35964IVr = (C35964IVr) this;
                                                                                        C110349lbb c110349lbb = (C110349lbb) C109163lHd.A00((C109163lHd) obj, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                                                                                        if (c110349lbb != null && (c110554leu = c110349lbb.threadKey) != null) {
                                                                                            return AbstractC32167Gq2.A0w(c110554leu, c35964IVr.A01);
                                                                                        }
                                                                                    } else if (!(this instanceof IW4) && !(this instanceof C35952IVf) && !(this instanceof IW3) && !(this instanceof IW2)) {
                                                                                        if (this instanceof C35949IVc) {
                                                                                            return AbstractC32167Gq2.A0v(((C110494ldw) C109164lHe.A00((C109164lHe) obj, 33)).deltaNewMessage.messageMetadata, ((C35949IVc) this).A00);
                                                                                        }
                                                                                        if (!(this instanceof IWV) && !(this instanceof C35963IVq) && !(this instanceof IW1) && !(this instanceof IWA)) {
                                                                                            if (this instanceof IWW) {
                                                                                                IWW iww = (IWW) this;
                                                                                                C109164lHe c109164lHe4 = (C109164lHe) obj;
                                                                                                Boolean bool = ((C110534lea) C109164lHe.A00(c109164lHe4, 17)).messageMetadata.skipBumpThread;
                                                                                                if (bool == null || !bool.booleanValue()) {
                                                                                                    return AbstractC32167Gq2.A0v(((C110534lea) C109164lHe.A00(c109164lHe4, 17)).messageMetadata, iww.A08);
                                                                                                }
                                                                                            } else if (!(this instanceof C35962IVp) && !(this instanceof C35961IVo) && !(this instanceof IW0) && !(this instanceof C35948IVb) && (this instanceof C35947IVa)) {
                                                                                                iwn = (IWN) ((C35947IVa) this).A01.DrS();
                                                                                                A0B = A0B((C109163lHd) obj);
                                                                                                CcJ = A0B.CcJ();
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (CcJ != null) {
                                                                            return iwn.A0Y(A0B);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return RegularImmutableSet.A05;
    }

    public boolean A0U(J21 j21) {
        if (!(this instanceof IVG) && !(this instanceof IVZ) && !(this instanceof IVL) && !(this instanceof IVX) && !(this instanceof IVE) && !(this instanceof IVJ) && !(this instanceof IV8) && !(this instanceof IVK) && !(this instanceof IVH) && !(this instanceof IVW) && !(this instanceof IVI)) {
            if (this instanceof IVN) {
                IVN ivn = (IVN) this;
                C110313lb1 A00 = IVN.A00((C109164lHe) j21.A02);
                for (int i = 0; i < A00.deltas.size(); i++) {
                    C109163lHd c109163lHd = (C109163lHd) A00.deltas.get(i);
                    if (!ivn.A00.A00(c109163lHd).A0U(new J21(j21.A01, c109163lHd, j21.A00))) {
                        return false;
                    }
                }
            } else if (!(this instanceof IVU) && !(this instanceof IWX) && !(this instanceof C35960IVn) && !(this instanceof C35971IVy) && !(this instanceof C35951IVe) && !(this instanceof C35970IVx) && !(this instanceof IWS) && !(this instanceof IWP) && !(this instanceof IWT) && !(this instanceof C35950IVd) && !(this instanceof IW9) && !(this instanceof IW8) && !(this instanceof IWM) && !(this instanceof IWH) && !(this instanceof C35969IVw) && !(this instanceof C35968IVv) && !(this instanceof IWG) && !(this instanceof IWQ) && !(this instanceof C35955IVi) && !(this instanceof IWL) && !(this instanceof IW7) && !(this instanceof IWE) && !(this instanceof IW6) && !(this instanceof IWR) && !(this instanceof IWD) && !(this instanceof C35967IVu) && !(this instanceof C35966IVt) && !(this instanceof IW5)) {
                if (this instanceof IWU) {
                    return !IWU.A00((IWU) this, (C109164lHe) j21.A02);
                }
                if (!(this instanceof IWK) && !(this instanceof IWC) && !(this instanceof C35959IVm) && !(this instanceof IWJ) && !(this instanceof C35953IVg) && !(this instanceof C35958IVl) && !(this instanceof IWB) && !(this instanceof C35957IVk) && !(this instanceof IWF) && !(this instanceof IWY) && !(this instanceof C35956IVj) && !(this instanceof IWI) && !(this instanceof C35964IVr) && !(this instanceof IW4) && !(this instanceof C35952IVf) && !(this instanceof IW3) && !(this instanceof IW2) && !(this instanceof C35949IVc) && !(this instanceof IWV)) {
                    if (this instanceof IW1) {
                        C110646lgO c110646lgO = (C110646lgO) C109164lHe.A00((C109164lHe) j21.A02, 40);
                        return (c110646lgO.recipientFbId == null || c110646lgO.action == null) ? false : true;
                    }
                    if (!(this instanceof IWA) && !(this instanceof IWW) && !(this instanceof C35962IVp) && !(this instanceof C35961IVo) && !(this instanceof IW0) && !(this instanceof C35948IVb) && !(this instanceof C35972IVz)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public boolean A0V(Object obj) {
        if (this instanceof IVZ) {
            return IVZ.A00((C109164lHe) obj);
        }
        if (this instanceof IWQ) {
            IWQ iwq = (IWQ) this;
            return AbstractC32167Gq2.A0a(iwq.A00).A0E(iwq.A01.A01(((C110427lcr) C109163lHd.A00((C109163lHd) obj, 58)).threadKey), 0).A05 == null;
        }
        if (this instanceof C35955IVi) {
            return AnonymousClass001.A1U(((C110499le1) C109164lHe.A00((C109164lHe) obj, 13)).action, EnumC109488lMx.ACTION_UNARCHIVED);
        }
        if (this instanceof IWL) {
            IWL iwl = (IWL) this;
            C110522leO A0F = A0F(obj);
            ThreadKey A01 = iwl.A0A.A01(A0F.messageMetadata.threadKey);
            String valueOf = String.valueOf(A0F.messageMetadata.offlineThreadingId);
            return iwl.A03.A00(A01, valueOf) == null && iwl.A05.A07(valueOf) == null;
        }
        if (this instanceof IWU) {
            return IWU.A00((IWU) this, (C109164lHe) obj);
        }
        if (this instanceof IWK) {
            IWK iwk = (IWK) this;
            C110513leF c110513leF = (C110513leF) C109164lHe.A00((C109164lHe) obj, 9);
            long longValue = c110513leF.leftParticipantFbId.longValue();
            ThreadKey A012 = iwk.A06.A01(c110513leF.messageMetadata.threadKey);
            C614339b c614339b = (C614339b) iwk.A09.DrS();
            Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A17);
            A05.putExtra("participant_id", longValue);
            A05.putExtra("thread_key", A012);
            C614339b.A02(A05, c614339b);
            return iwk.A0A.equals(String.valueOf(longValue));
        }
        if (this instanceof IVT) {
            return IVT.A00((IVT) this, (C109163lHd) obj);
        }
        if (this instanceof IVY) {
            return IVY.A01((IVY) this, (C109164lHe) obj);
        }
        if (!(this instanceof IVN)) {
            return false;
        }
        IVN ivn = (IVN) this;
        for (C109163lHd c109163lHd : IVN.A00((C109164lHe) obj).deltas) {
            if (ivn.A00.A00(c109163lHd).A0V(c109163lHd)) {
                return true;
            }
        }
        return false;
    }
}
