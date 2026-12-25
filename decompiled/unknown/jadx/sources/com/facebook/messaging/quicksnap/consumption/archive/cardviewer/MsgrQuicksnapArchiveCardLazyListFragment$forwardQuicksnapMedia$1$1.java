package com.facebook.messaging.quicksnap.consumption.archive.cardviewer;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45142MnM;
import X.AbstractC48408O8j;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C1EJ;
import X.C1FN;
import X.C1G9;
import X.C1GT;
import X.C1M9;
import X.C39191zi;
import X.C3F1;
import X.C48196NzW;
import X.C49916Ot9;
import X.C4I3;
import X.C50455P6t;
import X.C5NA;
import X.C5S8;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC71450Yig;
import X.P3A;
import X.RWX;
import X.SMi;
import X.VRV;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.WithLifecycleStateKt;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1", f = "MsgrQuicksnapArchiveCardLazyListFragment.kt", l = {1424, 1429, 1438, 1702}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $archiveId;
    public final /* synthetic */ CallerContext $callerContext;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ ListenableFuture $downloadAtTap;
    public final /* synthetic */ C48196NzW $request;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ MsgrQuicksnapArchiveCardLazyListFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1(Context context, CallerContext callerContext, MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment, C48196NzW c48196NzW, ListenableFuture listenableFuture, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$downloadAtTap = listenableFuture;
        this.this$0 = msgrQuicksnapArchiveCardLazyListFragment;
        this.$request = c48196NzW;
        this.$context = context;
        this.$callerContext = callerContext;
        this.$archiveId = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ListenableFuture listenableFuture = this.$downloadAtTap;
        return new MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1(this.$context, this.$callerContext, this.this$0, this.$request, listenableFuture, this.$archiveId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x013b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0080 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ListenableFuture listenableFuture;
        DownloadedMedia downloadedMedia;
        Uri uri;
        Integer num;
        Lifecycle lifecycle;
        Lifecycle.State state;
        C39191zi A1F;
        boolean A02;
        C50455P6t c50455P6t;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            listenableFuture = this.$downloadAtTap;
            if (listenableFuture == null) {
                InterfaceC71450Yig interfaceC71450Yig = this.this$0.A06;
                if (interfaceC71450Yig == null) {
                    C65054Vlt.A1C("runtimePermissionsManager");
                    throw C0PS.createAndThrow();
                }
                this.label = 1;
                obj2 = AbstractC48408O8j.A00(interfaceC71450Yig, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = this.this$0;
            this.L$0 = null;
            this.label = 2;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
            C1M9 c1m9 = new C1M9(1, C1G9.A03(this));
            c1m9.A0F();
            C1GT.A0I(new C49916Ot9(c1m9, 1), listenableFuture, msgrQuicksnapArchiveCardLazyListFragment.A0n);
            obj2 = AbstractC45133MnC.A0y(new VRV(listenableFuture, 18), c1m9);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            downloadedMedia = (DownloadedMedia) obj2;
            if ((downloadedMedia != null ? downloadedMedia.A01 : null) != C0PC.A0N) {
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                MediaResource mediaResource = (MediaResource) obj2;
                lifecycle = this.this$0.getViewLifecycleOwner().getLifecycle();
                String str = this.$archiveId;
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment2 = this.this$0;
                Context context = this.$context;
                state = Lifecycle.State.RESUMED;
                A1F = AbstractC27618Dvy.A1F();
                A02 = AbstractC45142MnM.A02(this, A1F);
                if (!A02) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        throw new LifecycleDestroyedException(null);
                    }
                    if (AbstractC45134MnD.A01(lifecycle, state) >= 0) {
                        if (str == null || str.equals(MsgrQuicksnapArchiveCardLazyListFragment.A05(msgrQuicksnapArchiveCardLazyListFragment2).A0E)) {
                            ((RWX) C5NA.A0p(context, 1, 164156)).A05(context, null, NavigationTrigger.A00(C5S8.A1H, "quicksnap_archive_forward"), mediaResource, false);
                        }
                        return Unit.INSTANCE;
                    }
                }
                c50455P6t = new C50455P6t(context, msgrQuicksnapArchiveCardLazyListFragment2, mediaResource, str);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.Z$0 = A02;
                this.label = 4;
                if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A02, A1F, c50455P6t, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
            downloadedMedia = (DownloadedMedia) obj2;
            if ((downloadedMedia != null ? downloadedMedia.A01 : null) != C0PC.A0N) {
                if (downloadedMedia != null) {
                    uri = downloadedMedia.A00;
                    num = downloadedMedia.A01;
                } else {
                    uri = null;
                    num = null;
                }
                if (num != C0PC.A00 || uri == null) {
                    String str2 = this.$archiveId;
                    if (str2 != null) {
                        MsgrQuicksnapArchiveCardLazyListFragment.A05(this.this$0).A0I(str2);
                    }
                    if (this.this$0.isResumed()) {
                        AnonymousClass001.A07().post(new P3A(this.$context));
                    }
                } else {
                    C3F1 A01 = C1EJ.A01();
                    SMi sMi = new SMi(this.$context, uri, this.this$0, this.$request, null, 4);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 3;
                    obj2 = C1FN.A00(this, A01, sMi);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    MediaResource mediaResource2 = (MediaResource) obj2;
                    lifecycle = this.this$0.getViewLifecycleOwner().getLifecycle();
                    String str3 = this.$archiveId;
                    MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment22 = this.this$0;
                    Context context2 = this.$context;
                    state = Lifecycle.State.RESUMED;
                    A1F = AbstractC27618Dvy.A1F();
                    A02 = AbstractC45142MnM.A02(this, A1F);
                    if (!A02) {
                    }
                    c50455P6t = new C50455P6t(context2, msgrQuicksnapArchiveCardLazyListFragment22, mediaResource2, str3);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.Z$0 = A02;
                    this.label = 4;
                    if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A02, A1F, c50455P6t, this) == enumC23891Lj) {
                    }
                }
            }
            return Unit.INSTANCE;
        }
        AnonymousClass054.A01(obj2);
        if (AnonymousClass001.A1T(obj2)) {
            MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment3 = this.this$0;
            C48196NzW c48196NzW = this.$request;
            Context context3 = this.$context;
            CallerContext callerContext = this.$callerContext;
            C65054Vlt.A16(callerContext);
            listenableFuture = MsgrQuicksnapArchiveCardLazyListFragment.A07(context3, callerContext, msgrQuicksnapArchiveCardLazyListFragment3, c48196NzW);
            MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment4 = this.this$0;
            this.L$0 = null;
            this.label = 2;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C1M9.A04;
            C1M9 c1m92 = new C1M9(1, C1G9.A03(this));
            c1m92.A0F();
            C1GT.A0I(new C49916Ot9(c1m92, 1), listenableFuture, msgrQuicksnapArchiveCardLazyListFragment4.A0n);
            obj2 = AbstractC45133MnC.A0y(new VRV(listenableFuture, 18), c1m92);
            if (obj2 == enumC23891Lj) {
            }
            downloadedMedia = (DownloadedMedia) obj2;
            if ((downloadedMedia != null ? downloadedMedia.A01 : null) != C0PC.A0N) {
            }
        }
        return Unit.INSTANCE;
    }
}
