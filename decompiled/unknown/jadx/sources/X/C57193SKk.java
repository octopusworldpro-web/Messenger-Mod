package X;

import android.app.Application;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.quicksnap.repository.creation.MsgrQuicksnapCreationRepositoryImpl;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraftKind;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import com.facebook.messaging.sendtomany.flowstate.SendToManySaveListOffer;
import com.facebook.messaging.sendtomany.fragment.SendToManyReturnMessageKt$showOnNextResumedActivity$1;
import com.facebook.messaging.sendtomany.lists.SendToManyListEmoji;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.savelist.SendToManySaveListSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SKk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57193SKk implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C57193SKk(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x02fc, code lost:
    
        if (r6.A05 != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0591, code lost:
    
        if (r1 > 1) goto L279;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x019a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x03ef A[RETURN] */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        SendToManyListDraft sendToManyListDraft;
        SendToManyListDraftKind sendToManyListDraftKind;
        SendToManyListScreen.Sheet sheet;
        C57224SLu c57224SLu;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj3;
        Object A02;
        InterfaceC57589SbG interfaceC57589SbG;
        InterfaceC57588SbF BFN;
        InterfaceC57587SbE DoG;
        String D83;
        String str;
        String BSo;
        boolean z;
        C57224SLu c57224SLu2;
        int i2;
        Object c124556Ko;
        Throwable th;
        InterfaceC57679Sci B1p;
        InterfaceC57678Sch BvM;
        InterfaceC57777SeI D8x;
        InterfaceC57776SeH Cra;
        boolean z2;
        Integer A00;
        InterfaceC07190bl A5e;
        int intValue;
        EnumC53890QmN enumC53890QmN;
        boolean z3;
        C57224SLu c57224SLu3;
        int i3;
        InterfaceC57594SbL interfaceC57594SbL;
        InterfaceC57593SbK BFO;
        InterfaceC57592SbJ DoH;
        InterfaceC57591SbI C0l;
        String DpH;
        android.net.Uri parse;
        String D832;
        String str2;
        String BSo2;
        switch (this.$t) {
            case 0:
                RKP rkp = (RKP) obj;
                C192919eS c192919eS = (C192919eS) this.A01;
                if (rkp != null) {
                    if (rkp.A06 && AbstractC213719y.A1Z(c192919eS.A09)) {
                        C0T4 c0t4 = c192919eS.A07;
                        C71G c71g = (C71G) AbstractC213519w.A0o(c0t4);
                        FbUserSession fbUserSession = c192919eS.A01;
                        C71H A002 = C71G.A00(c71g);
                        C21401Ab c21401Ab = C71J.A0F;
                        FbSharedPreferences A003 = C71H.A00(A002);
                        String str3 = ((FbUserSessionImpl) fbUserSession).A00;
                        long COS = A003.COS(C21401Ab.A02(c21401Ab, str3), -1L);
                        Long valueOf = Long.valueOf(COS);
                        if (COS <= 0) {
                            valueOf = null;
                        }
                        c192919eS.A05.DrS();
                        if (valueOf == null || System.currentTimeMillis() - valueOf.longValue() > TimeUnit.HOURS.toMillis(3L)) {
                            z3 = true;
                            C71G c71g2 = (C71G) AbstractC213519w.A0o(c0t4);
                            long currentTimeMillis = System.currentTimeMillis();
                            InterfaceC64555Vdf edit = C71H.A00(C71G.A00(c71g2)).edit();
                            edit.Fz9(C21401Ab.A02(c21401Ab, str3), currentTimeMillis);
                            edit.commit();
                            if ((!rkp.A06 && AbstractC213719y.A1Z(c192919eS.A08)) || z3) {
                                z2 = true;
                                ((BRV) this.A00).GNJ(z2);
                                if (z2 && rkp != null && (A00 = C192919eS.A00(c192919eS, rkp)) != null) {
                                    AbstractC213619x.A1O(c192919eS.A03);
                                    A5e = C1Oh.A00(c192919eS.A01).A5e(AbstractC213419v.A00(1838));
                                    Q3A q3a = new Q3A();
                                    q3a.A07("referrer_surface", "message_thread");
                                    q3a.A07("quest_id", rkp.A02);
                                    q3a.A07("quest_name", rkp.A05);
                                    intValue = A00.intValue();
                                    if (intValue != 1) {
                                        enumC53890QmN = EnumC53890QmN.UNLOCKABLES_COMPLETE_QUEST;
                                    } else {
                                        if (intValue != 0) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        enumC53890QmN = EnumC53890QmN.UNLOCKABLES_SEE_ALL_QUESTS;
                                    }
                                    q3a.A01(enumC53890QmN, "nux_type");
                                    if (A5e.isSampled()) {
                                        A5e.AAA(q3a, "event_data");
                                        A5e.Eg3();
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    z3 = false;
                    if (!rkp.A06) {
                        z2 = true;
                        ((BRV) this.A00).GNJ(z2);
                        if (z2) {
                            AbstractC213619x.A1O(c192919eS.A03);
                            A5e = C1Oh.A00(c192919eS.A01).A5e(AbstractC213419v.A00(1838));
                            Q3A q3a2 = new Q3A();
                            q3a2.A07("referrer_surface", "message_thread");
                            q3a2.A07("quest_id", rkp.A02);
                            q3a2.A07("quest_name", rkp.A05);
                            intValue = A00.intValue();
                            if (intValue != 1) {
                            }
                            q3a2.A01(enumC53890QmN, "nux_type");
                            if (A5e.isSampled()) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    z2 = true;
                    ((BRV) this.A00).GNJ(z2);
                    if (z2) {
                    }
                    return Unit.INSTANCE;
                }
                z2 = false;
                ((BRV) this.A00).GNJ(z2);
                if (z2) {
                }
                return Unit.INSTANCE;
            case 1:
                MediaMessageItem mediaMessageItem = (MediaMessageItem) ((Function0) this.A00).invoke();
                if (mediaMessageItem != null) {
                    RVD rvd = (RVD) this.A01;
                    if (C65054Vlt.areEqual(rvd.A03(mediaMessageItem), obj)) {
                        rvd.A05(mediaMessageItem);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                if (c4i3 instanceof C57224SLu) {
                    c57224SLu2 = (C57224SLu) c4i3;
                    if (c57224SLu2.$t == 3) {
                        int i4 = c57224SLu2.A01;
                        if ((i4 & Integer.MIN_VALUE) != 0) {
                            c57224SLu2.A01 = i4 - Integer.MIN_VALUE;
                            obj2 = c57224SLu2.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = c57224SLu2.A01;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            O8J o8j = (O8J) obj;
                            if (o8j instanceof C124626Kv) {
                                AbstractC213619x.A1O(((MsgrQuicksnapCreationRepositoryImpl) this.A01).A04);
                                InterfaceC57681Sck interfaceC57681Sck = (InterfaceC57681Sck) ((C124626Kv) o8j).A00;
                                C65054Vlt.A13(interfaceC57681Sck);
                                InterfaceC57680Scj DwB = interfaceC57681Sck.DwB();
                                if (DwB == null || (B1p = DwB.B1p()) == null || (BvM = B1p.BvM()) == null || (D8x = BvM.D8x()) == null || (Cra = D8x.Cra()) == null) {
                                    th = AnonymousClass001.A0R("The friend ids response has no friend list");
                                    c124556Ko = new C124636Kw(null, th);
                                    A02 = C57224SLu.A02(c124556Ko, c57224SLu2, interfaceC27419DsN);
                                    if (A02 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } else {
                                    ImmutableList Cjm = D8x.Cjm();
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator<E> it = Cjm.iterator();
                                    while (it.hasNext()) {
                                        String id = ((InterfaceC57677Scg) it.next()).getId();
                                        if (id != null) {
                                            A11.add(id);
                                        }
                                    }
                                    String BoL = Cra.BoL();
                                    boolean C4z = Cra.C4z();
                                    C54483QxR c54483QxR = new C54483QxR();
                                    c54483QxR.A01 = A11;
                                    c54483QxR.A00 = BoL;
                                    c54483QxR.A02 = C4z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c124556Ko = new C124626Kv(c54483QxR);
                                    A02 = C57224SLu.A02(c124556Ko, c57224SLu2, interfaceC27419DsN);
                                    if (A02 == enumC23891Lj) {
                                    }
                                }
                            } else if (o8j instanceof C124636Kw) {
                                th = ((C124636Kw) o8j).A01;
                                c124556Ko = new C124636Kw(null, th);
                                A02 = C57224SLu.A02(c124556Ko, c57224SLu2, interfaceC27419DsN);
                                if (A02 == enumC23891Lj) {
                                }
                            } else {
                                if (!(o8j instanceof C124556Ko)) {
                                    throw AbstractC213519w.A1A();
                                }
                                c124556Ko = new C124556Ko(null);
                                A02 = C57224SLu.A02(c124556Ko, c57224SLu2, interfaceC27419DsN);
                                if (A02 == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c57224SLu2 = new C57224SLu(this, c4i3, 3);
                obj2 = c57224SLu2.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c57224SLu2.A01;
                if (i2 == 0) {
                }
                break;
            case 3:
                C54513Qxv c54513Qxv = (C54513Qxv) obj;
                C395320w c395320w = (C395320w) this.A00;
                if (!c395320w.element) {
                    z = false;
                    break;
                }
                z = true;
                c395320w.element = z;
                AbstractC23093Bab.A1a(this.A01, c54513Qxv);
                return Unit.INSTANCE;
            case 4:
                RRD rrd = (RRD) obj;
                Q61 q61 = (Q61) this.A01;
                SendToManyListScreen sendToManyListScreen = q61.A02;
                if (!(sendToManyListScreen instanceof SendToManyListScreen.Sheet) || (sheet = (SendToManyListScreen.Sheet) sendToManyListScreen) == null) {
                    sendToManyListDraft = null;
                    sendToManyListDraftKind = null;
                } else {
                    sendToManyListDraft = sheet.A00;
                    sendToManyListDraftKind = sendToManyListDraft.A00;
                }
                SendToManyListDraftKind.Offered offered = SendToManyListDraftKind.Offered.A00;
                boolean areEqual = C65054Vlt.areEqual(sendToManyListDraftKind, offered);
                boolean A112 = AnonymousClass002.A11(sendToManyListDraft);
                SendToManyFlowState sendToManyFlowState = rrd.A02;
                boolean z4 = A112 != AnonymousClass002.A11(sendToManyFlowState.A08());
                if (q61.A02 != null && sendToManyFlowState.A01 == null && !sendToManyFlowState.A09) {
                    q61.A0e.A01((View) this.A00);
                }
                if (q61.A0J) {
                    SendToManyListScreen sendToManyListScreen2 = q61.A02;
                    Class<?> cls = sendToManyListScreen2 != null ? sendToManyListScreen2.getClass() : null;
                    SendToManyListScreen sendToManyListScreen3 = sendToManyFlowState.A01;
                    if (!C65054Vlt.areEqual(cls, sendToManyListScreen3 != null ? sendToManyListScreen3.getClass() : null)) {
                        Q61.A0A(q61);
                    }
                }
                q61.A0J = true;
                SendToManyListScreen sendToManyListScreen4 = sendToManyFlowState.A01;
                q61.A02 = sendToManyListScreen4;
                if (!z4 || AbstractC27628Dw9.A1J(rrd.A05.D7p())) {
                    Q61.A06(rrd, q61);
                    if (sendToManyFlowState.A0A() != null) {
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(q61);
                        if (!A0A.A1Z()) {
                            String A004 = AnonymousClass000.A00(FilterIds.LUT_SPARK_3);
                            if (A0A.A0a(A004) == null) {
                                new SendToManySaveListSheetFragment().A1Q(A0A, A004);
                                if (!areEqual) {
                                    FbUserSession fbUserSession2 = q61.A01;
                                    if (fbUserSession2 == null) {
                                        AbstractC213519w.A1L();
                                        throw C0PS.createAndThrow();
                                    }
                                    C54332Qu5 c54332Qu5 = (C54332Qu5) AbstractC21971Cx.A06(fbUserSession2, 164068);
                                    RDF rdf = c54332Qu5.A05;
                                    if (rdf.A01 == null) {
                                        throw AnonymousClass001.A0R("prefKey was not set!");
                                    }
                                    C13Y c13y = rdf.A02;
                                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                                    C21391Aa c21391Aa = rdf.A01;
                                    C65054Vlt.A16(c21391Aa);
                                    FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                                    C21391Aa c21391Aa2 = rdf.A01;
                                    C65054Vlt.A16(c21391Aa2);
                                    AbstractC213619x.A1L(A0F, c21391Aa, A0U.CF4(c21391Aa2, 0));
                                    AbstractC213719y.A15(c54332Qu5.A01, c54332Qu5.A02.edit(), c54332Qu5.A03);
                                }
                            }
                        }
                    } else {
                        SendToManySaveListSheetFragment.A05(q61);
                    }
                    if (!q61.A0I && sendToManyFlowState.A09 && sendToManyListScreen4 == null) {
                        SendToManyRecipientKey.Group group = sendToManyFlowState.A06;
                        if (group != null) {
                            FragmentActivity activity = q61.getActivity();
                            if (activity != null) {
                                q61.A0I = true;
                                Resources A07 = AbstractC213619x.A07(activity);
                                FbUserSession fbUserSession3 = q61.A01;
                                if (fbUserSession3 == null) {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                                VUY vuy = new VUY(RUU.A00(A07, fbUserSession3, group), q61, 18);
                                Q61.A08(q61);
                                if (activity.isFinishing()) {
                                    Application application = activity.getApplication();
                                    C65054Vlt.A0r(application);
                                    application.registerActivityLifecycleCallbacks(new SendToManyReturnMessageKt$showOnNextResumedActivity$1(activity, application, new C58600SsM(vuy, 47)));
                                } else {
                                    View A072 = KD9.A07(activity);
                                    if (A072 != null) {
                                        vuy.invoke(A072);
                                    }
                                }
                            }
                        } else {
                            SendToManySaveListOffer sendToManySaveListOffer = sendToManyFlowState.A02;
                            if (sendToManySaveListOffer == null) {
                                FbUserSession fbUserSession4 = q61.A01;
                                if (fbUserSession4 == null) {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                                C54332Qu5 c54332Qu52 = (C54332Qu5) AbstractC21971Cx.A06(fbUserSession4, 164068);
                                RDF rdf2 = c54332Qu52.A05;
                                if (rdf2.A01 == null) {
                                    throw AnonymousClass001.A0R("prefKey was not set!");
                                }
                                int i5 = rdf2.A00;
                                FbSharedPreferences A0U2 = AbstractC213719y.A0U(rdf2.A02);
                                C21391Aa c21391Aa3 = rdf2.A01;
                                C65054Vlt.A16(c21391Aa3);
                                if (i5 > A0U2.CF4(c21391Aa3, 0)) {
                                    long COS2 = c54332Qu52.A02.COS(c54332Qu52.A03, -1L);
                                    if (COS2 == -1 || c54332Qu52.A01.now() - COS2 >= 604800000) {
                                        C54287QtA c54287QtA = Q61.A03(q61).A07;
                                        RRD rrd2 = (RRD) c54287QtA.A01.invoke();
                                        SendToManyFlowState sendToManyFlowState2 = rrd2.A02;
                                        List A03 = sendToManyFlowState2.A00.A03();
                                        ArrayList A0w = AbstractC213719y.A0w(A03);
                                        Iterator it2 = A03.iterator();
                                        while (it2.hasNext()) {
                                            A0w.add(((SendToManyDelivery) it2.next()).A03);
                                        }
                                        Function1 function1 = c54287QtA.A02;
                                        ArrayList A113 = AnonymousClass001.A11();
                                        Iterator it3 = A0w.iterator();
                                        while (it3.hasNext()) {
                                            AbstractC51771PlN.A1P(A113, it3, function1);
                                        }
                                        if (sendToManyFlowState2.A09 && !sendToManyFlowState2.A0C && sendToManyFlowState2.A02 == null) {
                                            HashSet A15 = AnonymousClass001.A15();
                                            Iterator it4 = A113.iterator();
                                            while (it4.hasNext()) {
                                                SendToManyRecipient.A02(A15, it4);
                                            }
                                            STD std = rrd2.A03;
                                            boolean z5 = sendToManyFlowState2.A0B;
                                            int A08 = AbstractC51770PlM.A08(c54287QtA.A00);
                                            if (std instanceof C56257RrU) {
                                                C56257RrU c56257RrU = (C56257RrU) std;
                                                if (c56257RrU.A00.size() < 20 && A15.size() > 1 && A15.size() <= A08 && !z5) {
                                                    List list = c56257RrU.A00;
                                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                                        Iterator it5 = list.iterator();
                                                        while (it5.hasNext()) {
                                                            if (((RL7) it5.next()).A01().equals(A15)) {
                                                            }
                                                        }
                                                    }
                                                    AbstractC51771PlN.A1H(sendToManyFlowState2, new SendToManyListDraft(offered, AbstractC213619x.A0W(), ((SendToManyListEmoji) AbstractC65056Vlv.A0i(SendToManyListEmoji.A01, C1I2.A00)).A00, "", A113, null, A113), c54287QtA.A03);
                                                }
                                            }
                                        }
                                    }
                                }
                                q61.A0I = true;
                            } else if (!(sendToManySaveListOffer instanceof SendToManySaveListOffer.Prompting)) {
                                if (!sendToManySaveListOffer.equals(SendToManySaveListOffer.Declined.A00)) {
                                    if (!(sendToManySaveListOffer instanceof SendToManySaveListOffer.Saved)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    SendToManySaveListOffer.Saved saved = (SendToManySaveListOffer.Saved) sendToManySaveListOffer;
                                    int i6 = 0;
                                    List asList = Arrays.asList(Boolean.valueOf(AnonymousClass002.A10(saved.A02)), Boolean.valueOf(AnonymousClass002.A0x(saved.A00)), Boolean.valueOf(AnonymousClass002.A0x(saved.A01)));
                                    if (!(asList instanceof Collection) || !asList.isEmpty()) {
                                        Iterator it6 = asList.iterator();
                                        int i7 = 0;
                                        while (it6.hasNext()) {
                                            if (AnonymousClass001.A1T(it6.next()) && (i7 = i7 + 1) < 0) {
                                                AbstractC92367fax.A21();
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                        break;
                                    }
                                    i6 = -1;
                                    VRH vrh = new VRH(sendToManySaveListOffer, 19);
                                    FragmentActivity activity2 = q61.getActivity();
                                    if (activity2 != null) {
                                        q61.A0I = true;
                                        RUU ruu = q61.A0A;
                                        if (ruu == null) {
                                            C65054Vlt.A1C("resultToasts");
                                            throw C0PS.createAndThrow();
                                        }
                                        CharSequence charSequence = (CharSequence) vrh.invoke(AbstractC213619x.A07(activity2));
                                        C65054Vlt.A13(charSequence);
                                        C54508Qxq c54508Qxq = ruu.A02;
                                        c54508Qxq.A02.addFirst(new C54957RDh(null, charSequence, null, i6));
                                        c54508Qxq.A00();
                                    }
                                }
                                q61.A0I = true;
                            }
                            Q61.A08(q61);
                        }
                    }
                } else {
                    Q61.A03(q61).A0B("");
                }
                return Unit.INSTANCE;
            case 5:
                if (c4i3 instanceof C57224SLu) {
                    c57224SLu = (C57224SLu) c4i3;
                    if (c57224SLu.$t == 6) {
                        int i8 = c57224SLu.A01;
                        if ((i8 & Integer.MIN_VALUE) != 0) {
                            c57224SLu.A01 = i8 - Integer.MIN_VALUE;
                            obj2 = c57224SLu.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c57224SLu.A01;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            Object obj4 = ((C0BS) obj).value;
                            boolean z6 = obj4 instanceof C04R;
                            if (!z6) {
                                if (z6) {
                                    obj4 = null;
                                }
                                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj4;
                                if (interfaceC38707Jnt != null && (interfaceC57589SbG = (InterfaceC57589SbG) interfaceC38707Jnt.DGc()) != null && (BFN = interfaceC57589SbG.BFN()) != null && (DoG = BFN.DoG()) != null) {
                                    ImmutableList Cjm2 = DoG.Cjm();
                                    obj3 = AnonymousClass001.A11();
                                    Iterator<E> it7 = Cjm2.iterator();
                                    while (it7.hasNext()) {
                                        InterfaceC57812Ser interfaceC57812Ser = (InterfaceC57812Ser) it7.next();
                                        if (interfaceC57812Ser != null && (D83 = interfaceC57812Ser.D83()) != null) {
                                            String valueOf2 = String.valueOf(interfaceC57812Ser.D84());
                                            InterfaceC57762Se3 B1y = interfaceC57812Ser.B1y();
                                            if (B1y != null) {
                                                boolean EcQ = B1y.EcQ();
                                                String CTd = interfaceC57812Ser.CTd();
                                                if (CTd != null) {
                                                    InterfaceC57762Se3 B1y2 = interfaceC57812Ser.B1y();
                                                    if (B1y2 == null || (str = B1y2.C32()) == null) {
                                                        str = "";
                                                    }
                                                    String CGn = interfaceC57812Ser.CGn();
                                                    if (CGn != null && (BSo = interfaceC57812Ser.BSo()) != null) {
                                                        RKP rkp2 = new RKP();
                                                        rkp2.A02 = D83;
                                                        rkp2.A00 = valueOf2;
                                                        rkp2.A06 = EcQ;
                                                        rkp2.A04 = CTd;
                                                        rkp2.A05 = str;
                                                        rkp2.A03 = CGn;
                                                        rkp2.A01 = BSo;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        obj3.add(rkp2);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    A02 = C57224SLu.A02(obj3, c57224SLu, interfaceC27419DsN2);
                                    if (A02 == enumC23891Lj) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                            obj3 = C92368fay.A00;
                            A02 = C57224SLu.A02(obj3, c57224SLu, interfaceC27419DsN2);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c57224SLu = new C57224SLu(this, c4i3, 6);
                obj2 = c57224SLu.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c57224SLu.A01;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C57224SLu) {
                    c57224SLu3 = (C57224SLu) c4i3;
                    if (c57224SLu3.$t == 7) {
                        int i9 = c57224SLu3.A01;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            c57224SLu3.A01 = i9 - Integer.MIN_VALUE;
                            obj2 = c57224SLu3.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c57224SLu3.A01;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                            Object obj5 = ((C0BS) obj).value;
                            boolean z7 = !(obj5 instanceof C04R);
                            ArrayList arrayList = null;
                            OVr oVr = (OVr) AbstractC213519w.A0l(((C29055EiO) this.A01).A01);
                            boolean isMarkerOn = OVr.A00(oVr).isMarkerOn(755121316);
                            if (z7) {
                                if (isMarkerOn) {
                                    OVr.A00(oVr).markerPoint(755121316, "fetch_locked_stickers_end");
                                }
                                if (obj5 instanceof C04R) {
                                    obj5 = null;
                                }
                                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj5;
                                if (interfaceC38707Jnt2 != null && (interfaceC57594SbL = (InterfaceC57594SbL) interfaceC38707Jnt2.DGc()) != null && (BFO = interfaceC57594SbL.BFO()) != null && (DoH = BFO.DoH()) != null) {
                                    ImmutableList Cjm3 = DoH.Cjm();
                                    arrayList = AnonymousClass001.A11();
                                    Iterator<E> it8 = Cjm3.iterator();
                                    while (it8.hasNext()) {
                                        InterfaceC57813Ses interfaceC57813Ses = (InterfaceC57813Ses) it8.next();
                                        if (interfaceC57813Ses != null && (C0l = interfaceC57813Ses.C0l()) != null && (DpH = C0l.DpH()) != null && (parse = android.net.Uri.parse(DpH)) != null && (D832 = interfaceC57813Ses.D83()) != null) {
                                            String valueOf3 = String.valueOf(interfaceC57813Ses.D84());
                                            InterfaceC57590SbH B1z = interfaceC57813Ses.B1z();
                                            if (B1z == null || (str2 = B1z.C32()) == null) {
                                                str2 = "";
                                            }
                                            String CGn2 = interfaceC57813Ses.CGn();
                                            if (CGn2 != null && (BSo2 = interfaceC57813Ses.BSo()) != null) {
                                                RKP rkp3 = new RKP();
                                                rkp3.A02 = D832;
                                                rkp3.A00 = valueOf3;
                                                rkp3.A06 = false;
                                                rkp3.A04 = null;
                                                rkp3.A05 = str2;
                                                rkp3.A03 = CGn2;
                                                rkp3.A01 = BSo2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C54474QxI c54474QxI = new C54474QxI();
                                                c54474QxI.A01 = rkp3;
                                                c54474QxI.A00 = parse;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                arrayList.add(c54474QxI);
                                            }
                                        }
                                    }
                                }
                            } else if (isMarkerOn) {
                                OVr.A00(oVr).markerPoint(755121316, "fetch_locked_stickers_failed");
                                OVr.A01(oVr, (short) 3);
                            }
                            A02 = C57224SLu.A02(arrayList, c57224SLu3, interfaceC27419DsN3);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c57224SLu3 = new C57224SLu(this, c4i3, 7);
                obj2 = c57224SLu3.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c57224SLu3.A01;
                if (i3 == 0) {
                }
                break;
        }
    }
}
