package X;

import android.content.Intent;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.lifecycle.MutableLiveData;
import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphql.model.GraphQLPage;
import com.facebook.iorg.common.upsell.model.PromoDataModel;
import com.facebook.iorg.common.upsell.server.ZeroPromoResult;
import com.facebook.litho.LithoView;
import com.facebook.messaging.font.FontAsset;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxCameraFragment;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.messaging.photos.editing.widget.LayerEditText;
import com.facebook.nativetemplates.fb.action.zeroopenzeroratedcheckoutv2.OpenZeroRatedCheckoutActivity;
import com.facebook.papaya.client.platform.PlatformRichJobSchedulingGuard;
import com.facebook.quicksilver.profile.onboarding.GamingProfileOnboardingBottomSheetActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverSandboxConsentBottomSheetActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.facebook.resources.ui.FbTextView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.ekw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89469ekw implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C89469ekw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                if (th instanceof CancellationException) {
                    return;
                }
                ((BKBloksSubtitlePlugin) this.A00).A0n(null);
                return;
            case 1:
            case 11:
            default:
                return;
            case 2:
                C65054Vlt.A13(th);
                InterfaceC91656fP3 interfaceC91656fP3 = ((C84969dQW) this.A00).A02;
                if (interfaceC91656fP3 != null) {
                    interfaceC91656fP3.FWW(th);
                    return;
                }
                return;
            case 3:
                C83283csk c83283csk = ((AbstractViewOnClickListenerC87542eDi) this.A00).A00;
                c83283csk.requireArguments().putParcelable("promo_data_model", new PromoDataModel());
                c83283csk.A1u(EnumC84139dBN.BUY_FAILURE);
                return;
            case 4:
                C65054Vlt.A13(th);
                C87342e7n c87342e7n = (C87342e7n) this.A00;
                C87073e1Y c87073e1Y = c87342e7n.A0I;
                if (c87342e7n.A01 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c87073e1Y.A02("acp_start_error");
                c87073e1Y.A03("acp_start_error", C0TD.A00(th));
                if (c87342e7n.A01 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C87342e7n.A01(c87342e7n);
                c87073e1Y.A02("vmplayback_fail");
                c87073e1Y.A01();
                c87342e7n.A05 = null;
                C87342e7n.A03(c87342e7n, C0PC.A1G);
                C87342e7n.A02(c87342e7n);
                C87342e7n.A03(c87342e7n, C0PC.A01);
                return;
            case 5:
                C65054Vlt.A13(th);
                return;
            case 6:
                C65054Vlt.A13(th);
                return;
            case 7:
                ((C88237eQ6) this.A00).A06 = false;
                return;
            case 8:
                C65054Vlt.A13(th);
                ((InterfaceC91529fMl) this.A00).FAk(th);
                return;
            case 9:
                C65054Vlt.A13(th);
                C15700sj.A05(C86919dyT.class, "Failed to add meta data to media preview", th);
                C86919dyT.A00((C86919dyT) this.A00);
                return;
            case 10:
                str = C83454cvb.A05;
                break;
            case 12:
                C65054Vlt.A13(th);
                C15700sj.A0H(C1226265p.A03, C5N8.A00(FilterIds.SUBTLE_COOL), th);
                return;
            case 13:
                C52318Pv6 c52318Pv6 = (C52318Pv6) this.A00;
                CallerContext callerContext = C52318Pv6.A0B;
                c52318Pv6.A04.GIZ(-1);
                return;
            case 14:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                return;
            case 15:
                C65054Vlt.A13(th);
                C15700sj.A05(PartialNuxCameraFragment.class, "Error saving picture to file", th);
                AbstractC213519w.A0H(((PartialNuxCameraFragment) this.A00).A0V).softReport("partial_nux_camera_error_saving_file", "Probably not enough space to make a temp file", th);
                return;
            case 16:
                str = "TextLayerPresenter";
                break;
            case 17:
                if (((OpenZeroRatedCheckoutActivity) this.A00).A0F == null) {
                    C65054Vlt.A1C("sessionId");
                    throw C0PS.createAndThrow();
                }
                return;
            case 18:
                ((PlatformRichJobSchedulingGuard) this.A00).A01();
                return;
            case 19:
                ((C82152cYa) this.A00).A00();
                return;
            case 20:
                C86702duV c86702duV = (C86702duV) this.A00;
                c86702duV.A01();
                C87022e0Z.A00(c86702duV.A0C);
                return;
            case 21:
                C65054Vlt.A13(th);
                C86172dkV c86172dkV = (C86172dkV) this.A00;
                c86172dkV.A02.FAk(th);
                C86683dty c86683dty = c86172dkV.A03;
                C87022e0Z.A00(c86683dty.A06);
                ((C86388doj) c86683dty.A08.DrS()).A00();
                return;
            case 22:
                C65054Vlt.A13(th);
                C86108djM c86108djM = (C86108djM) this.A00;
                c86108djM.A01.FAk(th);
                C86683dty c86683dty2 = c86108djM.A02;
                C87022e0Z.A00(c86683dty2.A06);
                ((C86388doj) c86683dty2.A08.DrS()).A00();
                return;
            case 23:
                FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
                fbFragmentActivity.setResult(0);
                fbFragmentActivity.finish();
                return;
            case 24:
                QuicksilverSandboxConsentBottomSheetActivity quicksilverSandboxConsentBottomSheetActivity = (QuicksilverSandboxConsentBottomSheetActivity) this.A00;
                quicksilverSandboxConsentBottomSheetActivity.setResult(0);
                quicksilverSandboxConsentBottomSheetActivity.finish();
                return;
            case 25:
                ((C87210e4g) this.A00).A03(false);
                return;
        }
        C15700sj.A0E(str, "Failed to fetch custom font.");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x0781, code lost:
    
        if (r0 != null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0792, code lost:
    
        if (r1 != null) goto L375;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:365:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0107  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        EnumC60829TtP enumC60829TtP;
        InterfaceC92211fYK E5l;
        InterfaceC92019fVA interfaceC92019fVA;
        InterfaceC92211fYK E5l2;
        C83283csk c83283csk;
        EnumC84139dBN enumC84139dBN;
        ZeroPromoResult.Page page;
        InterfaceC92236fYj CEn;
        InterfaceC92236fYj CEn2;
        InterfaceC92085fWE BJ6;
        C86683dty c86683dty;
        boolean z2;
        InterfaceC92086fWF BzM;
        InterfaceC92087fWG C5n;
        InterfaceC92085fWE BJ62;
        C86388doj c86388doj;
        InterfaceC92187fXw CEh;
        InterfaceC92187fXw CEh2;
        InterfaceC92079fW8 BJ5;
        C45335Mqg A00;
        InterfaceC92079fW8 BJ52;
        InterfaceC92084fWD interfaceC92084fWD;
        InterfaceC92141fXB interfaceC92141fXB;
        InterfaceC92140fXA E80;
        TextLayer textLayer;
        C3I9 A0J;
        C3I9 A0J2;
        ImmutableList of;
        ImmutableList immutableList;
        int i;
        C42662Hp A0A;
        MutableLiveData mutableLiveData;
        InterfaceC91937fTq Dum;
        InterfaceC92196fY5 C1k;
        InterfaceC91936fTp interfaceC91936fTp;
        EnumC84177dC3 enumC84177dC3;
        Object obj2;
        C93870g2s A0I;
        switch (this.$t) {
            case 0:
                C84691dLJ c84691dLJ = (C84691dLJ) obj;
                if (c84691dLJ != null) {
                    BKBloksSubtitlePlugin bKBloksSubtitlePlugin = (BKBloksSubtitlePlugin) this.A00;
                    if (((AbstractC81456cMe) bKBloksSubtitlePlugin).A09 == null) {
                        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) bKBloksSubtitlePlugin).A07;
                        if (interfaceC92335faK == null || !C65054Vlt.areEqual(c84691dLJ.A01, interfaceC92335faK.Dt7())) {
                            return;
                        }
                    } else {
                        C203479zl c203479zl = ((AbstractC81456cMe) bKBloksSubtitlePlugin).A05;
                        if (c203479zl != null && !C65054Vlt.areEqual(c84691dLJ.A01, c203479zl.A03())) {
                            C15700sj.A0F("BKBloksSubtitlePlugin", "Subtitle is for incorrect video ID. Skipping setting subtitles");
                            return;
                        }
                    }
                    bKBloksSubtitlePlugin.A0n(c84691dLJ);
                    return;
                }
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC91936fTp = (InterfaceC91936fTp) interfaceC38707Jnt.DGc()) == null) {
                    return;
                }
                ImmutableList E7T = interfaceC91936fTp.E7T();
                C85653dbq c85653dbq = (C85653dbq) this.A00;
                C103465Bs c103465Bs = new C103465Bs();
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(E7T);
                while (A0I2.hasNext()) {
                    InterfaceC92195fY4 interfaceC92195fY4 = (InterfaceC92195fY4) A0I2.next();
                    String CJx = interfaceC92195fY4.CJx();
                    if (CJx != null) {
                        List A0I3 = AbstractC61833Aw.A0I(CJx, " ", 0);
                        if (A0I3.size() == 4) {
                            Rect rect = new Rect(Integer.parseInt(AbstractC213519w.A0w(A0I3, 0)), Integer.parseInt(AbstractC213519w.A0w(A0I3, 1)), Integer.parseInt(AbstractC213519w.A0w(A0I3, 2)), Integer.parseInt(AbstractC213519w.A0w(A0I3, 3)));
                            String Bi0 = interfaceC92195fY4.Bi0();
                            if (Bi0 != null) {
                                switch (Bi0.hashCode()) {
                                    case 69461:
                                        if (Bi0.equals("FDS")) {
                                            enumC84177dC3 = EnumC84177dC3.A04;
                                            break;
                                        }
                                        break;
                                    case 69604:
                                        if (Bi0.equals("FIG")) {
                                            enumC84177dC3 = EnumC84177dC3.A05;
                                            break;
                                        }
                                        break;
                                    case 70449:
                                        if (Bi0.equals("GEO")) {
                                            enumC84177dC3 = EnumC84177dC3.A06;
                                            break;
                                        }
                                        break;
                                    case 76188:
                                        if (Bi0.equals("MDS")) {
                                            enumC84177dC3 = EnumC84177dC3.A08;
                                            break;
                                        }
                                        break;
                                    case 2151504:
                                        if (Bi0.equals("FBUI")) {
                                            enumC84177dC3 = EnumC84177dC3.A03;
                                            break;
                                        }
                                        break;
                                    case 2245165:
                                        if (Bi0.equals("IGDS")) {
                                            enumC84177dC3 = EnumC84177dC3.A07;
                                            break;
                                        }
                                        break;
                                }
                                java.util.Map map = c103465Bs.A00;
                                obj2 = map.get(enumC84177dC3);
                                if (obj2 == null) {
                                    obj2 = new C85949dgh();
                                    map.put(enumC84177dC3, obj2);
                                }
                                C85949dgh c85949dgh = (C85949dgh) obj2;
                                int max = Math.max(0, rect.width() * rect.height());
                                c85949dgh.A00++;
                                c85949dgh.A01 += max;
                                String name = enumC84177dC3.name();
                                String BwM = interfaceC92195fY4.BwM();
                                String A0q = C0PJ.A0q(name, ":", BwM != null ? AbstractC27628Dw9.A0t(BwM, BwM) : null);
                                C85062dS4 c85062dS4 = new C85062dS4();
                                c85062dS4.A00 = rect;
                                c85062dS4.A01 = enumC84177dC3;
                                c85062dS4.A02 = A0q;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c85062dS4);
                            }
                            enumC84177dC3 = EnumC84177dC3.A02;
                            java.util.Map map2 = c103465Bs.A00;
                            obj2 = map2.get(enumC84177dC3);
                            if (obj2 == null) {
                            }
                            C85949dgh c85949dgh2 = (C85949dgh) obj2;
                            int max2 = Math.max(0, rect.width() * rect.height());
                            c85949dgh2.A00++;
                            c85949dgh2.A01 += max2;
                            String name2 = enumC84177dC3.name();
                            String BwM2 = interfaceC92195fY4.BwM();
                            String A0q2 = C0PJ.A0q(name2, ":", BwM2 != null ? AbstractC27628Dw9.A0t(BwM2, BwM2) : null);
                            C85062dS4 c85062dS42 = new C85062dS4();
                            c85062dS42.A00 = rect;
                            c85062dS42.A01 = enumC84177dC3;
                            c85062dS42.A02 = A0q2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c85062dS42);
                        }
                    }
                }
                List A19 = AbstractC65056Vlv.A19(A11);
                C65054Vlt.A14(A19);
                C59F c59f = new C59F();
                c59f.A00 = c103465Bs;
                c59f.A01 = A19;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (c85653dbq) {
                    C98574uY c98574uY = c85653dbq.A00;
                    c98574uY.A00 = c59f;
                    c98574uY.postInvalidate();
                }
                return;
            case 2:
                InterfaceC91938fTr interfaceC91938fTr = (InterfaceC91938fTr) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                if (interfaceC91938fTr == null || (Dum = interfaceC91938fTr.Dum()) == null || (C1k = Dum.C1k()) == null) {
                    InterfaceC91656fP3 interfaceC91656fP3 = ((C84969dQW) this.A00).A02;
                    if (interfaceC91656fP3 != null) {
                        interfaceC91656fP3.FWW(null);
                        return;
                    }
                    return;
                }
                boolean C5W = C1k.C5W();
                boolean DPf = C1k.DPf();
                C84969dQW c84969dQW = (C84969dQW) this.A00;
                if (C5W) {
                    InterfaceC91656fP3 interfaceC91656fP32 = c84969dQW.A02;
                    if (interfaceC91656fP32 != null) {
                        interfaceC91656fP32.FQv();
                        return;
                    }
                    return;
                }
                if (DPf) {
                    InterfaceC91656fP3 interfaceC91656fP33 = c84969dQW.A02;
                    if (interfaceC91656fP33 != null) {
                        interfaceC91656fP33.FeN(C1k.EQf());
                        return;
                    }
                    return;
                }
                InterfaceC91656fP3 interfaceC91656fP34 = c84969dQW.A02;
                if (interfaceC91656fP34 != null) {
                    interfaceC91656fP34.FVN();
                    return;
                }
                return;
            case 3:
                ZeroPromoResult zeroPromoResult = (ZeroPromoResult) obj;
                if (zeroPromoResult == null || (page = zeroPromoResult.A01) == null) {
                    c83283csk = ((AbstractViewOnClickListenerC87542eDi) this.A00).A00;
                    c83283csk.requireArguments().putParcelable("promo_data_model", new PromoDataModel());
                    enumC84139dBN = EnumC84139dBN.BUY_FAILURE;
                } else {
                    c83283csk = ((AbstractViewOnClickListenerC87542eDi) this.A00).A00;
                    c83283csk.A01 = zeroPromoResult;
                    PromoDataModel promoDataModel = new PromoDataModel();
                    promoDataModel.A00 = null;
                    promoDataModel.A08 = page.A03;
                    promoDataModel.A09 = page.A04;
                    promoDataModel.A03 = page.A01;
                    promoDataModel.A06 = page.A02;
                    promoDataModel.A02 = page.A00;
                    Integer num = C0PC.A00;
                    promoDataModel.A01 = num;
                    c83283csk.requireArguments().putParcelable("promo_data_model", promoDataModel);
                    try {
                        int parseInt = Integer.parseInt(zeroPromoResult.A04);
                        if (parseInt != 0) {
                            num = parseInt != 1 ? C0PC.A0C : C0PC.A01;
                        }
                    } catch (NumberFormatException e) {
                        AbstractC15760sp.A03("ZeroPromoResult", "Failed to parse status code", e);
                        num = C0PC.A0C;
                    }
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        enumC84139dBN = EnumC84139dBN.BUY_SUCCESS;
                    } else if (intValue != 1) {
                        ZeroPromoResult zeroPromoResult2 = c83283csk.A01;
                        enumC84139dBN = (zeroPromoResult2 == null || zeroPromoResult2.A00 == null) ? EnumC84139dBN.BUY_FAILURE : EnumC84139dBN.SHOW_LOAN;
                    } else {
                        enumC84139dBN = EnumC84139dBN.BUY_MAYBE;
                    }
                }
                c83283csk.A1u(enumC84139dBN);
                return;
            case 4:
                C87342e7n c87342e7n = (C87342e7n) this.A00;
                C87073e1Y c87073e1Y = c87342e7n.A0I;
                if (c87342e7n.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c87073e1Y.A02("acp_start_ok");
                c87342e7n.A05 = null;
                C87342e7n.A03(c87342e7n, C0PC.A00);
                c87342e7n.A0A.post(c87342e7n.A0J);
                return;
            case 5:
                if (obj != null) {
                    e96 e96Var = (e96) this.A00;
                    A0A = AbstractC23096Bae.A0A(e96Var.A0B);
                    mutableLiveData = e96Var.A07;
                    A0A.A00(mutableLiveData, obj);
                    return;
                }
                return;
            case 6:
                if (obj != null) {
                    e96 e96Var2 = (e96) this.A00;
                    A0A = AbstractC23096Bae.A0A(e96Var2.A0B);
                    mutableLiveData = e96Var2.A08;
                    A0A.A00(mutableLiveData, obj);
                    return;
                }
                return;
            case 7:
                ((C88237eQ6) this.A00).A06 = false;
                return;
            case 8:
                C86319dnJ c86319dnJ = (C86319dnJ) obj;
                if (c86319dnJ != null) {
                    ((InterfaceC91529fMl) this.A00).FiG(c86319dnJ);
                    return;
                }
                return;
            case 9:
                MediaResource mediaResource = (MediaResource) obj;
                if (mediaResource != null) {
                    C86919dyT c86919dyT = (C86919dyT) this.A00;
                    int i2 = mediaResource.A00;
                    if (i2 > 0 && (i = mediaResource.A04) > 0) {
                        c86919dyT.A00 = AbstractC14530qg.A00(mediaResource.A0I) % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 90 ? new C130146gu(i2, i, 2048.0f, 0.6666667f) : new C130146gu(i, i2, 2048.0f, 0.6666667f);
                    }
                    C86919dyT.A00(c86919dyT);
                    return;
                }
                return;
            case 10:
                Typeface typeface = (Typeface) obj;
                C65054Vlt.A13(typeface);
                FbTextView fbTextView = ((C83454cvb) this.A00).A03;
                if (fbTextView != null) {
                    fbTextView.setTypeface(typeface);
                    return;
                }
                return;
            case 11:
                C84454dHI c84454dHI = (C84454dHI) obj;
                if (c84454dHI == null || (immutableList = c84454dHI.A00) == null || immutableList.isEmpty()) {
                    return;
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                A0g.addAll(immutableList);
                C82349cbw c82349cbw = ((C82398ccj) this.A00).A0F;
                c82349cbw.A05 = AbstractC61853Ay.A00(A0g);
                C82349cbw.A00(c82349cbw);
                return;
            case 12:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null) {
                    Object DGc = interfaceC38707Jnt2.DGc();
                    C3I9 c3i9 = (C3I9) DGc;
                    if (c3i9 == null || (A0J = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 1971377287, 389269243)) == null || (A0J2 = AbstractC166108Oq.A0J(A0J, C1226665u.class, -687893452, 1849361483)) == null) {
                        return;
                    }
                    C65054Vlt.A18(DGc, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageFontQueryInterfaces.FetchMontageFontQuery");
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO A0I4 = AbstractC213619x.A0I(A0J2.A0O(-1562879574, C1226665u.class));
                    while (A0I4.hasNext()) {
                        C3I9 A0H = AbstractC32165Gq0.A0H(A0I4);
                        C3I9 A0J3 = AbstractC166108Oq.A0J(A0H, C1226665u.class, 3148879, -780036501);
                        if (A0J3 != null) {
                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                            C3I9 A0J4 = AbstractC166108Oq.A0J(A0H, C1226665u.class, 1324760124, 71410095);
                            if (A0J4 != null) {
                                AbstractC27097DkO A0I5 = AbstractC213619x.A0I(A0J4.A0O(-643497652, C1226665u.class));
                                while (A0I5.hasNext()) {
                                    C3I9 A0H2 = AbstractC32165Gq0.A0H(A0I5);
                                    int A002 = C1226265p.A00(A0H2.getCachedNullableString(-2115337775));
                                    int A003 = C1226265p.A00(A0H2.getCachedNullableString(558557925));
                                    int A004 = C1226265p.A00(A0H2.getCachedNullableString(968583430));
                                    C3I9 A0J5 = AbstractC166108Oq.A0J(A0H2, C1226665u.class, -857290975, -2115274360);
                                    if (A0J5 != null) {
                                        A0J5.getDoubleValue(-1519987610);
                                        A0J5.getDoubleValue(-1576859635);
                                        of = A0J5.getCachedStringList(-1354842768);
                                    } else {
                                        of = ImmutableList.of();
                                    }
                                    int[] iArr = new int[of.size()];
                                    int size = of.size();
                                    for (int i3 = 0; i3 < size; i3++) {
                                        iArr[i3] = C1226265p.A00(AbstractC213519w.A0w(of, i3));
                                    }
                                    C84744dMF c84744dMF = new C84744dMF();
                                    c84744dMF.A01 = A002;
                                    c84744dMF.A02 = A003;
                                    c84744dMF.A00 = A004;
                                    c84744dMF.A03 = iArr;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0g2.add((Object) c84744dMF);
                                }
                            }
                            String A0U = A0J3.A0U();
                            if (A0U == null) {
                                A0U = "";
                            }
                            String cachedNullableString = A0J3.getCachedNullableString(351608024);
                            if (cachedNullableString == null) {
                                cachedNullableString = "";
                            }
                            String A0X = A0J3.A0X();
                            if (A0X == null) {
                                A0X = "";
                            }
                            FontAsset fontAsset = new FontAsset(A0U, cachedNullableString, A0X);
                            String A0U2 = A0H.A0U();
                            if (A0U2 == null) {
                                A0U2 = "";
                            }
                            float doubleValue = (float) A0H.getDoubleValue(50359046);
                            float doubleValue2 = (float) A0H.getDoubleValue(-368079479);
                            float doubleValue3 = (float) A0H.getDoubleValue(-1155807573);
                            String cachedNullableStringDef = A0H.getCachedNullableStringDef(1864993522, "GraphQLMontageTextStyleJustification", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            int i4 = 1;
                            if (cachedNullableStringDef != null) {
                                if (cachedNullableStringDef.equals("LEFT")) {
                                    i4 = 3;
                                } else if (cachedNullableStringDef.equals("RIGHT")) {
                                    i4 = 5;
                                }
                            }
                            ImmutableList A005 = AbstractC61853Ay.A00(A0g2);
                            C84857dOV c84857dOV = new C84857dOV();
                            c84857dOV.A06 = A0U2;
                            c84857dOV.A04 = fontAsset;
                            c84857dOV.A00 = doubleValue;
                            c84857dOV.A02 = doubleValue2;
                            c84857dOV.A01 = doubleValue3;
                            c84857dOV.A03 = i4;
                            c84857dOV.A05 = A005;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c84857dOV);
                        }
                    }
                    ((InterfaceC91401fKN) this.A00).FCv(AbstractC61853Ay.A00(builder));
                    return;
                }
                return;
            case 13:
                C81992cVU c81992cVU = (C81992cVU) obj;
                C52318Pv6 c52318Pv6 = (C52318Pv6) this.A00;
                CallerContext callerContext = C52318Pv6.A0B;
                if (c81992cVU != null) {
                    C86892dy0 c86892dy0 = C86892dy0.A06;
                    C0QO c0qo = c81992cVU.A01;
                    C81991cVT c81991cVT = (C81991cVT) c0qo.get(c86892dy0);
                    if (c81991cVT == null && (c81991cVT = (C81991cVT) c0qo.get(C86892dy0.A08)) == null && (c81991cVT = (C81991cVT) c0qo.get(C86892dy0.A04)) == null) {
                        int i5 = 0;
                        for (C81991cVT c81991cVT2 : Collections.unmodifiableList(c81992cVU.A03)) {
                            int i6 = c81991cVT2.A04;
                            if (i6 > i5) {
                                i5 = i6;
                                c81991cVT = c81991cVT2;
                            }
                        }
                        if (c81991cVT == null) {
                            return;
                        }
                    }
                    c52318Pv6.A04.GIZ(C21M.A06(C21M.A05(C21M.A06(c81991cVT.A05, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), -1), 255));
                    return;
                }
                return;
            case 14:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (!AbstractC213819z.A1X((interfaceC38707Jnt3 == null || (interfaceC92019fVA = (InterfaceC92019fVA) interfaceC38707Jnt3.DGc()) == null || (E5l2 = interfaceC92019fVA.E5l()) == null) ? null : Boolean.valueOf(E5l2.DZo()))) {
                    ((AbstractC92374fb4) this.A00).setException(AnonymousClass001.A0R("Failed to fetch social cues impression"));
                    return;
                }
                InterfaceC92019fVA interfaceC92019fVA2 = (InterfaceC92019fVA) interfaceC38707Jnt3.DGc();
                if (interfaceC92019fVA2 == null || (E5l = interfaceC92019fVA2.E5l()) == null) {
                    z = false;
                    break;
                } else {
                    z = E5l.DQE();
                }
                InterfaceC92211fYK E5l3 = interfaceC92019fVA2.E5l();
                if (E5l3 != null) {
                    enumC60829TtP = E5l3.DRk();
                    break;
                }
                enumC60829TtP = EnumC60829TtP.A0C;
                ((AbstractC92374fb4) this.A00).set(AbstractC166118Or.A11(enumC60829TtP, z));
                return;
            case 15:
                android.net.Uri uri = (android.net.Uri) obj;
                C200839uj A006 = C200839uj.A00();
                if (uri == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A006.A0H = uri;
                PartialNuxCameraFragment partialNuxCameraFragment = (PartialNuxCameraFragment) this.A00;
                C87355e88 c87355e88 = partialNuxCameraFragment.A0B;
                if (c87355e88 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!c87355e88.A0D) {
                    throw AbstractC213519w.A0g();
                }
                A006.A0P = c87355e88.A0C ? EnumC200849uk.A0B : EnumC200849uk.A0A;
                A006.A0R = EnumC135206qh.A08;
                MediaResource A0w = AbstractC51768PlK.A0w(A006);
                C13X c13x = partialNuxCameraFragment.A0J;
                if (c13x == null) {
                    C65054Vlt.A1C("messagingProfilePictureUploadManager");
                    throw C0PS.createAndThrow();
                }
                ((JAz) c13x.DrS()).A06(A0w, C0PC.A01);
                String A007 = AbstractC23092Baa.A00(623);
                C1406571d c1406571d = partialNuxCameraFragment.A0E;
                if (c1406571d != null) {
                    c1406571d.A03();
                }
                partialNuxCameraFragment.A1y(null, null, A007);
                return;
            case 16:
                Typeface typeface2 = (Typeface) obj;
                if (typeface2 != null) {
                    C83508cx6 c83508cx6 = (C83508cx6) this.A00;
                    LayerEditText layerEditText = c83508cx6.A0B;
                    layerEditText.setTypeface(typeface2);
                    C85797deA c85797deA = c83508cx6.A08;
                    if (c85797deA == null || (textLayer = c83508cx6.A0A) == null) {
                        return;
                    }
                    C88245eQF c88245eQF = c85797deA.A00;
                    C87166e3r c87166e3r = c88245eQF.A0G() >= c88245eQF.A0H() ? ((Layer) textLayer).A09 : ((Layer) textLayer).A08;
                    if (c87166e3r != null) {
                        layerEditText.measure(View.MeasureSpec.makeMeasureSpec(c88245eQF.A0H(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                        C88245eQF.A09(layerEditText, textLayer, (int) (c87166e3r.A03 * c88245eQF.A0H()), (int) (c87166e3r.A00 * c88245eQF.A0G()));
                        return;
                    }
                    return;
                }
                return;
            case 17:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 == null || (interfaceC92141fXB = (InterfaceC92141fXB) interfaceC38707Jnt4.DGc()) == null || (E80 = interfaceC92141fXB.E80()) == null || !E80.DZo()) {
                    if (((OpenZeroRatedCheckoutActivity) this.A00).A0F == null) {
                        C65054Vlt.A1C("sessionId");
                        throw C0PS.createAndThrow();
                    }
                    return;
                } else {
                    if (((OpenZeroRatedCheckoutActivity) this.A00).A0F == null) {
                        C65054Vlt.A1C("sessionId");
                        throw C0PS.createAndThrow();
                    }
                    return;
                }
            case 18:
                ((PlatformRichJobSchedulingGuard) this.A00).A01();
                return;
            case 19:
                C86014dhl c86014dhl = ((C82152cYa) this.A00).A02;
                QuicksilverWebviewService quicksilverWebviewService = c86014dhl.A00;
                String str = c86014dhl.A01;
                C87405e9Y c87405e9Y = quicksilverWebviewService.A0E;
                quicksilverWebviewService.GAM(str, c87405e9Y != null ? c87405e9Y.A0E() : null);
                return;
            case 20:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt5 == null || (interfaceC92084fWD = (InterfaceC92084fWD) interfaceC38707Jnt5.DGc()) == null || interfaceC92084fWD.CEj() == null) {
                    return;
                }
                C86702duV c86702duV = (C86702duV) this.A00;
                InterfaceC92083fWC CEj = interfaceC92084fWD.CEj();
                W4U ARt = CEj != null ? CEj.ARt() : null;
                C82157cYi c82157cYi = c86702duV.A0B;
                RoundedCornersFrameLayout roundedCornersFrameLayout = c82157cYi.A03;
                ViewGroup.LayoutParams layoutParams = roundedCornersFrameLayout != null ? roundedCornersFrameLayout.getLayoutParams() : null;
                C65054Vlt.A18(layoutParams, AbstractC213419v.A00(11));
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
                LithoView lithoView = c82157cYi.A01;
                if (lithoView != null) {
                    C66448WTk A08 = WV9.A08(lithoView.A0B);
                    A08.A28(ARt);
                    lithoView.A13(A08.A26());
                }
                if (roundedCornersFrameLayout != null) {
                    roundedCornersFrameLayout.setCornerRadius(40.0f);
                }
                layoutParams2.addRule(12);
                if (roundedCornersFrameLayout != null) {
                    roundedCornersFrameLayout.setLayoutParams(layoutParams2);
                }
                c86702duV.A03 = true;
                ((C87022e0Z) c86702duV.A0C.DrS()).A02();
                return;
            case 21:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt6);
                C86172dkV c86172dkV = (C86172dkV) this.A00;
                InterfaceC92080fW9 interfaceC92080fW9 = (InterfaceC92080fW9) interfaceC38707Jnt6.DGc();
                if (interfaceC92080fW9 == null || (CEh = interfaceC92080fW9.CEh()) == null || CEh.BJ5() == null || (CEh2 = interfaceC92080fW9.CEh()) == null || (BJ5 = CEh2.BJ5()) == null) {
                    c86172dkV.A02.FAk(null);
                    return;
                }
                BJ5.AFK();
                c86683dty = c86172dkV.A03;
                FbUserSession fbUserSession = c86172dkV.A00;
                AbstractC85194dUG abstractC85194dUG = c86172dkV.A01;
                InterfaceC92187fXw CEh3 = interfaceC92080fW9.CEh();
                InterfaceC71677Ymc AFK = (CEh3 == null || (BJ52 = CEh3.BJ5()) == null) ? null : BJ52.AFK();
                InterfaceC92187fXw CEh4 = interfaceC92080fW9.CEh();
                boolean equals = "fullscreen_dialog".equals(CEh4 != null ? CEh4.DD2() : null);
                z2 = true;
                C82159cYk c82159cYk = c86683dty.A03;
                if (c82159cYk.A02 != null && c82159cYk.A05 != null && AFK != null && (A00 = abstractC85194dUG.A00(fbUserSession, AFK)) != null) {
                    RoundedCornersFrameLayout roundedCornersFrameLayout2 = c82159cYk.A05;
                    ViewGroup.LayoutParams layoutParams3 = roundedCornersFrameLayout2 != null ? roundedCornersFrameLayout2.getLayoutParams() : null;
                    C65054Vlt.A18(layoutParams3, AbstractC213419v.A00(11));
                    RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) layoutParams3;
                    LithoView lithoView2 = c82159cYk.A02;
                    if (equals) {
                        if (lithoView2 != null) {
                            lithoView2.A13(A00);
                        }
                        RoundedCornersFrameLayout roundedCornersFrameLayout3 = c82159cYk.A05;
                        if (roundedCornersFrameLayout3 != null) {
                            roundedCornersFrameLayout3.A0b(40.0f, 40.0f, 0.0f, 0.0f);
                        }
                        layoutParams4.removeRule(13);
                    } else {
                        if (lithoView2 != null) {
                            lithoView2.A13(A00);
                        }
                        RoundedCornersFrameLayout roundedCornersFrameLayout4 = c82159cYk.A05;
                        if (roundedCornersFrameLayout4 != null) {
                            roundedCornersFrameLayout4.setCornerRadius(40.0f);
                        }
                        layoutParams4.addRule(13);
                    }
                    RoundedCornersFrameLayout roundedCornersFrameLayout5 = c82159cYk.A05;
                    if (roundedCornersFrameLayout5 != null) {
                        roundedCornersFrameLayout5.setLayoutParams(layoutParams4);
                    }
                }
                c86683dty.A01 = z2;
                ((C87022e0Z) c86683dty.A06.DrS()).A02();
                c86388doj = (C86388doj) c86683dty.A08.DrS();
                if (AbstractC166118Or.A0R(c86388doj.A00).isMarkerOn(57542984)) {
                    return;
                }
                AbstractC166118Or.A0R(c86388doj.A00).markerEnd(57542984, (short) 2);
                return;
            case 22:
                InterfaceC38707Jnt interfaceC38707Jnt7 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt7);
                C86108djM c86108djM = (C86108djM) this.A00;
                InterfaceC92088fWH interfaceC92088fWH = (InterfaceC92088fWH) interfaceC38707Jnt7.DGc();
                W4U w4u = null;
                if (interfaceC92088fWH == null || (CEn = interfaceC92088fWH.CEn()) == null || CEn.BJ6() == null || (CEn2 = interfaceC92088fWH.CEn()) == null || (BJ6 = CEn2.BJ6()) == null) {
                    c86108djM.A01.FAk(null);
                    return;
                }
                BJ6.ARt();
                c86683dty = c86108djM.A02;
                FbUserSession fbUserSession2 = c86108djM.A00;
                InterfaceC92236fYj CEn3 = interfaceC92088fWH.CEn();
                W4U ARt2 = (CEn3 == null || (BJ62 = CEn3.BJ6()) == null) ? null : BJ62.ARt();
                InterfaceC92236fYj CEn4 = interfaceC92088fWH.CEn();
                boolean equals2 = "fullscreen_dialog".equals(CEn4 != null ? CEn4.DD2() : null);
                InterfaceC92236fYj CEn5 = interfaceC92088fWH.CEn();
                W4U ARt3 = (CEn5 == null || (C5n = CEn5.C5n()) == null) ? null : C5n.ARt();
                InterfaceC92236fYj CEn6 = interfaceC92088fWH.CEn();
                if (CEn6 != null && (BzM = CEn6.BzM()) != null) {
                    w4u = BzM.ARt();
                }
                c86683dty.A03.A02(fbUserSession2, ARt2, ARt3, w4u, (C65747Vxf) c86683dty.A05.DrS(), equals2);
                z2 = true;
                c86683dty.A01 = z2;
                ((C87022e0Z) c86683dty.A06.DrS()).A02();
                c86388doj = (C86388doj) c86683dty.A08.DrS();
                if (AbstractC166118Or.A0R(c86388doj.A00).isMarkerOn(57542984)) {
                }
                break;
            case 23:
                GamingProfileOnboardingBottomSheetActivity gamingProfileOnboardingBottomSheetActivity = (GamingProfileOnboardingBottomSheetActivity) this.A00;
                gamingProfileOnboardingBottomSheetActivity.setResult(-1);
                ((InterfaceC57546SaM) AbstractC213519w.A0l(gamingProfileOnboardingBottomSheetActivity.A06)).GEI(new Intent("SANDBOX_ENROLLMENT_COMPLETE"));
                gamingProfileOnboardingBottomSheetActivity.finish();
                return;
            case 24:
                QuicksilverSandboxConsentBottomSheetActivity quicksilverSandboxConsentBottomSheetActivity = (QuicksilverSandboxConsentBottomSheetActivity) this.A00;
                quicksilverSandboxConsentBottomSheetActivity.setResult(-1);
                ((InterfaceC57546SaM) quicksilverSandboxConsentBottomSheetActivity.A0J.DrS()).GEI(new Intent("SANDBOX_ENROLLMENT_COMPLETE"));
                quicksilverSandboxConsentBottomSheetActivity.finish();
                return;
            case 25:
                C87210e4g c87210e4g = (C87210e4g) this.A00;
                ((InterfaceC57546SaM) c87210e4g.A08.DrS()).GEI(new Intent("SANDBOX_ENROLLMENT_COMPLETE"));
                c87210e4g.A03(false);
                return;
            case 26:
                B76 b76 = (B76) obj;
                C65054Vlt.A13(b76);
                ((C84836dO6) this.A00).A04 = b76;
                return;
            default:
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                C65054Vlt.A17(abstractC65078VmM, 0);
                GraphQLPage graphQLPage = (GraphQLPage) abstractC65078VmM.A03;
                if (graphQLPage == null || (A0I = graphQLPage.A0I()) == null || !A0I.A0H(1876747116)) {
                    return;
                }
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0S(new C55102rH(AbstractC166108Oq.A1b(false), 0), C83323ctR.class, "updateState:SottoPaywallPluginComponent.updateShouldShowPaywall");
                    return;
                }
                return;
        }
    }
}
