package X;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.util.LruCache;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KFw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39856KFw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39856KFw(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0098, code lost:
    
        if (r0 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0148, code lost:
    
        if ((r3 != null ? r3.A00 : null) == X.EnumC96304qQ.A03) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0227, code lost:
    
        if (X.AbstractC43094Ls5.A03(r0) == true) goto L5;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC07190bl A5e;
        AbstractC07240bq c39954KKv;
        String str;
        String str2;
        MarketplaceThreadData marketplaceThreadData;
        String str3;
        String formatStrLocaleSafe;
        C13L anonymousClass121;
        String str4;
        boolean z;
        InterfaceC164068Fv A01;
        switch (this.$t) {
            case 0:
                DqE dqE = (DqE) this.A00;
                if (dqE != null) {
                    KFz kFz = (KFz) dqE;
                    FbUserSession fbUserSession = kFz.A00;
                    AbstractC28461dY.A04(fbUserSession, 262181);
                    boolean A04 = C45832Xo.A04(kFz.A03);
                    ThreadKey threadKey = kFz.A02;
                    A5e = C1Oh.A00(fbUserSession).A5e("msg_null_thread_impression");
                    if (A5e.isSampled()) {
                        A5e.A7Z("is_xac_thread", Boolean.valueOf(A04));
                        A5e.A7Z("is_group_thread", Boolean.valueOf(threadKey.A1T()));
                        c39954KKv = new C39954KKv();
                        c39954KKv.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
                        KDD.A15(c39954KKv, threadKey);
                        str = "thread";
                        A5e.AAA(c39954KKv, str);
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 1:
                DqE dqE2 = (DqE) this.A00;
                if (dqE2 != null) {
                    KFz kFz2 = (KFz) dqE2;
                    if (kFz2.A06.A00(23)) {
                        ThreadSummary threadSummary = kFz2.A03;
                        if (threadSummary != null) {
                            C174198jm.A00(new C174198jm());
                            User user = kFz2.A05;
                            if (user != null) {
                                break;
                            }
                        }
                        FbUserSession fbUserSession2 = kFz2.A00;
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        ThreadKey threadKey2 = kFz2.A02;
                        if (!ThreadKey.A0t(threadKey2) || !MobileConfigUnsafeContext.A0C(A07, 36310838934571125L)) {
                            User user2 = kFz2.A05;
                            boolean z2 = user2 != null && user2.A1n;
                            if (threadSummary != null && (marketplaceThreadData = threadSummary.A0i) != null && (str3 = marketplaceThreadData.A05) != null) {
                                C25611Wa c25611Wa = kFz2.A01;
                                PackageManager packageManager = c25611Wa.A03().getPackageManager();
                                boolean z3 = false;
                                if (packageManager != null) {
                                    Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage("com.facebook.katana");
                                    Intent launchIntentForPackage2 = packageManager.getLaunchIntentForPackage("com.facebook.wakizashi");
                                    if (launchIntentForPackage != null || launchIntentForPackage2 != null) {
                                        z3 = true;
                                    }
                                }
                                if (z3) {
                                    formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://marketplace_product_details?id=%s&referralCode=%s", android.net.Uri.encode(str3), "MESSENGER_BANNER");
                                    anonymousClass121 = new C12L(new C13M("android.intent.action.VIEW"), C0PC.A0N);
                                } else {
                                    formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("https://www.facebook.com/marketplace/item/%s/?refCode=%s", android.net.Uri.encode(str3), "MESSENGER_BANNER");
                                    anonymousClass121 = new AnonymousClass121();
                                }
                                LruCache lruCache = AbstractC003101y.A00;
                                anonymousClass121.EdJ(c25611Wa.A0B, android.net.Uri.parse(formatStrLocaleSafe));
                                break;
                            } else if (!z2) {
                                C23546Bk7 c23546Bk7 = (C23546Bk7) AbstractC21971Cx.A05(fbUserSession2, 82086);
                                if (c23546Bk7.A00 != null) {
                                    InterfaceC07190bl A5e2 = C1Oh.A00(c23546Bk7.A01).A5e(AbstractC213419v.A00(995));
                                    if (A5e2.isSampled() && (str2 = c23546Bk7.A00) != null) {
                                        KD9.A1J(A5e2, str2);
                                        C5N9.A1L(A5e2, "action", 2);
                                        A5e2.Eg3();
                                    }
                                }
                                kFz2.A04.Ft5(0);
                                break;
                            }
                        } else {
                            ((C42671Lho) C5NA.A0p(kFz2.A01.A0B, 1, 131662)).A01(fbUserSession2, threadKey2);
                            break;
                        }
                    }
                }
                break;
            case 2:
                C23546Bk7 c23546Bk72 = (C23546Bk7) AbstractC21971Cx.A05((PTU) this.A00, 82086);
                if (c23546Bk72.A00 != null) {
                    A5e = C1Oh.A00(c23546Bk72.A01).A5e("graph_thread_header_load");
                    if (A5e.isSampled() && (str4 = c23546Bk72.A00) != null) {
                        KD9.A1J(A5e, str4);
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 3:
                LK8 lk8 = (LK8) this.A00;
                C61384U7a c61384U7a = lk8.A01;
                if ((c61384U7a != null ? c61384U7a.A00 : null) != EnumC96304qQ.A08) {
                    break;
                }
                C61384U7a c61384U7a2 = (C61384U7a) this.A01;
                if (c61384U7a2 != null) {
                    InterfaceC64505Vcq interfaceC64505Vcq = ((C40829Kie) this.A02).A01;
                    String str5 = lk8.A02;
                    String str6 = c61384U7a2.A02;
                    ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) interfaceC64505Vcq;
                    C65054Vlt.A13(str5);
                    C65054Vlt.A14(str6);
                    immersiveProfileV2ActionHandler.A06.A01(EnumC41851L7p.A0J, EnumC60878TuF.FRIENDS_SECTION, null, str5);
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(immersiveProfileV2ActionHandler.A01), 72344386184233826L)) {
                        ImmersiveProfileV2ActionHandler.A04(immersiveProfileV2ActionHandler, str6);
                        break;
                    } else {
                        UWP uwp = (UWP) AbstractC21971Cx.A07(immersiveProfileV2ActionHandler.A01, 1, 180307);
                        uwp.A01();
                        uwp.A02(Collections.singletonList(str5), new C44341MaN(immersiveProfileV2ActionHandler, 1));
                        break;
                    }
                }
                InterfaceC64505Vcq interfaceC64505Vcq2 = ((C40829Kie) this.A02).A01;
                String str7 = lk8.A02;
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler2 = (ImmersiveProfileV2ActionHandler) interfaceC64505Vcq2;
                C65054Vlt.A13(str7);
                immersiveProfileV2ActionHandler2.A06.A01(EnumC41851L7p.A0M, EnumC60878TuF.FRIENDS_SECTION, null, str7);
                InterfaceC164068Fv A00 = ImmersiveProfileV2ActionHandler.A00(immersiveProfileV2ActionHandler2);
                if (A00 != null) {
                    ((C61774UMq) AbstractC57802wV.A02(180300)).A00(immersiveProfileV2ActionHandler2.A00, EnumC178188qO.A0U, EnumC60881TuI.UNKNOWN, immersiveProfileV2ActionHandler2.A01, A00, str7);
                    break;
                }
                break;
            case 4:
                if (((InterfaceC44682Mft) this.A00).getId() == 84) {
                    LVZ lvz = (LVZ) AbstractC23093Bab.A0q(this.A01);
                    A5e = KDA.A05(((C40831Kig) this.A02).A01).A5e("messenger_friending_event");
                    if (A5e.isSampled()) {
                        C203229zK c203229zK = new C203229zK();
                        c203229zK.A01(EnumC51982lA.A1k, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        c39954KKv = new C203239zL();
                        KDC.A1E(c39954KKv, c203229zK);
                        A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
                        A5e.AAA(lvz.A00, "surface");
                        str = "target";
                        A5e.AAA(c39954KKv, str);
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 5:
                C197799n9 c197799n9 = (C197799n9) obj;
                C65054Vlt.A17(c197799n9, 0);
                ThreadKey threadKey3 = (ThreadKey) this.A02;
                C197799n9 c197799n92 = c197799n9;
                C76255akH c76255akH = C76255akH.A00;
                if (ThreadKey.A0p(threadKey3)) {
                    boolean A1Y = threadKey3.A1Y();
                    z = true;
                    break;
                }
                z = false;
                C76239ajo A002 = c76255akH.A00(c197799n9.A00, z, false, false);
                if (A002 != null) {
                    c197799n92 = new C197799n9(Collections.singletonList(A002));
                }
                ((InterfaceC64398Vb5) this.A01).FaU(new C134786pt(c197799n92, null, null, C0PC.A01, null, 4, 4, 0L, 0L, MobileConfigUnsafeContext.A0C(C59412zN.A07(), AnonymousClass002.A0x(((AbstractC99267hzq) c197799n9).A00.size()) ? 36320416725155898L : 36320416728629331L)));
                break;
            case 6:
                C2IG c2ig = (C2IG) obj;
                C65054Vlt.A13(c2ig);
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                U8R u8r = (U8R) this.A02;
                boolean A0C = MobileConfigUnsafeContext.A0C(c2ig.A00, 2378187202127478974L);
                Function0 function0 = (Function0) this.A01;
                AbstractC213719y.A1H(abstractC06590Wk, u8r, function0);
                Iterator<T> it = new C44122Oc(KDA.A0i(abstractC06590Wk)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        C15700sj.A0F(AnonymousClass000.A00(1356), "No ContentViewManager above any hosted fragment; falling back to the link");
                        function0.invoke();
                        break;
                    } else {
                        View view = ((Fragment) it.next()).mView;
                        if (view != null && (A01 = C2F8.A01(view)) != null) {
                            T2B.A02(A01, u8r, function0, A0C);
                            break;
                        }
                    }
                }
                break;
            default:
                C2IG c2ig2 = (C2IG) obj;
                C65054Vlt.A13(c2ig2);
                T2B.A02((InterfaceC164068Fv) this.A00, (U8R) this.A02, (Function0) this.A01, MobileConfigUnsafeContext.A0C(c2ig2.A00, 2378187202127478974L));
                break;
        }
        return Unit.INSTANCE;
    }
}
