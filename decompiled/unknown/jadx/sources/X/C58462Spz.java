package X;

import com.encryptedbackups.statemanager.model.AddDeviceException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.marketplace.plugins.threadsettings.secondarydata.ThreadSettingsMarketplaceSecondaryDataLoader;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Spz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58462Spz implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C58462Spz(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 2:
            case 10:
            case 26:
            case 27:
            case 28:
                this.A00 = function1;
                break;
            default:
                this.A00 = function1;
                break;
        }
    }

    public static void A00(AbstractC61763Ao abstractC61763Ao, Object obj, int i) {
        abstractC61763Ao.A9q(new C58462Spz(obj, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0257, code lost:
    
        if (r5 == null) goto L118;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC92374fb4 abstractC92374fb4;
        Object valueOf;
        Function1 function1;
        boolean A0w;
        Integer num;
        MailboxCallback c58462Spz;
        MailboxObservable mailboxObservable;
        Object obj2;
        Object c62560UlE;
        C4I3 c4i3;
        AbstractC32173GqB abstractC32173GqB;
        C61703UJp c61703UJp;
        Long l;
        C190599aK c190599aK;
        String str;
        C9DN c9dn;
        switch (this.$t) {
            case 0:
                Boolean A0M = AnonymousClass001.A0M();
                ((C42722Hw) this.A00).A05(A0M.equals(obj) ? new C6SK(A0M) : new C72204YxC(new AddDeviceException()));
                return;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C62550Ul2 c62550Ul2 = (C62550Ul2) this.A00;
                synchronized (c62550Ul2.A04) {
                    c62550Ul2.A01 = A1T ? C0PC.A0C : C0PC.A0N;
                    l = c62550Ul2.A02;
                    c62550Ul2.A02 = null;
                    if (A1T) {
                        if (c62550Ul2.A03) {
                        }
                    }
                    l = null;
                }
                if (l != null) {
                    C62550Ul2.A01(c62550Ul2, l.longValue());
                    return;
                }
                return;
            case 2:
                function1 = (Function1) this.A00;
                c62560UlE = new C62560UlE((C35997IXx) obj);
                function1.invoke(c62560UlE);
                return;
            case 3:
            case 11:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 4:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    return;
                }
                MsysAccountCapabilitiesStoreImplementation msysAccountCapabilitiesStoreImplementation = (MsysAccountCapabilitiesStoreImplementation) this.A00;
                if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    long j = abstractC32173GqB.resultSet.getLong(0, 0);
                    long j2 = abstractC32173GqB.resultSet.getLong(0, 1);
                    C36031tR c36031tR = msysAccountCapabilitiesStoreImplementation.A02;
                    if (c36031tR != null) {
                        Capabilities A02 = C35911tA.A02(Capabilities.A01.A05(new long[]{j, j2}));
                        FbUserSession fbUserSession = c36031tR.A00;
                        C35921tB A00 = C35911tA.A00(fbUserSession);
                        if (A00 != null) {
                            A00.A01 = A02;
                        }
                        if (((FbUserSessionImpl) fbUserSession).A03 || (c61703UJp = (C61703UJp) AbstractC21971Cx.A06(fbUserSession, 180496)) == null) {
                            return;
                        }
                        long[] A03 = C1CF.A03(A02);
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c61703UJp.A01);
                        C21401Ab c21401Ab = C61703UJp.A02;
                        String str2 = ((FbUserSessionImpl) c61703UJp.A00).A02;
                        C21401Ab A022 = C21401Ab.A02(c21401Ab, str2);
                        int length = A03.length;
                        A0F.Fz9(A022, length > 0 ? A03[0] : 0L);
                        A0F.Fz9(C21401Ab.A02(C61703UJp.A03, str2), 1 < length ? A03[1] : 0L);
                        A0F.commit();
                        return;
                    }
                    return;
                }
                return;
            case 5:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                ArrayList A11 = AnonymousClass001.A11();
                if (A0c != null) {
                    int A032 = AbstractC213519w.A03(A0c);
                    for (int i = 0; i < A032; i++) {
                        int i2 = AvatarAudioMessagePose.A0J;
                        int integer = A0c.resultSet.getInteger(i, 0);
                        String A023 = AbstractC32173GqB.A02(A0c, i);
                        if (A023 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A033 = AbstractC32173GqB.A03(A0c, i);
                        if (A033 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A0v = C5NB.A0v(A0c, i);
                        if (A0v == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string = A0c.resultSet.getString(i, 7);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string2 = A0c.resultSet.getString(i, 22);
                        if (string2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long j3 = A0c.resultSet.getLong(i, 23);
                        String string3 = A0c.resultSet.getString(i, 14);
                        if (string3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string4 = A0c.resultSet.getString(i, 10);
                        if (string4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A11.add(new AvatarAudioMessagePose(A023, A033, A0v, string, string2, string3, string4, A0c.resultSet.getString(i, 18), integer, j3));
                    }
                }
                URJ urj = ((UGG) this.A00).A00;
                urj.A03.post(new V9M(urj, A11));
                return;
            case 6:
                C4I3 c4i32 = (C4I3) this.A00;
                obj2 = Integer.valueOf(((A7B) obj).A00);
                c4i3 = c4i32;
                c4i3.resumeWith(obj2);
                return;
            case 7:
            case 8:
                C4I3 c4i33 = (C4I3) this.A00;
                obj2 = ((MailboxNullable) obj).value;
                c4i3 = c4i33;
                c4i3.resumeWith(obj2);
                return;
            case 9:
                valueOf = ((MailboxNullable) obj).value;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (valueOf == null) {
                    abstractC92374fb4.setException(AnonymousClass001.A0R(AnonymousClass000.A00(355)));
                    return;
                }
                abstractC92374fb4.set(valueOf);
                return;
            case 10:
                Function1 function12 = (Function1) this.A00;
                C65054Vlt.A16(obj);
                ((C45161Mnf) function12).invoke(obj);
                return;
            case 12:
                MailboxObservable mailboxObservable2 = (MailboxObservableImpl) obj;
                c58462Spz = new C58372SoO(mailboxObservable2, this.A00, 10);
                mailboxObservable = mailboxObservable2;
                mailboxObservable.addResultCallback(c58462Spz);
                return;
            case 13:
                if (AnonymousClass001.A1T(obj)) {
                    ThreadSettingsMarketplaceSecondaryDataLoader threadSettingsMarketplaceSecondaryDataLoader = (ThreadSettingsMarketplaceSecondaryDataLoader) this.A00;
                    MailboxFeature A0s = KDB.A0s(threadSettingsMarketplaceSecondaryDataLoader.A01);
                    long j4 = threadSettingsMarketplaceSecondaryDataLoader.A02.A04;
                    C63125Uue c63125Uue = C63125Uue.A00;
                    C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c63125Uue);
                    if (A0T.GBz(new C63103UuI(3, j4, A0s, A06))) {
                        return;
                    }
                    A06.cancel(false);
                    return;
                }
                return;
            case 14:
                return;
            case 15:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 != null) {
                    Object obj3 = mailboxNullable2.value;
                    AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj3;
                    if (abstractC32173GqB2 != null) {
                        if (obj3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (AbstractC213519w.A03(abstractC32173GqB2) > 0) {
                            C58263SmR c58263SmR = (C58263SmR) this.A00;
                            AbstractC213519w.A16(c58263SmR.A2V).execute(new RunnableC58464Sq3(c58263SmR));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 16:
            case 17:
                ((AbstractC92374fb4) this.A00).cancel(false);
                return;
            case 18:
                MailboxObservable mailboxObservable3 = (MailboxObservableImpl) obj;
                C60536TkJ c60536TkJ = (C60536TkJ) this.A00;
                c60536TkJ.A01.set(mailboxObservable3);
                c58462Spz = new C77293bB3(c60536TkJ, 17);
                mailboxObservable = mailboxObservable3;
                mailboxObservable.addResultCallback(c58462Spz);
                return;
            case 19:
            case 20:
            default:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C60538TkL c60538TkL = (C60538TkL) this.A00;
                C65054Vlt.A16(mailboxNullable3);
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) mailboxNullable3.value;
                if (abstractC32173GqB3 == null || AbstractC213519w.A03(abstractC32173GqB3) == 0) {
                    c190599aK = C190599aK.A07;
                } else {
                    C1IL A10 = AbstractC57877Sfw.A10(abstractC32173GqB3);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A10.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        AbstractC27621Dw1.A18(KDB.A12(abstractC32173GqB3, AnonymousClass001.A00(next)), next, "marketplace_auto_reply_nux_pill", A112);
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(A112);
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        int A07 = AbstractC213719y.A07(it2);
                        boolean equals = "marketplace_smart_reply_v3_draft".equals(KDB.A12(abstractC32173GqB3, A07));
                        long integer2 = abstractC32173GqB3.resultSet.getInteger(A07, 0);
                        String A024 = AbstractC32173GqB.A02(abstractC32173GqB3, A07);
                        if (A024 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string5 = abstractC32173GqB3.resultSet.getString(A07, equals ? 6 : 5);
                        String A12 = KDB.A12(abstractC32173GqB3, A07);
                        if (A12 != null) {
                            switch (A12.hashCode()) {
                                case -1840955683:
                                    if (A12.equals("marketplace_genai_quick_reply")) {
                                        c9dn = C9DN.A0D;
                                        break;
                                    }
                                    break;
                                case -1706745191:
                                    if (A12.equals("marketplace_auto_reply_icebreaker_nux_entrypoint")) {
                                        c9dn = C9DN.A0C;
                                        break;
                                    }
                                    break;
                                case -152368706:
                                    if (A12.equals("marketplace_smart_reply_v3_draft")) {
                                        c9dn = C9DN.A0F;
                                        break;
                                    }
                                    break;
                                case -137844173:
                                    if (A12.equals("marketplace_smart_reply_v3_enroll_available")) {
                                        c9dn = C9DN.A0G;
                                        break;
                                    }
                                    break;
                            }
                            A0w2.add(new C147007Yl(null, null, null, c9dn, C0PC.A0C, null, null, A024, null, null, string5, null, null, null, null, null, null, null, null, null, null, integer2));
                        }
                        c9dn = C9DN.A0E;
                        A0w2.add(new C147007Yl(null, null, null, c9dn, C0PC.A0C, null, null, A024, null, null, string5, null, null, null, null, null, null, null, null, null, null, integer2));
                    }
                    c190599aK = new C190599aK(null, null, null, null, null, A0w2, 0L);
                }
                List list = c190599aK.A06;
                C147007Yl c147007Yl = (C147007Yl) AbstractC65056Vlv.A0o(list);
                if (c147007Yl != null && c147007Yl.A04 == C9DN.A0F) {
                    str = c147007Yl.A0C;
                    break;
                } else {
                    str = null;
                }
                AtomicReference atomicReference = c60538TkL.A0B;
                if (atomicReference.get() != null) {
                    Object andSet = atomicReference.getAndSet(null);
                    if (andSet != null) {
                        c60538TkL.A04.remove(andSet);
                    }
                    c60538TkL.A0B(C190599aK.A07);
                    return;
                }
                if (!c60538TkL.A06.get()) {
                    AtomicBoolean atomicBoolean = c60538TkL.A08;
                    if (!atomicBoolean.get() && str != null && c60538TkL.A05.get()) {
                        return;
                    }
                    if (!atomicBoolean.get()) {
                        if (!list.isEmpty()) {
                            atomicBoolean.set(true);
                        }
                        if (str != null) {
                            c60538TkL.A04.add(str);
                        }
                        c60538TkL.A0B.set(str);
                        c60538TkL.A0B(c190599aK);
                        if (str == null) {
                            FbUserSession fbUserSession2 = c60538TkL.A01;
                            ConcurrentHashMap concurrentHashMap = UF4.A01;
                            C65054Vlt.A17(fbUserSession2, 0);
                            if (concurrentHashMap.containsKey(str) || !UF4.A00.add(str)) {
                                return;
                            }
                            GraphQlQueryParamSet A0M2 = C5N9.A0M();
                            A0M2.A06("proposal_id", str);
                            C66z.A01(fbUserSession2).Auf(new C62455UjS(str, 0), new C62463Uja(str), C5N9.A0J(A0M2, new C1K3(C59483THq.class, "MessengerMarketplaceSmartReplyPermissionSheetAskQuery", null, "fbandroid", VKQ.A00, -1433357537, 0, 1261100928L, 1261100928L, false)), C1F2.A01);
                            return;
                        }
                        return;
                    }
                } else if (c60538TkL.A05.get()) {
                    return;
                }
                if (str == null || !c60538TkL.A04.add(str)) {
                    return;
                }
                c60538TkL.A0B.set(str);
                c60538TkL.A0B(c190599aK);
                if (str == null) {
                }
                break;
            case 21:
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) obj;
                C60538TkL c60538TkL2 = (C60538TkL) this.A00;
                AtomicReference atomicReference2 = c60538TkL2.A0C;
                atomicReference2.set(abstractC57885Sg5);
                if (!c60538TkL2.A09.get() && AnonymousClass316.A00(atomicReference2, abstractC57885Sg5, null)) {
                    abstractC57885Sg5.GkO();
                    return;
                }
                c58462Spz = new C58462Spz(c60538TkL2, 20);
                mailboxObservable = abstractC57885Sg5;
                mailboxObservable.addResultCallback(c58462Spz);
                return;
            case 22:
                ((Mailbox) obj).addStoredProcedureChangedListener(((C61943UUe) this.A00).A03);
                return;
            case 23:
                ((Mailbox) obj).removeStoredProcedureChangedListener(((C61943UUe) this.A00).A03);
                return;
            case 24:
                valueOf = ((MailboxNullable) obj).value;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                abstractC92374fb4.set(valueOf);
                return;
            case 25:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                boolean A1L = mailboxNullable4 != null ? C65054Vlt.A1L(mailboxNullable4.value) : false;
                C62028UZm c62028UZm = (C62028UZm) this.A00;
                if (A1L) {
                    C60287Tfy c60287Tfy = (C60287Tfy) AbstractC213519w.A0l(c62028UZm.A06);
                    C63128Uuh c63128Uuh = C63128Uuh.A00;
                    C3B6 Atd = c60287Tfy.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd, c63128Uuh);
                    C3B6.A01(A062, Atd, new C58372SoO(A062, c60287Tfy, 19), false);
                } else {
                    C45022Tc A01 = C62028UZm.A01(c62028UZm);
                    InterfaceC80676c83 interfaceC80676c83 = c62028UZm.A0B;
                    C13Y c13y = c62028UZm.A09;
                    C1GT.A0F(c13y, interfaceC80676c83, A01);
                    C1GT.A0F(c13y, c62028UZm.A0C, C62028UZm.A02(c62028UZm));
                }
                ((C2JK) AbstractC213519w.A0l(c62028UZm.A07)).A00(c62028UZm.A0A);
                return;
            case 26:
                if (AnonymousClass001.A1T(obj)) {
                    return;
                }
                function1 = (Function1) this.A00;
                A0w = false;
                num = null;
                c62560UlE = new UPS(A0w, num);
                function1.invoke(c62560UlE);
                return;
            case 27:
                A0w = AnonymousClass001.A1T(obj);
                function1 = (Function1) this.A00;
                num = null;
                c62560UlE = new UPS(A0w, num);
                function1.invoke(c62560UlE);
                return;
            case 28:
                A7B a7b = (A7B) obj;
                C65054Vlt.A13(a7b);
                function1 = (Function1) this.A00;
                A0w = AnonymousClass002.A0w(a7b.A00);
                num = a7b.A01;
                c62560UlE = new UPS(A0w, num);
                function1.invoke(c62560UlE);
                return;
            case 29:
                Boolean bool = (Boolean) obj;
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    if (bool.booleanValue()) {
                        obj2 = Unit.INSTANCE;
                        c4i3 = c4n2;
                    } else {
                        C15700sj.A0E("TranslateMessageInThreadLocalDataSource", "updateMessageTranslationInfo: local cache update failed");
                        obj2 = AbstractC32166Gq1.A1F("Local cache update returned false");
                        c4i3 = c4n2;
                    }
                    c4i3.resumeWith(obj2);
                    return;
                }
                return;
            case 30:
                int i3 = ((A7B) obj).A00;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                valueOf = Boolean.valueOf(AnonymousClass002.A0w(i3));
                abstractC92374fb4.set(valueOf);
                return;
        }
    }

    @NeverInline
    public C58462Spz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
