package X;

import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.catchup.plugins.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.traffic.nts.TasosInterface;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2RequestContext;
import com.facebook.traffic.nts.tasos.bwemanager.FbImageEstimateSnapshot;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vmq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65106Vmq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65106Vmq(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        BWEManagerV2 bWEManager;
        FbImageEstimateSnapshot fbImageEstimateSnapshot;
        BWEManagerV2 bWEManager2;
        NetworkCapabilities networkCapabilities;
        C1US c1us;
        View A03;
        switch (this.$t) {
            case 0:
                return ((C0GM) this.A00).A00.A0E(527);
            case 1:
                return ((C0GM) this.A00).A00.A0E(2);
            case 2:
                ((C0B9) this.A00).A1Z();
                return Unit.INSTANCE;
            case 3:
                try {
                    ((Drawable) this.A00).invalidateSelf();
                } catch (ArrayIndexOutOfBoundsException | NullPointerException unused) {
                    ((Drawable) this.A00).invalidateSelf();
                }
                return Unit.INSTANCE;
            case 4:
                return C91594hQ.A01(GraphServiceAsset.getDefaultConfigName()).newCopyBuilder(TreeBuilderJNI.class, 0, (TreeJNI) this.A00);
            case 5:
                return C91594hQ.A01(GraphServiceAsset.getDefaultConfigName()).newUpdateBuilder(TreeBuilderJNI.class, 0, (TreeJNI) this.A00);
            case 6:
                boolean A0C = MobileConfigUnsafeContext.A0C(C603433i.A00((C603433i) this.A00), 36315301415691683L);
                TasosInterface tasosInterface = TasosInterface.Companion._instance;
                if (A0C) {
                    if (tasosInterface != null && (bWEManager2 = tasosInterface.getBWEManager()) != null) {
                        return bWEManager2.getUnscaledTasosBweEstimate(new BWEManagerV2RequestContext(3, false));
                    }
                } else if (tasosInterface != null && (bWEManager = tasosInterface.getBWEManager()) != null && (fbImageEstimateSnapshot = bWEManager.getFbImageEstimateSnapshot()) != null) {
                    return fbImageEstimateSnapshot.getBandwidthEstimate();
                }
                return null;
            case 7:
                ConnectivityManager connectivityManager = ((C603433i) this.A00).A01;
                try {
                    Network activeNetwork = connectivityManager.getActiveNetwork();
                    if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null) {
                        return Boolean.valueOf(networkCapabilities.hasTransport(1));
                    }
                } catch (Exception unused2) {
                }
                return null;
            case 8:
                ComponentTree componentTree = (ComponentTree) this.A00;
                synchronized (componentTree) {
                    c1us = componentTree.A07;
                    if (c1us == null) {
                        c1us = componentTree.A08;
                    }
                }
                if (c1us != null) {
                    return c1us.A0A.A0P;
                }
                List list = Collections.EMPTY_LIST;
                C65054Vlt.A0s(list);
                return list;
            case 9:
                return new C26361Zj(((XO0) this.A00).A09);
            case 10:
                C1Zn c1Zn = (C1Zn) this.A00;
                int i = c1Zn.A02;
                int i2 = c1Zn.A01;
                int i3 = c1Zn.A03;
                int i4 = c1Zn.A00;
                X0F x0f = new X0F();
                x0f.A03 = i;
                x0f.A01 = i2;
                x0f.A04 = i3;
                x0f.A00 = i4;
                x0f.A02 = i + i2;
                x0f.A05 = i3 + i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return x0f;
            case 11:
                return AbstractC45135MnE.A0j(((C45462Wa) this.A00).A05, 229585);
            case 12:
                CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation = (CatchUpBannerItemSupplierImplementation) this.A00;
                if (catchUpBannerItemSupplierImplementation.A05) {
                    catchUpBannerItemSupplierImplementation.A08.A00();
                    C3F6 c3f6 = catchUpBannerItemSupplierImplementation.A04;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    catchUpBannerItemSupplierImplementation.A04 = null;
                    C8EU c8eu = catchUpBannerItemSupplierImplementation.A00;
                    if (c8eu != null) {
                        c8eu.GkP();
                    }
                    catchUpBannerItemSupplierImplementation.A00 = null;
                    catchUpBannerItemSupplierImplementation.A09.FHx("CATCH_UP_BANNER", "dismissed");
                }
                return Unit.INSTANCE;
            case 13:
                C45482Wc c45482Wc = (C45482Wc) this.A00;
                C138236wF c138236wF = new C138236wF((C138226wD) c45482Wc.A0D.getValue());
                c138236wF.A09(C45482Wc.A0G);
                c138236wF.A05 = true;
                c138236wF.A0A(c45482Wc.A09);
                return c138236wF;
            case 14:
                return MobileConfigUnsafeContext.A05(AbstractC213519w.A0S(((HatchInboxRowItemViewBinderImplementation) this.A00).A05), 36322126110345269L);
            case 15:
                HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation = (HatchInboxRowItemViewBinderImplementation) this.A00;
                return new C68885Xdf(hatchInboxRowItemViewBinderImplementation.A00, hatchInboxRowItemViewBinderImplementation.A03, hatchInboxRowItemViewBinderImplementation.A05, C0PC.A00, new VN1(hatchInboxRowItemViewBinderImplementation, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), new C57986Shi(hatchInboxRowItemViewBinderImplementation, 70));
            case 16:
                C5Q8 c5q8 = (C5Q8) this.A00;
                ((C5QF) AbstractC213519w.A0l(c5q8.A01)).A01(c5q8.A02);
                return Unit.INSTANCE;
            case 17:
                Object obj = this.A00;
                C5Q9.A00(AbstractC213419v.A00(1525), new YYP(obj, 15));
                C5Q9.A00("MDCore_mutationManager_start", new C57911SgV(obj, 66));
                return Unit.INSTANCE;
            case 18:
                C180008tf c180008tf = (C180008tf) this.A00;
                int i5 = C180008tf.A1S;
                c180008tf.A0U.invoke();
                return Unit.INSTANCE;
            case 19:
                C51182jm.A05((C51182jm) this.A00);
                return Integer.valueOf((int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72620934835536260L));
            case 20:
                InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = (InboxThreadPreviewDialogFragment) this.A00;
                if (!inboxThreadPreviewDialogFragment.A0R) {
                    Fragment A0a = inboxThreadPreviewDialogFragment.getChildFragmentManager().A0a("InboxThreadPreviewDialogFragment.preview");
                    if (A0a != null) {
                        A0a.setUserVisibleHint(true);
                    }
                    inboxThreadPreviewDialogFragment.A0T = true;
                    if (!inboxThreadPreviewDialogFragment.A0R && inboxThreadPreviewDialogFragment.isAdded() && !inboxThreadPreviewDialogFragment.A0P && !inboxThreadPreviewDialogFragment.A0O) {
                        boolean z = inboxThreadPreviewDialogFragment.A0Q;
                        inboxThreadPreviewDialogFragment.A0Q = false;
                        if (z) {
                            InboxThreadPreviewDialogFragment.A0E(inboxThreadPreviewDialogFragment);
                        } else if (inboxThreadPreviewDialogFragment.A0S && (A03 = InboxThreadPreviewDialogFragment.A03(inboxThreadPreviewDialogFragment)) != null) {
                            A03.postOnAnimation(new YH5(inboxThreadPreviewDialogFragment));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 21:
                C53422nr c53422nr = (C53422nr) this.A00;
                c53422nr.A03.removeCallbacks(c53422nr.A05);
                return Unit.INSTANCE;
            case 22:
                View A0E = AbstractC166108Oq.A0E((Reference) this.A00);
                return Boolean.valueOf(A0E != null ? AbstractC213719y.A1O(A0E.hasWindowFocus() ? 1 : 0, false) : false);
            case 23:
                QuickPromotionDefinition.BooleanFilter booleanFilter = ((C2OM) this.A00).A00.booleanFilter;
                if (booleanFilter != null) {
                    return new XEV(booleanFilter);
                }
                return null;
            case 24:
                return new C70913ht(((C2OM) this.A00).A00.A05());
            case 25:
                return AnonymousClass002.A0P("Could not find the extension ", this.A00);
            case 26:
                return Boolean.valueOf(AnonymousClass002.A0x(((C35031rI) this.A00).A04.getAndDecrement()));
            default:
                throw new IllegalStateException("Failed to load the native Noise gate lib", (Throwable) this.A00);
        }
    }
}
