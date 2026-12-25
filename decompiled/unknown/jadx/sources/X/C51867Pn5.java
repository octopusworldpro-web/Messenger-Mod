package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.cameracore.mediapipeline.services.gallerypicker.GalleryPickerServiceContent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pn5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51867Pn5 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C51867Pn5(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C21229Abh c21229Abh = (C21229Abh) this.A01;
                ((RRW) AbstractC21971Cx.A05(c21229Abh.A03, 164732)).A03("camera_start_failure", th.toString());
                BBX bbx = c21229Abh.A01;
                if (bbx == null) {
                    C65054Vlt.A1C("stateUpdateDelegate");
                    throw C0PS.createAndThrow();
                }
                bbx.A00.A0E(th);
                return;
            case 1:
                C96084q1.A07("CoplayPlayerSharedState", th, "Fetch match failed with an exception.", AbstractC51769PlL.A1a(th));
                return;
            case 2:
                C65054Vlt.A17(th, 0);
                ((C132936mQ) this.A01).A03.set(false);
                return;
            case 3:
                C96084q1.A02("CryptoFetchThreadImpl", "Failed to fetch threads for participants from MsysCryptoLookup.getThreadsForParticipants", AbstractC51769PlL.A1a(th));
                throw AbstractC213519w.A0p(AbstractC23092Baa.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), th);
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0H("WebrtcManagerAsync", "Failed to create RTC engine", th);
                C74m c74m = (C74m) this.A01;
                c74m.A02.setException(new SL2());
                c74m.A0C = C0PC.A00;
                return;
            case 5:
                return;
            default:
                ((AbstractC92374fb4) this.A00).set(new RC9(ImmutableList.of(), null));
                return;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ListenableFuture listenableFuture;
        C68891Xdo c68891Xdo;
        W23 w23;
        InterfaceC57716SdJ interfaceC57716SdJ;
        InterfaceC57617Sbi B8V;
        String str;
        InterfaceC57619Sbk interfaceC57619Sbk;
        android.net.Uri uri;
        AbstractC92374fb4 abstractC92374fb4;
        ImmutableList of;
        boolean z;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                EnumC21033AVv enumC21033AVv = EnumC21033AVv.A04;
                C21229Abh c21229Abh = (C21229Abh) this.A01;
                if (obj != enumC21033AVv) {
                    BBX bbx = c21229Abh.A01;
                    if (bbx == null) {
                        C65054Vlt.A1C("stateUpdateDelegate");
                        throw C0PS.createAndThrow();
                    }
                    bbx.A00.A0E(new SecurityException("Permission is not granted"));
                    return;
                }
                EffectItem effectItem = C21229Abh.A01(c21229Abh).A02;
                if (effectItem != null) {
                    long A01 = effectItem.A01();
                    EffectItem effectItem2 = (EffectItem) this.A00;
                    if (A01 == effectItem2.A01()) {
                        C21229Abh.A00(c21229Abh).A01();
                        C21226Abe A012 = C21229Abh.A01(c21229Abh);
                        InterfaceC22939BVd A02 = ((C21565AkQ) AbstractC213519w.A0l(c21229Abh.A08)).A02();
                        if (A02 == null) {
                            AbstractC32166Gq1.A0H(c21229Abh.A09).Gd5(C010905x.A00("AvatarInRtcController", "effectManager was null when setting effect"));
                            return;
                        }
                        if (A012.A03 == EnumC21228Abg.A04) {
                            A02.G52(C0PC.A08);
                            A02.GK7(new BE4(effectItem2, C0PC.A0u, null, null, null));
                            if (AbstractC213719y.A1X(c21229Abh.A0A.DrS(), true)) {
                                FbUserSession fbUserSession = c21229Abh.A03;
                                if (((C71G) AbstractC213519w.A0o(((C52438PxG) AbstractC21971Cx.A07(fbUserSession, 1, 164718)).A05)).A03()) {
                                    C21204AbI c21204AbI = (C21204AbI) AbstractC21971Cx.A07(fbUserSession, 1, 65974);
                                    JSONObject A1C = AnonymousClass001.A1C();
                                    A1C.put("debugMode", true);
                                    c21204AbI.A05(A1C);
                                }
                            }
                            C55277RUr A00 = C21226Abe.A00(A012);
                            C55277RUr.A01(A00);
                            if (!C200309tm.A00(A00.A00) && A00.A08 != null) {
                                C55277RUr.A01(A00);
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312595576133240L)) {
                                    A00.A03();
                                    return;
                                }
                            }
                            C55065RIo c55065RIo = A00.A08;
                            if (c55065RIo == null || (uri = c55065RIo.A00) == null) {
                                return;
                            }
                            C21204AbI c21204AbI2 = A00.A01;
                            if (c21204AbI2 != null) {
                                String path = uri.getPath();
                                GalleryPickerServiceContent galleryPickerServiceContent = new GalleryPickerServiceContent();
                                galleryPickerServiceContent.mOrientation = 0;
                                galleryPickerServiceContent.mFilePath = path;
                                galleryPickerServiceContent.mIsPhoto = true;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                List singletonList = Collections.singletonList(galleryPickerServiceContent);
                                InterfaceC22939BVd A022 = C21204AbI.A00(c21204AbI2).A02();
                                if (A022 != null) {
                                    A022.GLN(singletonList);
                                }
                            }
                            RH4 rh4 = A00.A0A;
                            if (rh4 != null) {
                                rh4.A00(null, c55065RIo);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                InterfaceC57618Sbj interfaceC57618Sbj = null;
                if (interfaceC38707Jnt != null && (interfaceC57619Sbk = (InterfaceC57619Sbk) interfaceC38707Jnt.DGc()) != null) {
                    interfaceC57618Sbj = interfaceC57619Sbk.CQp();
                }
                if (interfaceC57618Sbj == null) {
                    str = "Could not fetch match. Query result or match is null.";
                } else {
                    InterfaceC57617Sbi B8V2 = interfaceC57618Sbj.AEs().B8V();
                    if (B8V2 != null) {
                        C21574AkZ c21574AkZ = (C21574AkZ) this.A00;
                        c21574AkZ.A04(interfaceC57618Sbj.AEs(), false);
                        c21574AkZ.A00 = B8V2.AEr();
                        for (AbstractC54562Qyx abstractC54562Qyx : ((C21575Aka) this.A01).A00.A0D) {
                            if (abstractC54562Qyx instanceof C53282QWp) {
                                C53282QWp c53282QWp = (C53282QWp) abstractC54562Qyx;
                                switch (c53282QWp.$t) {
                                    case 0:
                                        QXZ qxz = (QXZ) c53282QWp.A00;
                                        FbUserSession fbUserSession2 = qxz.A01;
                                        QXZ.A00(fbUserSession2, qxz);
                                        C21236Abo c21236Abo = (C21236Abo) AbstractC21971Cx.A07(fbUserSession2, 1, 65988);
                                        InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession2, 1, 65964);
                                        if (c21236Abo.A01() == EnumC53791Qka.A04) {
                                            interfaceC57525Sa0.G8e();
                                            c21236Abo.A0J.clear();
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 1:
                                        QXL.A04((QXL) c53282QWp.A00);
                                        break;
                                    case 5:
                                        CoplayImplementation coplayImplementation = (CoplayImplementation) c53282QWp.A00;
                                        InterfaceC57816Sev interfaceC57816Sev = ((C21574AkZ) AbstractC213519w.A0l(coplayImplementation.A04)).A01;
                                        if (interfaceC57816Sev != null && (B8V = interfaceC57816Sev.B8V()) != null) {
                                            InterfaceC45105Mmk AEr = B8V.AEr();
                                            InterfaceC57764Se5 CQn = interfaceC57816Sev.CQn();
                                            if (CQn != null) {
                                                FbUserSession fbUserSession3 = coplayImplementation.A01;
                                                AbstractC51768PlK.A0J(coplayImplementation.A06).post(new RunnableC57074SFu(coplayImplementation, ((FbUserSessionImpl) fbUserSession3).A00.equals(CQn.getId()) ? "You" : CQn.getName(), AEr.getName()));
                                                RJH A023 = ((C55228RQt) AbstractC213519w.A0l(coplayImplementation.A02)).A02(fbUserSession3);
                                                A023.A00 = EnumC53949QnK.A06;
                                                A023.A00();
                                                break;
                                            } else {
                                                break;
                                            }
                                        }
                                        break;
                                }
                            }
                        }
                        return;
                    }
                    str = "Could not fetch game. Game is null.";
                }
                C96084q1.A05("CoplayPlayerSharedState", str, new Object[0]);
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                ((C132936mQ) this.A01).A03.set(false);
                InterfaceC57788SeT interfaceC57788SeT = null;
                if (interfaceC38707Jnt2 != null && (interfaceC57716SdJ = (InterfaceC57716SdJ) interfaceC38707Jnt2.DGc()) != null) {
                    interfaceC57788SeT = interfaceC57716SdJ.E7r();
                }
                C132946mR c132946mR = (C132946mR) this.A00;
                if (interfaceC57788SeT != null) {
                    String ClV = interfaceC57788SeT.ClV();
                    String Drn = interfaceC57788SeT.Drn();
                    if (ClV == null || ClV.length() == 0 || Drn == null || Drn.length() == 0) {
                        return;
                    }
                    Context context = c132946mR.A00;
                    if ((context == null && (context = (Context) c132946mR.A03.get()) == null) || C6Cx.A00(context) == null) {
                        return;
                    }
                    C132936mQ c132936mQ = c132946mR.A02;
                    FbUserSession fbUserSession4 = c132946mR.A01;
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c132936mQ.A01);
                    A0F.Fz9(C21401Ab.A02(C1AZ.A0A.A0H("spectra_migration_notice_nux_last_seen_query_run_ts"), ((FbUserSessionImpl) fbUserSession4).A02), AbstractC213819z.A07(c132936mQ.A00));
                    A0F.commit();
                    java.util.Map A17 = C5NB.A17("variant", Drn, C02460Cn.A00("mode", null));
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    if (AbstractC23097Baf.A01(A11, A17) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A172 = AnonymousClass001.A17(A11);
                    while (A172.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A172);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC55475Re6.A00);
                    }
                    C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.spectra.migration.notice_nux.screen", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
                    C65359VrK A013 = C68698Xa0.A00.A01(context, null, false);
                    if ("pre_migration".equals(Drn)) {
                        c68891Xdo = new C68891Xdo();
                        w23 = W23.A05;
                    } else {
                        c68891Xdo = new C68891Xdo();
                        w23 = W23.A06;
                    }
                    c68891Xdo.A03 = w23;
                    c68891Xdo.A08 = true;
                    c68891Xdo.A07 = true;
                    AbstractC166138Ot.A0G(context, c69414XoZ, c68891Xdo.A05(), A013, 1);
                    return;
                }
                return;
            case 3:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                InterfaceC57465SXi interfaceC57465SXi = (InterfaceC57465SXi) this.A00;
                if (threadSummary != null) {
                    interfaceC57465SXi.FkV(AbstractC213519w.A0K(threadSummary));
                    return;
                } else {
                    C96084q1.A02("CryptoFetchThreadImpl", "Failed to fetch threads for participants from MsysCryptoLookup.getThreadsForParticipants", C5N9.A1b());
                    interfaceC57465SXi.FAU();
                    return;
                }
            case 4:
                if (obj == null) {
                    C15700sj.A0E("WebrtcManagerAsync", "Failed to create RTC engine (null engine)");
                    C74m c74m = (C74m) this.A01;
                    c74m.A0C = C0PC.A00;
                    c74m.A02.cancel(true);
                    c74m.A01 = C5N9.A0h();
                    c74m.A02 = C5N9.A0h();
                    return;
                }
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (!mobileConfigUnsafeContext.BJN(36317036571340406L) || !mobileConfigUnsafeContext.BJN(36316808943840681L)) {
                    C74m c74m2 = (C74m) this.A01;
                    SettableFuture settableFuture = c74m2.A02;
                    if (((C47332cJ) AbstractC213519w.A0l(c74m2.A05)).A03()) {
                        SettableFuture A0h = C5N9.A0h();
                        A0h.setFuture(C4NB.A0R(true));
                        listenableFuture = A0h;
                    } else {
                        listenableFuture = C5NA.A0f((KD7) AbstractC213519w.A0l(c74m2.A04), new CallableC51906Pnp(c74m2, 12));
                    }
                    settableFuture.setFuture(listenableFuture);
                }
                ((C74m) this.A01).A0C = C0PC.A0C;
                return;
            case 5:
                C1417576e c1417576e = (C1417576e) ((Reference) this.A00).get();
                if (c1417576e != null) {
                    C189219Uz.A03(c1417576e, (ComposerEvent) this.A01);
                    return;
                }
                return;
            default:
                List list = (List) obj;
                if (list == null || list.isEmpty()) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    of = ImmutableList.of();
                } else {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    C93Y c93y = (C93Y) this.A01;
                    List list2 = (List) AbstractC213519w.A0n(list);
                    if (list2 == null) {
                        list2 = C92368fay.A00;
                    }
                    List list3 = (List) AbstractC65056Vlv.A0p(list, 1);
                    if (list3 == null) {
                        list3 = C92368fay.A00;
                    }
                    List list4 = (List) AbstractC65056Vlv.A0p(list, 2);
                    if (list4 == null) {
                        list4 = C92368fay.A00;
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    HashSet A15 = AnonymousClass001.A15();
                    if (c93y.A01 == null || (threadKey = c93y.A00) == null) {
                        z = false;
                    } else {
                        z = false;
                        if (threadKey.A1A() || threadKey.A1k()) {
                            z = true;
                        }
                    }
                    Boolean bool = null;
                    Iterator it = list4.iterator();
                    int i = 40;
                    while (true) {
                        if (it.hasNext()) {
                            Sticker A0Q = AbstractC166108Oq.A0Q(it);
                            if (z) {
                                A113.add(A0Q);
                                A15.add(A0Q.A0F);
                                i--;
                                if (i <= 0) {
                                }
                            }
                        } else {
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    Sticker A0Q2 = AbstractC166108Oq.A0Q(it2);
                                    if (!z && AbstractC52303Pum.A00(A0Q2)) {
                                        if (AbstractC52303Pum.A01(A0Q2)) {
                                            if (bool == null) {
                                                bool = (Boolean) c93y.A06.invoke();
                                            }
                                            if (!bool.booleanValue()) {
                                                continue;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                    String str2 = A0Q2.A0F;
                                    if (A15.contains(str2)) {
                                        continue;
                                    } else {
                                        A113.add(A0Q2);
                                        A15.add(str2);
                                        i--;
                                        if (i <= 0) {
                                        }
                                    }
                                } else {
                                    Iterator it3 = list3.iterator();
                                    while (it3.hasNext()) {
                                        Sticker A0Q3 = AbstractC166108Oq.A0Q(it3);
                                        if (!A15.contains(A0Q3.A0F)) {
                                            A113.add(A0Q3);
                                            i--;
                                            if (i == 0) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    of = ImmutableList.copyOf((Collection) A113);
                }
                abstractC92374fb4.set(new RC9(of, null));
                return;
        }
    }
}
