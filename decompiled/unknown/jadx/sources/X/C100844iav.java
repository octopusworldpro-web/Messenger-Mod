package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.xapp.messaging.feature.aicreation.suggestions.model.GeneratedStickerSuggestion;
import com.facebook.xapp.messaging.feature.aicreation.suggestions.model.GeneratedThemeSuggestion;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.fileviewer.HatchFolderViewerScreenKey;
import com.meta.hatch.ui.library.spaces.HatchSpacesModalScreenKey;
import com.meta.hatch.ui.settings.notifications.HatchNotificationPermissionDeniedDialogKey;
import com.meta.mdcore.manager.impl.MDCoreSyncManagerImpl;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iav, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100844iav extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100844iav(MutableState mutableState, InterfaceC32064Gnp interfaceC32064Gnp, int i) {
        super(1);
        this.$t = i;
        if (24 - i != 0) {
            this.A01 = interfaceC32064Gnp;
            this.A00 = mutableState;
        } else {
            this.A00 = interfaceC32064Gnp;
            this.A01 = mutableState;
        }
    }

    public static void A00(C100844iav c100844iav) {
        InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) c100844iav.A01;
        if (C65054Vlt.areEqual(interfaceC32064Gnp.Al5(true), c100844iav.A00)) {
            interfaceC32064Gnp.AVo();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0106, code lost:
    
        if (r0 != null) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC98690hpY abstractC98690hpY;
        C95807gl6 c95807gl6;
        long j;
        int A07;
        int A02;
        boolean z;
        C97959hSG A00;
        MutableState mutableState;
        InterfaceC101529iq0 A05;
        C92696fhv c92696fhv;
        Object obj2;
        Function1 function1;
        Object value;
        C42605LgW c42605LgW;
        int size;
        InterfaceC101267iie interfaceC101267iie;
        String promptText;
        int i;
        boolean z2;
        InterfaceC32064Gnp interfaceC32064Gnp;
        HatchSpacesModalScreenKey hatchSpacesModalScreenKey;
        Function1 function12;
        Object obj3;
        C99005hv1 c99005hv1;
        Function1 function13;
        switch (this.$t) {
            case 0:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                C92852fkY c92852fkY = (C92852fkY) this.A01;
                c92852fkY.A04 = true;
                c92852fkY.A01 = null;
                AbstractC95938gnk A022 = C98398hke.A02(c92852fkY.A00);
                if (c92852fkY.A00.A06() && (A022 instanceof AbstractC92697fhw)) {
                    if (!(A022 instanceof C92696fhv) || (c95807gl6 = ((C92696fhv) A022).A00) == null) {
                        throw AnonymousClass002.A0I(A022, "Match State is configured, but target data is null. State = ");
                    }
                    C97959hSG A01 = A022.A01();
                    if (A01 == null) {
                        throw AnonymousClass002.A0I(A022, "Match State is configured, but current bounds is null. State = ");
                    }
                    boolean A1T = AbstractC27621Dw1.A1T(C98398hke.A01(c92852fkY.A00).A00);
                    abstractC98690hpY = (AbstractC98690hpY) this.A00;
                    if (A1T) {
                        long j2 = 0;
                        InterfaceC101529iq0 A052 = abstractC98771hqt.A05();
                        if (A052 != null) {
                            AbstractC95938gnk A023 = C98398hke.A02(c92852fkY.A00);
                            boolean z3 = (A023 instanceof C92698fhx) || (A023 instanceof C92696fhv);
                            InterfaceC101529iq0 interfaceC101529iq0 = C98398hke.A01(c92852fkY.A00).A04;
                            if (interfaceC101529iq0 == null) {
                                throw AnonymousClass001.A0P("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
                            }
                            long Efn = interfaceC101529iq0.Efn(A052, 0L);
                            C96121gr0 c96121gr0 = (C96121gr0) c92852fkY.A00.A03.getValue();
                            C97959hSG A002 = AbstractC96340gud.A00(C98281hdA.A03(C98281hdA.A05(c95807gl6.A01), C98281hdA.A05(c95807gl6.A03)), C98222hbM.A01(c95807gl6.A02));
                            InterfaceC101124ig9 c29527Fb4 = !z3 ? new C29527Fb4(1) : null;
                            if (AbstractC27621Dw1.A1T(((C98667hpB) c96121gr0.A00).A00)) {
                                if (c96121gr0.A04.getValue() == null) {
                                    if (c29527Fb4 == null) {
                                        c29527Fb4 = (InterfaceC101124ig9) c96121gr0.A05.getValue();
                                    }
                                    c96121gr0.A01 = c29527Fb4.Ahj();
                                }
                                c96121gr0.A04.GXE(((C97166hB1) c96121gr0.A03.getValue()).A00(new VRX(c96121gr0, 0), new GWT(0, c96121gr0, A01, A002)));
                            }
                            C97959hSG A003 = ((C96121gr0) c92852fkY.A00.A03.getValue()).A00();
                            if (A003 != null) {
                                j2 = C98281hdA.A03(C98281hdA.A02(A003.A02(), C98281hdA.A05(c95807gl6.A01)), C98281hdA.A05(c95807gl6.A00));
                                z = true;
                            } else {
                                z = false;
                            }
                            if (C98398hke.A03(c92852fkY.A00) || !z3) {
                                if (z) {
                                    A00 = AbstractC96340gud.A00(j2, A003.A01());
                                } else {
                                    j2 = Efn;
                                    A00 = AbstractC96340gud.A00(Efn, AbstractC96399gva.A00(A052.DQw()));
                                }
                                AbstractC95938gnk A024 = C98398hke.A02(c92852fkY.A00);
                                if (A024 instanceof C92698fhx) {
                                    mutableState = ((C92698fhx) A024).A01;
                                } else if (A024 instanceof C92696fhv) {
                                    mutableState = ((C92696fhv) A024).A01;
                                }
                                mutableState.GXE(A00);
                            } else if (!z) {
                                j2 = A01.A02();
                            }
                            long A025 = C98281hdA.A02(j2, Efn);
                            float A026 = AbstractC27622Dw2.A02(A025);
                            float A012 = AbstractC27622Dw2.A01(A025);
                            A07 = Math.round(A026);
                            A02 = Math.round(A012);
                            abstractC98771hqt.A07(abstractC98690hpY, 0.0f, A07, A02);
                        }
                    } else if (!C98398hke.A03(c92852fkY.A00)) {
                        InterfaceC101529iq0 A053 = abstractC98771hqt.A05();
                        if (A053 != null) {
                            InterfaceC101529iq0 interfaceC101529iq02 = C98398hke.A01(c92852fkY.A00).A04;
                            if (interfaceC101529iq02 == null) {
                                throw AnonymousClass001.A0P("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
                            }
                            j = AbstractC92362far.A0B(C98281hdA.A02(A01.A02(), interfaceC101529iq02.Efn(A053, 0L)));
                        } else {
                            j = 0;
                        }
                        A07 = AbstractC92360fap.A07(j);
                        A02 = AbstractC27619Dvz.A02(j);
                        abstractC98771hqt.A07(abstractC98690hpY, 0.0f, A07, A02);
                    }
                    return Unit.INSTANCE;
                }
                abstractC98690hpY = (AbstractC98690hpY) this.A00;
                abstractC98771hqt.A07(abstractC98690hpY, 0.0f, 0, 0);
                return Unit.INSTANCE;
            case 1:
                AbstractC98771hqt abstractC98771hqt2 = (AbstractC98771hqt) obj;
                abstractC98771hqt2.A07((AbstractC98690hpY) this.A00, 0.0f, 0, 0);
                C92852fkY c92852fkY2 = (C92852fkY) this.A01;
                C96233gsr A004 = C98398hke.A00(c92852fkY2.A00);
                C98398hke c98398hke = c92852fkY2.A00;
                C96125gr4 c96125gr4 = A004.A01;
                c96125gr4.A01();
                if (!C65054Vlt.areEqual(A004.A01.A06.getValue(), C92699fhy.A00) && c98398hke.A06()) {
                    AbstractC95938gnk abstractC95938gnk = (AbstractC95938gnk) A004.A01.A06.getValue();
                    if (C98398hke.A03(c98398hke) && (((abstractC95938gnk instanceof C92698fhx) || (abstractC95938gnk instanceof C92696fhv)) && (A05 = abstractC98771hqt2.A05()) != null)) {
                        long A005 = AbstractC96399gva.A00(A05.DQw());
                        C98667hpB A013 = C98398hke.A01(c98398hke);
                        InterfaceC101529iq0 interfaceC101529iq03 = C98398hke.A01(c98398hke).A03;
                        if (interfaceC101529iq03 == null) {
                            throw AnonymousClass001.A0P("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
                        }
                        long Efm = A013.Efm(interfaceC101529iq03, A05, true);
                        c98398hke.A0A.getValue();
                        InterfaceC101529iq0 interfaceC101529iq04 = C98398hke.A01(c98398hke).A03;
                        if (interfaceC101529iq04 == null) {
                            throw AnonymousClass001.A0P("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
                        }
                        long Efo = interfaceC101529iq04.Efo(A05, 0L, false);
                        AbstractC95938gnk abstractC95938gnk2 = (AbstractC95938gnk) c96125gr4.A06.getValue();
                        C96233gsr c96233gsr = c96125gr4.A03;
                        InterfaceC100975idZ interfaceC100975idZ = c96125gr4.A02;
                        C65054Vlt.A16(interfaceC100975idZ);
                        if (abstractC95938gnk2 instanceof C92698fhx) {
                            C92698fhx c92698fhx = (C92698fhx) abstractC95938gnk2;
                            long A027 = C98281hdA.A02(Efm, Efo);
                            C95807gl6 c95807gl62 = new C95807gl6();
                            C98222hbM c98222hbM = new C98222hbM(A005);
                            C98580hnl c98580hnl = C98580hnl.A00;
                            c95807gl62.A02 = AbstractC27617Dvx.A09(c98580hnl, c98222hbM);
                            c95807gl62.A01 = C98281hdA.A06(c98580hnl, A027);
                            c95807gl62.A03 = C98281hdA.A06(c98580hnl, Efo);
                            c95807gl62.A00 = C98281hdA.A06(c98580hnl, A027);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C97959hSG A014 = c92698fhx.A01();
                            if (A014 == null) {
                                InterfaceC100975idZ interfaceC100975idZ2 = c92698fhx.A00;
                                if (interfaceC100975idZ2 == null) {
                                    SnapshotStateList snapshotStateList = c96233gsr.A03;
                                    int size2 = snapshotStateList.size();
                                    int i2 = 0;
                                    while (true) {
                                        interfaceC100975idZ2 = null;
                                        if (i2 < size2) {
                                            obj2 = snapshotStateList.get(i2);
                                            if (!c96233gsr.A04.contains(obj2)) {
                                                i2++;
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    C98398hke c98398hke2 = (C98398hke) obj2;
                                    if (c98398hke2 != null) {
                                        interfaceC100975idZ2 = c98398hke2.A00;
                                    }
                                }
                                A014 = C92698fhx.A00(interfaceC100975idZ2, c96233gsr);
                                if (A014 == null) {
                                    A014 = AbstractC96340gud.A00(Efm, A005);
                                }
                            }
                            AbstractC96270gtU.A00(c95807gl62, A005, Efm, Efo, true);
                            c92696fhv = new C92696fhv();
                            c92696fhv.A00 = c95807gl62;
                            c92696fhv.A02 = AbstractC27617Dvx.A09(c98580hnl, interfaceC100975idZ);
                            c92696fhv.A01 = AbstractC27617Dvx.A09(c98580hnl, A014);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            if (!(abstractC95938gnk2 instanceof C92696fhv)) {
                                throw AbstractC213819z.A0P(abstractC95938gnk2, "Active match can only be configured in ActiveMatchFoundConfigPending or ActiveMatchConfigured state. Current state: ");
                            }
                            c92696fhv = (C92696fhv) abstractC95938gnk2;
                            AbstractC96270gtU.A00(c92696fhv.A00, A005, Efm, Efo, !MutableState.A05(c92696fhv.A02, interfaceC100975idZ));
                            c92696fhv.A02.GXE(interfaceC100975idZ);
                        }
                        c96125gr4.A06.GXE(c92696fhv);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                long A04 = AnonymousClass001.A04(obj);
                C28N A006 = C189199Ux.A00((C189199Ux) this.A01);
                C62550Ul2 c62550Ul2 = (C62550Ul2) this.A00;
                A006.A0U(new C58462Spz(c62550Ul2, 1), c62550Ul2.A05, A04);
                return Unit.INSTANCE;
            case 3:
                function1 = ((TZY) this.A01).A0I;
                value = ((C46212Zw) this.A00).getValue();
                size = ((List) value).size();
                AbstractC45133MnC.A1W(function1, size);
                return Unit.INSTANCE;
            case 4:
                return InboxCommunityRowClickHandlerImplementation.A01((List) this.A00, AnonymousClass001.A04(obj));
            case 5:
                String A0w = AbstractC23093Bab.A0w(obj);
                Integer A072 = ImmersiveProfileV2Repository.A07((FbUserSession) this.A00, A0w);
                Long A08 = A072 == C0PC.A01 ? ImmersiveProfileV2Repository.A08(A0w) : null;
                C42605LgW c42605LgW2 = new C42605LgW();
                c42605LgW2.A00 = A072;
                c42605LgW2.A01 = A08;
                c42605LgW = c42605LgW2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42605LgW;
            case 6:
                long A042 = AnonymousClass001.A04(obj);
                C29051EiK c29051EiK = (C29051EiK) this.A01;
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                C29051EiK.A00(context, c29051EiK, A042);
                return Unit.INSTANCE;
            case 7:
                if (AnonymousClass001.A1T(obj)) {
                    C97777hNI c97777hNI = (C97777hNI) this.A01;
                    long A043 = AnonymousClass001.A04(this.A00);
                    C99005hv1 c99005hv12 = new C99005hv1();
                    c99005hv12.A00 = A043;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (AbstractC213619x.A1Z(c97777hNI.A03)) {
                        c97777hNI.A02.A0A(new C99065hw3(c97777hNI, 0));
                        function13 = c97777hNI.A04;
                        c99005hv1 = c99005hv12;
                        function13.invoke(c99005hv1);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                Number number = (Number) obj;
                if (number != null) {
                    C97777hNI c97777hNI2 = (C97777hNI) this.A00;
                    if (!c97777hNI2.A03.get()) {
                        C37781x5.A0D(c97777hNI2.A00, new C100844iav(number, c97777hNI2, 7), number.longValue());
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C61114Ty7 c61114Ty7 = (C61114Ty7) obj;
                C65054Vlt.A13(c61114Ty7);
                InterfaceC64342VaB interfaceC64342VaB = (InterfaceC64342VaB) this.A01;
                if (C65054Vlt.areEqual(interfaceC64342VaB, c61114Ty7.A00) && C65054Vlt.areEqual(this.A00, c61114Ty7.A01)) {
                    return c61114Ty7;
                }
                InterfaceC64343VaC interfaceC64343VaC = (InterfaceC64343VaC) this.A00;
                C65054Vlt.A13(interfaceC64342VaB);
                C61114Ty7 c61114Ty72 = new C61114Ty7();
                c61114Ty72.A00 = interfaceC64342VaB;
                c61114Ty72.A01 = interfaceC64343VaC;
                c42605LgW = c61114Ty72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42605LgW;
            case 10:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                function1 = (Function1) this.A00;
                if (!A1T2) {
                    size = 0;
                    AbstractC45133MnC.A1W(function1, size);
                    return Unit.INSTANCE;
                }
                value = this.A01;
                size = ((List) value).size();
                AbstractC45133MnC.A1W(function1, size);
                return Unit.INSTANCE;
            case 11:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                if (((C60010Tan) this.A01).A03 && !A1T3) {
                    C189729Wz.A00((C189729Wz) this.A00, EnumC60606Tpm.A02);
                }
                return Unit.INSTANCE;
            case 12:
                C59979TaI c59979TaI = (C59979TaI) this.A01;
                interfaceC101267iie = c59979TaI.A05;
                if (interfaceC101267iie != null) {
                    promptText = ((InterfaceC64395Vb2) c59979TaI.A06.get(AnonymousClass001.A00(((C46212Zw) this.A00).getValue()))).getPromptText();
                    interfaceC101267iie.F0i(promptText);
                }
                return Unit.INSTANCE;
            case 13:
                interfaceC101267iie = (InterfaceC101267iie) this.A01;
                promptText = ((GeneratedStickerSuggestion) this.A00).prompt;
                interfaceC101267iie.F0i(promptText);
                return Unit.INSTANCE;
            case 14:
                interfaceC101267iie = (InterfaceC101267iie) this.A01;
                promptText = ((GeneratedThemeSuggestion) this.A00).prompt;
                interfaceC101267iie.F0i(promptText);
                return Unit.INSTANCE;
            case 15:
                A00(this);
                i = 2;
                return new C98568hnY(i);
            case 16:
                FTR ftr = (FTR) obj;
                z2 = false;
                C65054Vlt.A17(ftr, 0);
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                String str = ftr.A07;
                FpJ.A00(EH8.A03, hatchChatClient, str);
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A01;
                hatchSpacesModalScreenKey = new HatchSpacesModalScreenKey(str, null);
                interfaceC32064Gnp = interfaceC32064Gnp2;
                interfaceC32064Gnp.EpZ(hatchSpacesModalScreenKey, z2);
                return Unit.INSTANCE;
            case 17:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                ((MutableState) this.A00).GXE(str2.substring(0, str2.offsetByCodePoints(0, Math.min(str2.codePointCount(0, str2.length()), MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT))));
                return Unit.INSTANCE;
            case 18:
                if (this.A00 == null) {
                    ((InterfaceC32064Gnp) this.A01).AVo();
                }
                i = 3;
                return new C98568hnY(i);
            case 19:
                A00(this);
                i = 4;
                return new C98568hnY(i);
            case 20:
                EW6 ew6 = (EW6) obj;
                z2 = false;
                C65054Vlt.A17(ew6, 0);
                if (ew6.A00 != C0PC.A01) {
                    function12 = ((EOK) this.A00).A05;
                    obj3 = ew6.A04;
                    function12.invoke(obj3);
                    return Unit.INSTANCE;
                }
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A01;
                String str3 = ew6.A04;
                C65054Vlt.A17(str3, 0);
                HatchFolderViewerScreenKey hatchFolderViewerScreenKey = new HatchFolderViewerScreenKey();
                hatchFolderViewerScreenKey.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchSpacesModalScreenKey = hatchFolderViewerScreenKey;
                interfaceC32064Gnp = interfaceC32064Gnp3;
                interfaceC32064Gnp.EpZ(hatchSpacesModalScreenKey, z2);
                return Unit.INSTANCE;
            case 21:
                A00(this);
                i = 6;
                return new C98568hnY(i);
            case 22:
                A00(this);
                i = 7;
                return new C98568hnY(i);
            case 23:
                A00(this);
                i = 8;
                return new C98568hnY(i);
            case 24:
                C65054Vlt.A13(obj);
                ((InterfaceC32064Gnp) this.A00).AoL(Integer.MAX_VALUE);
                ((MutableState) this.A01).GXE(obj);
                return Unit.INSTANCE;
            case 25:
                int A007 = AnonymousClass001.A00(obj);
                C29147ElA c29147ElA = (C29147ElA) this.A00;
                Integer valueOf = Integer.valueOf(A007);
                c29147ElA.A0M = valueOf;
                ((MutableState) this.A01).GXE(valueOf);
                Function1 function14 = c29147ElA.A0U;
                function13 = function14;
                c99005hv1 = valueOf;
                break;
            case 26:
                C97960hSJ c97960hSJ = (C97960hSJ) obj;
                C65054Vlt.A13(c97960hSJ);
                ((MutableState) this.A00).GXE(c97960hSJ);
                function1 = (Function1) this.A01;
                size = c97960hSJ.A03.A02;
                AbstractC45133MnC.A1W(function1, size);
                return Unit.INSTANCE;
            case 27:
                if (((FX9) this.A01).A04 != null) {
                    ((MutableState) this.A00).GXE("");
                }
                i = 10;
                return new C98568hnY(i);
            case 28:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                ((MutableState) this.A00).GXE(bool);
                if (!booleanValue) {
                    ((InterfaceC32064Gnp) this.A01).EpZ(HatchNotificationPermissionDeniedDialogKey.INSTANCE, false);
                }
                return Unit.INSTANCE;
            case 29:
                if (this.A01 == null) {
                    ((InterfaceC32064Gnp) this.A00).AVo();
                }
                i = 12;
                return new C98568hnY(i);
            case 30:
                MDCoreSyncManagerImpl mDCoreSyncManagerImpl = (MDCoreSyncManagerImpl) this.A01;
                mDCoreSyncManagerImpl.debugLogger.e(AbstractC213419v.A00(1524), AnonymousClass002.A0P("Provider returns null dgwServiceHandle, targetSyncGroup=", mDCoreSyncManagerImpl.targetSyncGroup), null);
                return Unit.INSTANCE;
            case 31:
                NSC nsc = (NSC) this.A01;
                int i3 = nsc.A01;
                List list = (List) this.A00;
                if (i3 < list.size()) {
                    return list.get(nsc.A01);
                }
                return null;
            case 32:
                int A008 = AnonymousClass001.A00(obj);
                if (A008 >= 0) {
                    List list2 = (List) this.A00;
                    if (A008 < list2.size()) {
                        ((NTL) this.A01).A01.A03 = ((C48889OWw) list2.get(A008)).A00;
                    }
                }
                return Unit.INSTANCE;
            case 33:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A13(charSequence);
                ((C46212Zw) this.A00).A04(new GWK(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
                ((NTL) this.A01).A01.A06(charSequence);
                return Unit.INSTANCE;
            case 34:
                function12 = ((NSM) this.A01).A07;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            default:
                return ((List) this.A00).get(((C2MW) this.A01).element + AnonymousClass001.A00(obj));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100844iav(C92852fkY c92852fkY, AbstractC98690hpY abstractC98690hpY, int i) {
        super(1);
        this.$t = i;
        if (i != 0) {
            this.A00 = abstractC98690hpY;
            this.A01 = c92852fkY;
        } else {
            this.A01 = c92852fkY;
            this.A00 = abstractC98690hpY;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C100844iav(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
