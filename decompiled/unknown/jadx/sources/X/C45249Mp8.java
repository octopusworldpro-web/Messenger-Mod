package X;

import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.os.Bundle;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.subscription.contact.MessengerMDCoreContactsSubscriber;
import com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineAppliedEvent;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.lists.MsgrQuicksnapAudienceListRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.messaging.search.filter.FilterBottomSheetFragment;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceSessionStatusUpdateEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mp8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45249Mp8 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45249Mp8(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x034a, code lost:
    
        if (r0 != null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x036f, code lost:
    
        if (((java.util.Map) r12.A00).containsKey(r1) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0395, code lost:
    
        if (((java.util.Set) r12.A01).contains(r1) != true) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x03bb, code lost:
    
        if (r2 == r0.get()) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x03c9, code lost:
    
        if (r2 == r0.get()) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0063, code lost:
    
        if (r1.get(r2) == r13) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0308, code lost:
    
        if (X.AbstractC213719y.A1W(r1, r3) != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x030a, code lost:
    
        if (r2 != false) goto L133;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v42, types: [java.io.File[]] */
    /* JADX WARN: Type inference failed for: r1v68 */
    /* JADX WARN: Type inference failed for: r1v69 */
    /* JADX WARN: Type inference failed for: r3v23, types: [X.0B9, androidx.fragment.app.Fragment] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC70963YaV interfaceC70963YaV;
        boolean z;
        SharedMedia A03;
        C82494cec c82494cec;
        Context context;
        ConcurrentHashMap concurrentHashMap;
        MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl;
        ?? r1;
        FilterBottomSheetFragment filterBottomSheetFragment;
        Object obj2;
        java.util.Map map;
        switch (this.$t) {
            case 0:
                C74383a9O c74383a9O = (C74383a9O) obj;
                C65054Vlt.A13(c74383a9O);
                java.util.Map map2 = c74383a9O.A01;
                File file = (File) this.A00;
                map2.put(AbstractC71802Yof.A00(729), C76723aw9.A09(file));
                return C76723aw9.A02((C76723aw9) this.A01, file);
            case 1:
                if (!AbstractC213719y.A1X(obj, false)) {
                    C49709Ooq c49709Ooq = (C49709Ooq) this.A01;
                    int i = C49709Ooq.A0l;
                    if (c49709Ooq.A02 == null || c49709Ooq.A05 == null) {
                        c49709Ooq.Akp(C9NT.A04, 100.0f);
                    }
                    C9NT c9nt = C9NT.A04;
                    c49709Ooq.A0N = c9nt;
                    Fragment fragment = c49709Ooq.A05;
                    AbstractC45136MnF.A0v(fragment instanceof VoiceCardFragment ? 1 : 0, fragment);
                    c49709Ooq.A0O.AtM(new AiVoiceSessionStatusUpdateEvent(true, false));
                    OXE.A00(c49709Ooq, true);
                    C49709Ooq.A02(c49709Ooq).A05(true);
                    LinearLayout linearLayout = c49709Ooq.A04;
                    if (linearLayout != null) {
                        linearLayout.post(new P2T(c49709Ooq));
                    }
                    C49709Ooq.A0G(c49709Ooq, c9nt);
                    C49709Ooq.A09((C48225O0u) this.A00, c49709Ooq, false);
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
                EnumC47586NpR enumC47586NpR = (EnumC47586NpR) obj;
                C65054Vlt.A13(enumC47586NpR);
                Fragment fragment2 = (Fragment) ((Reference) this.A00).get();
                if (fragment2 != null && (context = fragment2.getContext()) != null) {
                    PTU ptu = (PTU) this.A01;
                    C65054Vlt.A14(ptu);
                    ((C86561drl) AbstractC21971Cx.A06(ptu, 147597)).A00(context, new AnonymousClass837(context.getString(enumC47586NpR.stringRes)));
                }
                return Unit.INSTANCE;
            case 4:
            case 5:
            default:
                List list = (List) obj;
                C65054Vlt.A13(list);
                ((Function1) this.A00).invoke(C86758dvd.A00(list));
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A17(obj, 0);
                concurrentHashMap = ((C45283Mpi) this.A01).A02;
                concurrentHashMap.remove(this.A00, obj);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                concurrentHashMap = ((MessengerMDCoreContactsSubscriber) this.A01).A01;
                concurrentHashMap.remove(this.A00, obj);
                return Unit.INSTANCE;
            case 8:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                C1417576e c1417576e = (C1417576e) ((Reference) this.A00).get();
                if (c1417576e != null) {
                    EnumC47544Nol enumC47544Nol = (EnumC47544Nol) this.A01;
                    C65054Vlt.A13(enumC47544Nol);
                    ImagineAppliedEvent imagineAppliedEvent = new ImagineAppliedEvent();
                    imagineAppliedEvent.A00 = enumC47544Nol;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e, imagineAppliedEvent);
                    C189219Uz.A03(c1417576e, new SendRemoteMediaEvent(mediaResource));
                }
                return Unit.INSTANCE;
            case 9:
                ThreadKey A09 = ThreadKey.A09(Long.parseLong(AbstractC23093Bab.A0w(obj)));
                Context context2 = (Context) this.A00;
                context2.startActivity(MsysThreadViewActivity.A0N(context2, (FbUserSession) this.A01, A09, HeterogeneousMap.A02()));
                return Unit.INSTANCE;
            case 10:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                return MsgrQuicksnapArchiveGridViewModel.A08((C48027Nwm) this.A00, (MsgrQuicksnapArchiveGridViewModel) this.A01, list2);
            case 11:
                InterfaceC51146Pad E2q = ((InterfaceC51147Pae) obj).E2q();
                interfaceC70963YaV = null;
                if (E2q != null) {
                    return MsgrQuicksnapAudienceListRemoteDataSourceImpl.A00(E2q.DV1(), null, ((C69766XuV) this.A00).A02, null);
                }
                return interfaceC70963YaV;
            case 12:
                InterfaceC51664Pjb E2t = ((InterfaceC51148Paf) obj).E2t();
                if (E2t == null) {
                    return null;
                }
                C69768XuX c69768XuX = (C69768XuX) this.A00;
                if (c69768XuX.A09) {
                    String BBf = E2t.BBf();
                    interfaceC70963YaV = null;
                    if (BBf != null && BBf.length() > 0) {
                        return new C69772Xub(null, null, BBf, null, null, MsgrQuicksnapAudienceListRemoteDataSourceImpl.A04);
                    }
                } else {
                    Long valueOf = Long.valueOf(E2t.D19());
                    if (!E2t.EH6()) {
                        valueOf = null;
                    }
                    interfaceC70963YaV = MsgrQuicksnapAudienceListRemoteDataSourceImpl.A00(E2t.DV1(), E2t.ECd() ? Long.valueOf(E2t.BQ4()) : null, c69768XuX.A02, E2t.Bts());
                    C91127fFS c91127fFS = new C91127fFS(valueOf, 5);
                    if (interfaceC70963YaV instanceof C69772Xub) {
                        return c91127fFS.invoke(interfaceC70963YaV);
                    }
                }
                return interfaceC70963YaV;
            case 13:
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
                C65054Vlt.A13(msgrQuicksnapSendFile);
                File file2 = ((C69883XwY) this.A00).A0O;
                if (file2 != null) {
                    return android.net.Uri.fromFile(C68924XeS.A02(msgrQuicksnapSendFile, file2));
                }
                return null;
            case 14:
                MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = (MsgrQuicksnapSendFile) obj;
                C65054Vlt.A13(msgrQuicksnapSendFile2);
                C69883XwY c69883XwY = (C69883XwY) this.A00;
                File file3 = c69883XwY.A0O;
                interfaceC70963YaV = null;
                if (file3 != null) {
                    if (AbstractC27619Dvz.A1V(msgrQuicksnapSendFile2.A0F, c69883XwY.A0K.A0b)) {
                        C65054Vlt.A13(file3);
                        C65054Vlt.A14(msgrQuicksnapSendFile2);
                        return android.net.Uri.fromFile(C0PJ.A03(msgrQuicksnapSendFile2.A0F, ".thumb", AnonymousClass001.A0E(file3, "sends")));
                    }
                }
                return interfaceC70963YaV;
            case 15:
                C67958X0d c67958X0d = (C67958X0d) obj;
                C65054Vlt.A13(c67958X0d);
                z = true;
                if (!((java.util.Set) this.A00).contains(c67958X0d.A07)) {
                    MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = c67958X0d.A03;
                    if (msgrQuicksnapPublishedRecord != null) {
                        String str = msgrQuicksnapPublishedRecord.A05;
                        if (str != null) {
                            break;
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 16:
                if (obj != null && !obj.equals(this.A00)) {
                    msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) this.A01;
                    r1 = new File[1];
                    r1[0] = obj;
                    MsgrQuicksnapEngineFileSendsImpl.A0B(msgrQuicksnapEngineFileSendsImpl, r1);
                }
                return Unit.INSTANCE;
            case 17:
                C48166Nz2 c48166Nz2 = (C48166Nz2) this.A00;
                if (!C65054Vlt.areEqual(c48166Nz2.A02, c48166Nz2.A03)) {
                    msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) this.A01;
                    obj = c48166Nz2.A02;
                    r1 = new File[1];
                    r1[0] = obj;
                    MsgrQuicksnapEngineFileSendsImpl.A0B(msgrQuicksnapEngineFileSendsImpl, r1);
                }
                return Unit.INSTANCE;
            case 18:
                if (AbstractC213819z.A1X(obj)) {
                    C21290Acq.A03(LobbyRootView.A01((LobbyRootView) this.A01), AnonymousClass000.A00(520));
                    ((QX1) this.A00).Ed2();
                }
                return Unit.INSTANCE;
            case 19:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                C51899Pni.A0C((Context) this.A00, (C51899Pni) this.A01, str2, 0);
                return Unit.INSTANCE;
            case 20:
                C51899Pni.A0C((Context) this.A00, (C51899Pni) this.A01, (String) obj, 0);
                return Unit.INSTANCE;
            case 21:
                C36825Iq3 c36825Iq3 = (C36825Iq3) obj;
                C65054Vlt.A13(c36825Iq3);
                AbstractC42422LbG abstractC42422LbG = (AbstractC42422LbG) this.A00;
                abstractC42422LbG.A01 = c36825Iq3;
                FilterBottomSheetFragment filterBottomSheetFragment2 = (FilterBottomSheetFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                LYP lyp = filterBottomSheetFragment2.A00;
                filterBottomSheetFragment = filterBottomSheetFragment2;
                if (lyp != null) {
                    C51900Pnj c51900Pnj = lyp.A01;
                    C70053gF c70053gF = (C70053gF) c51900Pnj.A0I.get();
                    filterBottomSheetFragment = filterBottomSheetFragment2;
                    if (c70053gF != null) {
                        C51899Pni c51899Pni = c70053gF.A00.A06;
                        filterBottomSheetFragment = filterBottomSheetFragment2;
                        if (c51899Pni != null) {
                            java.util.Map map3 = c51899Pni.A1Q.A00;
                            String str3 = abstractC42422LbG.A03;
                            if (c36825Iq3 == null) {
                                map3.remove(str3);
                            } else {
                                map3.put(str3, abstractC42422LbG);
                            }
                            C51899Pni.A0S(c51899Pni);
                            int A00 = c51899Pni.A1Q.A00();
                            FbUserSession fbUserSession = lyp.A00;
                            C55193ROy c55193ROy = c51900Pnj.A0D;
                            c55193ROy.A00 = A00;
                            C55193ROy.A00(fbUserSession, c55193ROy);
                            filterBottomSheetFragment = filterBottomSheetFragment2;
                        }
                    }
                }
                filterBottomSheetFragment.A1Y();
                return Unit.INSTANCE;
            case 22:
                C51918Po2 c51918Po2 = (C51918Po2) obj;
                C65054Vlt.A13(c51918Po2);
                C51909Pns c51909Pns = c51918Po2.A03;
                if (c51909Pns != null) {
                    String A04 = AbstractC51910Pnt.A00(c51909Pns).A04();
                    if (A04 != null) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 23:
                NXF nxf = (NXF) this.A01;
                A03 = SharedMedia.A0J.A03(nxf.A01, null, nxf.A08);
                if (A03 != null) {
                    c82494cec = nxf.A04;
                    break;
                }
                return AnonymousClass001.A0M();
            case 24:
                NXI nxi = (NXI) this.A01;
                nxi.A03.F0P(nxi.A02, nxi.A06);
                return Unit.INSTANCE;
            case 25:
                NXI nxi2 = (NXI) this.A01;
                A03 = nxi2.A02;
                C47959Nvf c47959Nvf = nxi2.A01;
                if (c47959Nvf != null) {
                    C65054Vlt.A13(A03);
                    c82494cec = c47959Nvf.A00;
                    c82494cec.A1r(A03);
                }
                return AnonymousClass001.A0M();
            case 26:
                Sl3 sl3 = (Sl3) obj;
                C65054Vlt.A13(sl3);
                return Boolean.valueOf(C58128Sk3.A05((LifecycleOwner) sl3.A03.get(), (LifecycleOwner) this.A00));
            case 27:
                Bundle bundle = (Bundle) this.A00;
                bundle.putSerializable(AnonymousClass000.A00(529), L3Z.A02);
                ?? r3 = (C0B9) this.A01;
                r3.getParentFragmentManager().A1W(AnonymousClass000.A00(530), bundle);
                filterBottomSheetFragment = r3;
                filterBottomSheetFragment.A1Y();
                return Unit.INSTANCE;
            case 28:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                if (AbstractC116275ps.A0B(interfaceC57532Sa7) && !C48900OXl.A01(interfaceC57532Sa7)) {
                    java.util.Map map4 = (java.util.Map) this.A01;
                    java.util.Set set = (java.util.Set) this.A00;
                    C45161Mnf A0v = KD9.A0v(497);
                    boolean A1W = AbstractC166118Or.A1W(map4, set);
                    String A042 = AbstractC116275ps.A04(interfaceC57532Sa7);
                    if (A042 != null) {
                        Object obj3 = map4.get(A042);
                        if (obj3 != null) {
                            if (!C48900OXl.A01(interfaceC57532Sa7)) {
                                if (!set.contains(obj3)) {
                                    break;
                                }
                            }
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 29:
                C89428ekF c89428ekF = (C89428ekF) this.A01;
                if (c89428ekF.A03 != null) {
                    FbUserSession fbUserSession2 = c89428ekF.A00;
                    ThreadKey threadKey = c89428ekF.A02;
                    InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) this.A00;
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A14(threadKey);
                    C9AD.A00(fbUserSession2, threadKey, interfaceC57532Sa72, AnonymousClass000.A00(972), AbstractC166098Op.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), 0L);
                }
                return Unit.INSTANCE;
            case 30:
                Photo photo = (Photo) obj;
                C65054Vlt.A17(photo, 0);
                C45238Mox c45238Mox = (C45238Mox) this.A01;
                return c45238Mox.A0J.CTJ(c45238Mox.A00, (AbstractC51798Plt) this.A00, photo);
            case 31:
                ViewTreeObserverOnWindowFocusChangeListenerC69231XlT viewTreeObserverOnWindowFocusChangeListenerC69231XlT = (ViewTreeObserverOnWindowFocusChangeListenerC69231XlT) obj;
                C65054Vlt.A13(viewTreeObserverOnWindowFocusChangeListenerC69231XlT);
                Object obj4 = viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A03.get();
                if (obj4 != null) {
                    if (obj4 != this.A00) {
                        C76486aps c76486aps = (C76486aps) this.A01;
                        WeakReference weakReference = c76486aps.A02.A00;
                        if (weakReference != null) {
                            break;
                        }
                        WeakReference weakReference2 = c76486aps.A01.A00;
                        if (weakReference2 != null) {
                            break;
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A01();
                return Boolean.valueOf(z);
            case 32:
                ClipData.Item item = (ClipData.Item) obj;
                C65054Vlt.A13(item);
                android.net.Uri uri = item.getUri();
                z = false;
                if (uri != null && AbstractC27618Dvy.A1a(FSV.A00.A01((Context) this.A00, uri), "image/")) {
                    AbstractC27617Dvx.A1I(this.A01, uri);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 33:
                C29663FdM c29663FdM = (C29663FdM) obj;
                C65054Vlt.A13(c29663FdM);
                return new FdT((Activity) this.A00, c29663FdM, (HatchChatViewModel) this.A01);
            case 34:
                C65054Vlt.A13(obj);
                C29671FdZ c29671FdZ = (C29671FdZ) this.A01;
                java.util.Set set2 = c29671FdZ.A00;
                obj2 = this.A00;
                if (!set2.contains(obj2)) {
                    map = c29671FdZ.A02;
                    break;
                }
                return Unit.INSTANCE;
            case 35:
                C65054Vlt.A13(obj);
                FdY fdY = (FdY) this.A01;
                java.util.Set set3 = fdY.A02;
                obj2 = this.A00;
                if (!set3.contains(obj2) && fdY.A01.get(obj2) == obj) {
                    map = fdY.A01;
                    map.remove(obj2);
                }
                return Unit.INSTANCE;
            case 36:
                OER oer = (OER) obj;
                C65054Vlt.A13(oer);
                oer.A00.put(URL.class, new C57983Shf(this.A01, this.A00, 56));
                return Unit.INSTANCE;
        }
    }
}
