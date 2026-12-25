package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered;
import com.facebook.messaging.archivedchats.plugins.archive.itemslogger.ArchiveFolderItemsLoggerImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.itemslogging.ChannelListItemsLoggingImplementation;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.itemslogger.SpamFolderItemsLoggerImplementation;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.2kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51722kj extends AbstractC71808Yom implements C1RU {
    public final /* synthetic */ String $dataInstanceKey;
    public final /* synthetic */ InterfaceC100014xh $dataRenderedCallbacks;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ ImmutableList $inboxUnitItems;
    public final /* synthetic */ InterfaceC91481fLg $publisher;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51722kj(FbUserSession fbUserSession, InterfaceC100014xh interfaceC100014xh, InterfaceC91481fLg interfaceC91481fLg, ImmutableList immutableList, String str) {
        super(7);
        this.$fbUserSession = fbUserSession;
        this.$inboxUnitItems = immutableList;
        this.$publisher = interfaceC91481fLg;
        this.$dataRenderedCallbacks = interfaceC100014xh;
        this.$dataInstanceKey = str;
    }

    @Override // X.C1RU
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        boolean booleanValue = ((Boolean) obj).booleanValue();
        boolean booleanValue2 = ((Boolean) obj2).booleanValue();
        ((Number) obj3).longValue();
        ((Number) obj4).intValue();
        ((Number) obj5).intValue();
        C42182Fh c42182Fh = (C42182Fh) obj6;
        ((Number) obj7).intValue();
        C65054Vlt.A17(c42182Fh, 5);
        FbUserSession fbUserSession = this.$fbUserSession;
        ImmutableList immutableList = this.$inboxUnitItems;
        InterfaceC91481fLg interfaceC91481fLg = this.$publisher;
        InterfaceC100014xh interfaceC100014xh = this.$dataRenderedCallbacks;
        String str = this.$dataInstanceKey;
        C4D2 c4d2 = C2EU.A04;
        AbstractC23011Hn.A00(fbUserSession).Fyc(new OnInboxDataRendered(str, booleanValue, booleanValue2, immutableList.size()));
        synchronized (((C2GQ) AbstractC21971Cx.A06(fbUserSession, 17336)).A00) {
        }
        ArrayList arrayList = null;
        if (AbstractC85404Ny.A00) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof C2TL) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ThreadKey threadKey = ((C2TL) it2.next()).A02.A0f;
                if (threadKey != null) {
                    arrayList3.add(threadKey);
                }
            }
            if (!arrayList3.isEmpty()) {
                AbstractC85404Ny.A00 = false;
                arrayList = arrayList3;
            }
        }
        interfaceC91481fLg.Fyc(new OnThreadListRendered(c42182Fh, arrayList));
        if (interfaceC100014xh != null) {
            C3tD c3tD = (C3tD) interfaceC100014xh;
            if (immutableList.isEmpty() || !(immutableList.get(0) instanceof C2UA)) {
                C36531uW c36531uW = c3tD.A01;
                C3YD c3yd = c36531uW.A0K;
                if (c3yd != null) {
                    EnumC21941Cr enumC21941Cr = c36531uW.A0X;
                    if (enumC21941Cr == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String str2 = enumC21941Cr.dbName;
                    C43029Lqi c43029Lqi = c3yd.A00.A00;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = c43029Lqi.A07;
                    c32381lm.A05("messaging.inboxfolders.logging.FoldersItemsLoggingInterfaceSpec", "logOnDataRendered");
                    try {
                        try {
                            try {
                                if (str2.equals("archive") && C43029Lqi.A00(c43029Lqi)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.archivedchats.archive.itemslogger.ArchiveFolderItemsLoggerImplementation", "logOnDataRendered");
                                    ArchiveFolderItemsLoggerImplementation archiveFolderItemsLoggerImplementation = c43029Lqi.A03;
                                    int i = 0;
                                    if ((immutableList.size() != 1 || ((C4KQ) immutableList.get(0)).CH0() != InboxItemType.A0N) && !archiveFolderItemsLoggerImplementation.A02) {
                                        archiveFolderItemsLoggerImplementation.A02 = true;
                                        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                            Iterator<E> it3 = immutableList.iterator();
                                            while (it3.hasNext()) {
                                                if (((C4KQ) it3.next()).CH0() == InboxItemType.A0u && (i = i + 1) < 0) {
                                                    AbstractC92367fax.A21();
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                        }
                                        AbstractC213619x.A1O(archiveFolderItemsLoggerImplementation.A01);
                                        C71993kC.A00(archiveFolderItemsLoggerImplementation.A00, i, true);
                                    }
                                } else if (str2.equals("community") && C43029Lqi.A01(c43029Lqi)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.channellist.itemslogging.ChannelListItemsLoggingImplementation", "logOnDataRendered");
                                    ChannelListItemsLoggingImplementation channelListItemsLoggingImplementation = c43029Lqi.A04;
                                    boolean A01 = AbstractC22071AvY.A01(c42182Fh, new C44348MaU(channelListItemsLoggingImplementation, 4));
                                    C43047Lr2 c43047Lr2 = (C43047Lr2) AbstractC213519w.A0l(channelListItemsLoggingImplementation.A02);
                                    FbUserSession fbUserSession2 = channelListItemsLoggingImplementation.A01;
                                    int size = immutableList.size();
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    if (A01) {
                                        MarkerEditor withMarker = C43047Lr2.A01(c43047Lr2).withMarker(231283107);
                                        withMarker.annotate("result_count", size);
                                        withMarker.annotate("cm_msys_sync_group", true);
                                        withMarker.markerEditingCompleted();
                                        C43047Lr2.A00(c43047Lr2).A0m("result_count", size);
                                    }
                                    C43047Lr2 c43047Lr22 = (C43047Lr2) AbstractC213519w.A0l(channelListItemsLoggingImplementation.A02);
                                    if (immutableList.size() == 0) {
                                        C43047Lr2.A01(c43047Lr22).markerEnd(231283107, (short) 2);
                                    } else if (A01) {
                                        c43047Lr22.A00 = true;
                                        C43047Lr2.A01(c43047Lr22).markerEnd(231283107, (short) 2);
                                        C43047Lr2.A00(c43047Lr22).A0h("channel_list");
                                    } else if (c43047Lr22.A00) {
                                    }
                                    C43047Lr2.A00(c43047Lr22).A0i("channel_list");
                                } else if (str2.equals("other") && C43029Lqi.A02(c43029Lqi)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.spam.spamfolder.itemslogger.SpamFolderItemsLoggerImplementation", "logOnDataRendered");
                                    SpamFolderItemsLoggerImplementation spamFolderItemsLoggerImplementation = c43029Lqi.A05;
                                    int i2 = 0;
                                    if ((immutableList.size() != 1 || ((C4KQ) immutableList.get(0)).CH0() != InboxItemType.A0N) && !spamFolderItemsLoggerImplementation.A01) {
                                        spamFolderItemsLoggerImplementation.A01 = true;
                                        FbUserSession fbUserSession3 = spamFolderItemsLoggerImplementation.A00;
                                        if (fbUserSession3 != null) {
                                            String str3 = ((FbUserSessionImpl) fbUserSession3).A02;
                                            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                                Iterator<E> it4 = immutableList.iterator();
                                                while (it4.hasNext()) {
                                                    if (((C4KQ) it4.next()).CH0() == InboxItemType.A0u && (i2 = i2 + 1) < 0) {
                                                        AbstractC92367fax.A21();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                }
                                            }
                                            C57822wX.A01(262909);
                                            long j = i2;
                                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("messenger_business_biim_spam_folder_fetch");
                                            if (A5e.isSampled()) {
                                                AbstractC213519w.A1P(A5e, "biim_spam_folder");
                                                C3Ns c3Ns = new C3Ns();
                                                c3Ns.A06("thread_count", Long.valueOf(j));
                                                A5e.AAA(c3Ns, "event_data");
                                                AbstractC213819z.A16(A5e, str3);
                                                A5e.Eg3();
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
                if (!c36531uW.A0h) {
                    c36531uW.A0h = true;
                    if (c36531uW.isVisible()) {
                        C32449GvK c32449GvK = c36531uW.A1F;
                        C2JK c2jk = (C2JK) c3tD.A00.DrS();
                        C65054Vlt.A0r(c2jk);
                        c32449GvK.A01(c2jk);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
