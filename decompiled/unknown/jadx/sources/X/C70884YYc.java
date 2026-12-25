package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AndroidRuntimeException;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.tracker.NavigationTTRCTrackerImpl;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerSingleStackHost;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownNativeGameFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.widget.FbImageView;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YYc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70884YYc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C70884YYc(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b6, code lost:
    
        if (r2.get() != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01b7, code lost:
    
        if (r1 == r0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01bc, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0144, code lost:
    
        if (r1 != null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01b5, code lost:
    
        if (r1 != null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x018d, code lost:
    
        if (r1 != null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0199, code lost:
    
        if (r1 != null) goto L89;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        Boolean bool;
        Runnable yjz;
        View view;
        String str;
        View view2;
        View findFocus;
        WebView webView;
        Object obj2;
        Object obj3;
        boolean z;
        Reference reference;
        NotesCreationFragment notesCreationFragment;
        boolean z2;
        C92462fcm A03;
        MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C15700sj.A0H(AbstractC71802Yof.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), "[one-tap-otc] KT lookup request failed", th);
                function1 = (Function1) this.A00;
                bool = null;
                function1.invoke(bool);
                return Unit.INSTANCE;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                try {
                    FVE A00 = FVE.A00();
                    String A002 = AbstractC27616Dvw.A00(537);
                    FVE.A02(A00);
                    CookieManager cookieManager = A00.A00;
                    if (cookieManager != null) {
                        cookieManager.setCookie(A002, A0w, null);
                    }
                } catch (AndroidRuntimeException unused) {
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
                Reference reference2 = (Reference) obj;
                C65054Vlt.A13(reference2);
                obj2 = reference2.get();
                obj3 = this.A00;
                break;
            case 4:
                RecyclerView recyclerView = (RecyclerView) obj;
                if (recyclerView != null) {
                    ((C168818aC) this.A00).A05(recyclerView);
                }
                return Unit.INSTANCE;
            case 5:
                Throwable th2 = (Throwable) obj;
                NavigationTTRCTrackerImpl navigationTTRCTrackerImpl = (NavigationTTRCTrackerImpl) this.A00;
                if (th2 == null) {
                    th2 = new CancellationException("NavigationTTRCTrackerImpl consumer completed");
                }
                NavigationTTRCTrackerImpl.A03(navigationTTRCTrackerImpl, th2);
                NavigationTTRCTrackerImpl.A02(navigationTTRCTrackerImpl);
                return Unit.INSTANCE;
            case 6:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A17(th3, 0);
                C15700sj.A0H(AbstractC27616Dvw.A00(86), "Failed to persist story reaction", th3);
                function1 = (Function1) this.A00;
                bool = false;
                function1.invoke(bool);
                return Unit.INSTANCE;
            case 7:
                T2D t2d = (T2D) this.A00;
                C26245DEg A0D = T2D.A0D(t2d);
                C65054Vlt.A13(t2d);
                WeakReference weakReference = A0D.A00;
                if (weakReference != null && weakReference.get() == t2d) {
                    A0D.A01.GXE(obj);
                }
                return Unit.INSTANCE;
            case 8:
                Reference reference3 = (Reference) obj;
                C65054Vlt.A13(reference3);
                obj2 = reference3.get();
                obj3 = this.A00;
                break;
            case 9:
                ((C62089UbB) this.A00).A0D((RecyclerView) obj);
                return Unit.INSTANCE;
            case 10:
                if (obj instanceof CancellationException) {
                    ((C61432U8w) this.A00).A00();
                }
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                WeakReference weakReference2 = AbstractC60956TvV.A00;
                if (weakReference2 != null && weakReference2.get() == obj) {
                    AbstractC60956TvV.A00 = null;
                }
                Function0 function0 = ((UVm) this.A00).A0A;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 12:
                String str2 = (String) obj;
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                CallerContext callerContext = C72281Yyr.A1N;
                View view3 = c72281Yyr.A0f;
                if (view3 != null) {
                    yjz = new YJZ(c72281Yyr, str2);
                    view = view3;
                    view.post(yjz);
                }
                return Unit.INSTANCE;
            case 13:
                C15700sj.A0H("emoji_pong_fragment_tag", "Failed to load lose avatar url", (Throwable) obj);
                C72281Yyr c72281Yyr2 = (C72281Yyr) this.A00;
                CallerContext callerContext2 = C72281Yyr.A1N;
                LithoView lithoView = c72281Yyr2.A0E;
                if (lithoView != null) {
                    lithoView.post(new YEL(c72281Yyr2));
                }
                View view4 = c72281Yyr2.A0f;
                if (view4 != null) {
                    yjz = new YEM(c72281Yyr2);
                    view = view4;
                    view.post(yjz);
                }
                return Unit.INSTANCE;
            case 14:
                C15700sj.A0H("emoji_pong_fragment_tag", "Failed to load Avatar score url", (Throwable) obj);
                FbImageView fbImageView = (FbImageView) this.A00;
                yjz = new YEN(fbImageView);
                view = fbImageView;
                view.post(yjz);
                return Unit.INSTANCE;
            case 15:
                C72281Yyr c72281Yyr3 = (C72281Yyr) this.A00;
                CallerContext callerContext3 = C72281Yyr.A1N;
                c72281Yyr3.A0p = (String) obj;
                c72281Yyr3.A0x = false;
                View view5 = c72281Yyr3.A0D;
                if (view5 != null) {
                    yjz = new RunnableC79061bfU(c72281Yyr3);
                    view = view5;
                    view.post(yjz);
                }
                return Unit.INSTANCE;
            case 16:
                Throwable th4 = (Throwable) obj;
                C65054Vlt.A17(th4, 0);
                C15700sj.A0H("emoji_pong_fragment_tag", "Failed to load Avatar animation url", th4);
                C72281Yyr c72281Yyr4 = (C72281Yyr) this.A00;
                CallerContext callerContext4 = C72281Yyr.A1N;
                c72281Yyr4.A0p = null;
                c72281Yyr4.A0x = false;
                View view6 = c72281Yyr4.A0D;
                if (view6 != null) {
                    yjz = new YEP(c72281Yyr4);
                    view = view6;
                    view.post(yjz);
                }
                return Unit.INSTANCE;
            case 17:
                boolean A1T = AnonymousClass001.A1T(obj);
                C45620MwD c45620MwD = (C45620MwD) this.A00;
                if (c45620MwD.A0H != A1T) {
                    c45620MwD.A0H = A1T;
                    if (A1T) {
                        AbstractC23096Bae.A1Y(c45620MwD.A0F);
                        c45620MwD.A0J = false;
                    } else {
                        C45620MwD.A0A(c45620MwD);
                    }
                }
                if (A1T) {
                    C45620MwD.A08(c45620MwD);
                } else {
                    View view7 = c45620MwD.A01;
                    if (view7 != null) {
                        yjz = new YEU(c45620MwD);
                        view = view7;
                        view.post(yjz);
                    }
                }
                return Unit.INSTANCE;
            case 18:
            case 19:
                C47015Nfz c47015Nfz = (C47015Nfz) this.A00;
                InterfaceC23883BqS.A06(c47015Nfz.A0W, C47015Nfz.A0F(c47015Nfz));
                return Unit.INSTANCE;
            case 20:
                List list = (List) obj;
                C65054Vlt.A13(list);
                List A003 = AbstractC86757dvc.A00(list);
                C87403e9U c87403e9U = (C87403e9U) this.A00;
                View view8 = c87403e9U.A0V;
                yjz = new RunnableC90431f2G(c87403e9U, A003, list);
                view = view8;
                view.post(yjz);
                return Unit.INSTANCE;
            case 21:
                if (AnonymousClass001.A1T(obj)) {
                    ((PerStoryGlobalAudiences) this.A00).A0C = true;
                } else {
                    C15700sj.A0F("PerStoryGlobalAudiences", "Failed to save the stories default audience");
                }
                return Unit.INSTANCE;
            case 22:
                Reference reference4 = (Reference) obj;
                C65054Vlt.A13(reference4);
                obj2 = reference4.get();
                break;
            case 23:
                ((C172108g5) this.A00).A03((RecyclerView) obj);
                return Unit.INSTANCE;
            case 24:
                Reference reference5 = (Reference) obj;
                C65054Vlt.A13(reference5);
                obj2 = reference5.get();
                break;
            case 25:
                RecyclerView recyclerView2 = (RecyclerView) obj;
                if (recyclerView2 != null) {
                    Function0 function02 = (Function0) this.A00;
                    if (recyclerView2.A0a) {
                        recyclerView2.post(new RunnableC70410YEf(function02));
                    } else {
                        recyclerView2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC65206Voj(function02, recyclerView2, 2));
                    }
                }
                return Unit.INSTANCE;
            case 26:
                Reference reference6 = (Reference) obj;
                C65054Vlt.A13(reference6);
                obj2 = reference6.get();
                obj3 = this.A00;
                break;
            case 27:
            case 28:
            default:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                z = false;
                if (msgrQuicksnapViewerFragment.A19 || !msgrQuicksnapViewerFragment.isAdded()) {
                    msgrQuicksnapViewerFragment.A0h = null;
                } else {
                    msgrQuicksnapViewerFragment.A1E = false;
                    InterfaceC50961PTz interfaceC50961PTz = (InterfaceC50961PTz) msgrQuicksnapViewerFragment.A1v.getValue();
                    if (interfaceC50961PTz != null) {
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapViewerFragment);
                        C62096UbJ c62096UbJ = ((C69746XuB) interfaceC50961PTz).A09;
                        Rect rect = null;
                        if (A1T2 && c62096UbJ != null && !A0A.A1Z() && A0A.A0a("MsgrQuicksnapCountdownGameFragment") == null) {
                            C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                            if (c68915XeI != null) {
                                c68915XeI.A08();
                            }
                            RectF A0G = AbstractC51768PlK.A0G();
                            if (AbstractC68926XeU.A00(A0G, msgrQuicksnapViewerFragment) != C0PC.A00) {
                                rect = AbstractC51768PlK.A0F();
                                A0G.roundOut(rect);
                            }
                            MsgrQuicksnapCountdownNativeGameFragment.A05(rect, A0G.width() * 0.22f).A1Q(A0A, "MsgrQuicksnapCountdownGameFragment");
                            z = true;
                        }
                    }
                    msgrQuicksnapViewerFragment.A0h = null;
                    if (z) {
                        XGP xgp = msgrQuicksnapViewerFragment.A0Q;
                        if (xgp != null && xgp.A00 != 0) {
                            xgp.A03 = true;
                        }
                        if (msgrQuicksnapViewerFragment.isAdded()) {
                            Fragment A0a = msgrQuicksnapViewerFragment.getChildFragmentManager().A0a("MsgrQuicksnapCountdownGameFragment");
                            if ((A0a instanceof MsgrQuicksnapCountdownGameFragment) && (msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) A0a) != null && msgrQuicksnapCountdownGameFragment.A29()) {
                                msgrQuicksnapViewerFragment.A21().post(new RunnableC70422YEr(msgrQuicksnapViewerFragment));
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 29:
                AbstractC68938Xem.A08((MsgrQuicksnapViewerFragment) this.A00, AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 30:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                C65054Vlt.A17(msgrQuicksnapViewerFragment2, 0);
                ViewPager2 viewPager2 = msgrQuicksnapViewerFragment2.A0B;
                if (viewPager2 != null) {
                    viewPager2.A0A(A1T3);
                }
                MsgrQuicksnapViewerSingleStackHost msgrQuicksnapViewerSingleStackHost = msgrQuicksnapViewerFragment2.A0U;
                if (msgrQuicksnapViewerSingleStackHost != null) {
                    msgrQuicksnapViewerSingleStackHost.A03 = A1T3;
                    if (!A1T3) {
                        MsgrQuicksnapViewerSingleStackHost.A00(msgrQuicksnapViewerSingleStackHost, false);
                    }
                }
                return Unit.INSTANCE;
            case 31:
                View view9 = (View) obj;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                if (msgrQuicksnapComposerFragment.A2f) {
                    if (view9 != null) {
                        msgrQuicksnapComposerFragment.A0K = view9;
                        str = "landed";
                    } else {
                        str = ModelLoadLogger.OUTCOME_FAILED;
                    }
                    MsgrQuicksnapComposerFragment.A0P(msgrQuicksnapComposerFragment, str);
                }
                return Unit.INSTANCE;
            case 32:
                return Boolean.valueOf(AbstractC68976Xfa.A0L((MsgrQuicksnapAudienceList) obj));
            case 33:
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj;
                C65054Vlt.A13(msgrQuicksnapAudienceList);
                return Boolean.valueOf(AbstractC68976Xfa.A0L(msgrQuicksnapAudienceList));
            case 34:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment2);
                msgrQuicksnapComposerFragment2.A2G = A1T4;
                AbstractC68960XfA.A04(msgrQuicksnapComposerFragment2);
                return Unit.INSTANCE;
            case 35:
                View view10 = (View) obj;
                C65054Vlt.A13(view10);
                AbstractC68939Xen.A04(view10, (MsgrQuicksnapComposerFragment) this.A00);
                return Unit.INSTANCE;
            case 36:
                View view11 = (View) obj;
                C65054Vlt.A13(view11);
                AbstractC68973XfV.A05(view11, (MsgrQuicksnapComposerFragment) this.A00);
                return Unit.INSTANCE;
            case 37:
                View view12 = (View) obj;
                C65054Vlt.A13(view12);
                AbstractC68939Xen.A05(view12, (MsgrQuicksnapComposerFragment) this.A00);
                return Unit.INSTANCE;
            case 38:
                Wj6 wj6 = (Wj6) obj;
                C65054Vlt.A13(wj6);
                C69849Xvv c69849Xvv = ((MsgrQuicksnapComposerFragment) this.A00).A0n;
                if (c69849Xvv != null) {
                    c69849Xvv.A06 = null;
                    C69856Xw3 c69856Xw3 = c69849Xvv.A09;
                    if (c69856Xw3 != null) {
                        c69856Xw3.A05(wj6);
                    }
                }
                return Unit.INSTANCE;
            case 39:
                QuicksnapMediaType quicksnapMediaType = (QuicksnapMediaType) obj;
                C65054Vlt.A13(quicksnapMediaType);
                AbstractC68949Xex.A08((MsgrQuicksnapComposerFragment) this.A00, EnumC67102WlO.A02, quicksnapMediaType);
                return Unit.INSTANCE;
            case 40:
                Function0 function03 = (Function0) obj;
                C65054Vlt.A13(function03);
                AbstractC68819XcU.A03((MsgrQuicksnapComposerFragment) this.A00, function03);
                return Unit.INSTANCE;
            case 41:
                C65054Vlt.A13(obj);
                C69849Xvv c69849Xvv2 = (C69849Xvv) AbstractC57875Sfu.A0n(this.A00);
                z = false;
                if (c69849Xvv2 != null) {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = c69849Xvv2.A04;
                    SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment3.A0z;
                    if (!c69849Xvv2.A0M && simpleCameraFragment != null) {
                        C65166Vns A1J = AbstractC65048Vlm.A1J(obj, 55);
                        AbstractC68960XfA.A0A(msgrQuicksnapComposerFragment3, null, A1J, AbstractC65048Vlm.A1J(obj, 56), A1J, new YYR(obj, simpleCameraFragment, 20));
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 42:
                EnumC84161dBm enumC84161dBm = (EnumC84161dBm) obj;
                C65054Vlt.A13(enumC84161dBm);
                ((SimpleCameraFragment) this.A00).A0S = enumC84161dBm.value;
                return Unit.INSTANCE;
            case 43:
                Throwable th5 = (Throwable) obj;
                if (th5 != null && !(th5 instanceof CancellationException)) {
                    C15700sj.A0O("MsgrQuicksnapArchiveRepositoryImpl", th5, "The saved deletes' read failed, so they hide nothing");
                    MsgrQuicksnapArchiveRepositoryImpl.A0C(C48816OQv.A03, (MsgrQuicksnapArchiveRepositoryImpl) this.A00);
                }
                return Unit.INSTANCE;
            case 44:
                Throwable th6 = (Throwable) obj;
                C65054Vlt.A13(th6);
                C15700sj.A0O("SendToManyMediaIntake", th6, "Dropped a pick that could not be prepared");
                AbstractC23093Bab.A1a(this.A00, th6);
                return null;
            case 45:
                Throwable th7 = (Throwable) obj;
                C65054Vlt.A17(th7, 0);
                C15700sj.A0O("SendToManySender", th7, "A chat's caption threw before it was handed over");
                ((SendToManySender$PressDelivery.ChatDelivery) this.A00).A02 = false;
                return EnumC53746Qjr.A03;
            case 46:
                Reference reference7 = (Reference) obj;
                C65054Vlt.A13(reference7);
                Object obj4 = reference7.get();
                if (obj4 != this.A00) {
                }
                z = true;
                return Boolean.valueOf(z);
            case 47:
                reference = (Reference) obj;
                C65054Vlt.A13(reference);
                obj2 = reference.get();
                obj3 = this.A00;
                break;
            case 48:
                Throwable th8 = (Throwable) obj;
                C65054Vlt.A17(th8, 0);
                C15700sj.A0H(AbstractC92359fao.A00(11), AbstractC92359fao.A00(373), th8);
                NotesCreationFragment notesCreationFragment2 = (NotesCreationFragment) this.A00;
                NotesSettingsCreationController notesSettingsCreationController = notesCreationFragment2.A0L;
                if (notesSettingsCreationController == null) {
                    C65054Vlt.A1C("notesSettingsCreationController");
                    throw C0PS.createAndThrow();
                }
                Context context = notesCreationFragment2.A00;
                if (context != null) {
                    return notesSettingsCreationController.A04(context, false);
                }
                C65054Vlt.A1C("context");
                throw C0PS.createAndThrow();
            case 49:
                C96096gqZ c96096gqZ = (C96096gqZ) obj;
                C65054Vlt.A13(c96096gqZ);
                NotesCreationFragment notesCreationFragment3 = (NotesCreationFragment) this.A00;
                C92462fcm c92462fcm = notesCreationFragment3.A0E;
                if (c92462fcm == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                NotesCreationFragment.A0P(NotesCreationFragment.A04(c92462fcm, c96096gqZ, null, notesCreationFragment3), notesCreationFragment3);
                return Unit.INSTANCE;
            case 50:
                EnumC41798L5e enumC41798L5e = (EnumC41798L5e) obj;
                int A032 = C4NB.A03(enumC41798L5e, 0);
                z = true;
                if (A032 != 0) {
                    if (A032 == 1) {
                        notesCreationFragment = (NotesCreationFragment) this.A00;
                        if (enumC41798L5e == EnumC41798L5e.A07) {
                            C92462fcm c92462fcm2 = notesCreationFragment.A0E;
                            if (c92462fcm2 == null) {
                                C65054Vlt.A1C("viewDataModel");
                                throw C0PS.createAndThrow();
                            }
                            if (c92462fcm2.A07) {
                                z2 = true;
                                A03 = C92462fcm.A03(c92462fcm2, null, null, null, null, null, 63487, false, false, true, false);
                                NotesCreationFragment.A0Q(A03, notesCreationFragment);
                            }
                        }
                        z2 = false;
                    }
                    return Boolean.valueOf(z);
                }
                notesCreationFragment = (NotesCreationFragment) this.A00;
                if (enumC41798L5e == EnumC41798L5e.A06) {
                    boolean A0u = NotesCreationFragment.A0u(notesCreationFragment);
                    if (A0u) {
                        NotesCreationFragment.A0V(notesCreationFragment);
                    }
                    C92462fcm c92462fcm3 = notesCreationFragment.A0E;
                    if (c92462fcm3 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    z2 = true;
                    A03 = C92462fcm.A03(c92462fcm3, null, null, null, null, null, 48127, false, true, false, A0u);
                    NotesCreationFragment.A0Q(A03, notesCreationFragment);
                }
                z2 = false;
                z = z2;
                return Boolean.valueOf(z);
            case 51:
                reference = (Reference) obj;
                break;
            case 52:
                InterfaceC101320il6 interfaceC101320il6 = (InterfaceC101320il6) obj;
                C65054Vlt.A13(interfaceC101320il6);
                C28278ENt c28278ENt = (C28278ENt) this.A00;
                c28278ENt.A04 = interfaceC101320il6.C4f();
                if (interfaceC101320il6.C4f() && (findFocus = (view2 = c28278ENt.A00).findFocus()) != null && findFocus != view2) {
                    c28278ENt.A03 = AbstractC213519w.A0y(findFocus);
                }
                return Unit.INSTANCE;
            case 53:
                return new C29571Fbo(this.A00, 7);
            case 54:
                ViewGroup viewGroup = (ViewGroup) obj;
                C65054Vlt.A17(viewGroup, 0);
                android.net.Uri uri = AbstractC29447FXd.A00;
                View childAt = viewGroup.getChildAt(0);
                if ((childAt instanceof C27737DyC) && (webView = (WebView) childAt) != null) {
                    XD8 xd8 = (XD8) this.A00;
                    if (xd8.A00 == webView) {
                        xd8.A00 = null;
                    }
                    webView.stopLoading();
                    webView.removeAllViews();
                    viewGroup.removeAllViews();
                    webView.destroy();
                }
                return Unit.INSTANCE;
            case 55:
                WebView webView2 = (WebView) obj;
                C65054Vlt.A13(webView2);
                HtmlSourceEditorController htmlSourceEditorController = (HtmlSourceEditorController) this.A00;
                if (htmlSourceEditorController != null && htmlSourceEditorController.A00 == webView2) {
                    htmlSourceEditorController.A00 = null;
                }
                webView2.removeJavascriptInterface("AndroidBridge");
                return Unit.INSTANCE;
            case 56:
                WebView webView3 = (WebView) this.A00;
                webView3.onResume();
                webView3.evaluateJavascript(AbstractC27616Dvw.A00(637), null);
                return new C29571Fbo(webView3, 20);
            case 57:
                return this.A00;
            case 58:
                Context context2 = (Context) obj;
                C65054Vlt.A17(context2, 0);
                try {
                    C27736DyB c27736DyB = new C27736DyB(context2);
                    c27736DyB.A04 = new C57964ShM(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                    c27736DyB.A03 = AbstractC23093Bab.A10(1513);
                    c27736DyB.A01 = new YIS(c27736DyB);
                    try {
                        WebSettings settings = c27736DyB.getSettings();
                        settings.setJavaScriptEnabled(false);
                        settings.setAllowFileAccess(false);
                        settings.setAllowContentAccess(false);
                        settings.setAllowFileAccessFromFileURLs(false);
                        settings.setAllowUniversalAccessFromFileURLs(false);
                        settings.setBlockNetworkLoads(true);
                        settings.setDomStorageEnabled(false);
                        settings.setDatabaseEnabled(false);
                        settings.setMixedContentMode(1);
                        settings.setJavaScriptCanOpenWindowsAutomatically(false);
                        settings.setSupportMultipleWindows(false);
                        settings.setGeolocationEnabled(false);
                        settings.setSupportZoom(false);
                        settings.setUseWideViewPort(true);
                        settings.setLoadWithOverviewMode(true);
                        settings.setSaveFormData(false);
                        CookieManager.getInstance().setAcceptThirdPartyCookies(c27736DyB, false);
                        c27736DyB.setImportantForAutofill(8);
                        c27736DyB.setVerticalScrollBarEnabled(false);
                        c27736DyB.setOverScrollMode(2);
                        c27736DyB.setDownloadListener(C69239Xlb.A00);
                        c27736DyB.setWebViewClient(new C82145cYS(c27736DyB, 4));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c27736DyB;
                    } catch (RuntimeException e) {
                        try {
                            c27736DyB.destroy();
                        } catch (Throwable th9) {
                            AnonymousClass054.A00(th9);
                        }
                        throw e;
                    }
                } catch (RuntimeException unused2) {
                    C15700sj.A0F("HatchEmailHtmlBody", "WebView creation failed; showing message text");
                    ((MutableState) this.A00).GXE(AnonymousClass001.A0M());
                    return new View(context2);
                }
        }
    }
}
