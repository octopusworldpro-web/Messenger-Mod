package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableAutoMarkReadParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableBannersParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableComposerParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableItemAnimationsParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisablePromotionalRowsParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableSystemBarThemeParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableTitleParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewNotANavigationParamsMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadViewPreviewModeMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BHL implements BPV {
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final FbUserSession A0B;
    public final InterfaceC27360Dr9 A0C = C32311le.A01;
    public final C32371ll A0D = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0E = C32381lm.A00;

    @NeverInline
    public BHL(FbUserSession fbUserSession) {
        this.A0B = fbUserSession;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0C = A0C();
            int i3 = A0C;
            if (A04()) {
                i3 = A0C + 1;
            }
            int i4 = i3;
            if (A06()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0A()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A09()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A05()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A03()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A07()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A0B()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A08()) {
                i11 = i10 + 1;
            }
            this.A00 = i11;
            i2 = i11;
        }
        return i2;
    }

    public static final BIQ A01(C2Ri c2Ri, ThreadInitParamsMetadata threadInitParamsMetadata) {
        BIQ biq = new BIQ();
        biq.A00 = c2Ri;
        biq.A01 = threadInitParamsMetadata;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return biq;
    }

    public static void A02(C2Ri c2Ri, ThreadInitParamsMetadata threadInitParamsMetadata, AbstractCollection abstractCollection) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(A01(c2Ri, threadInitParamsMetadata));
    }

    private boolean A03() {
        boolean A01;
        int i;
        if (this.A01 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0E;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadpreview.disableadjustwindow.ThreadPreviewDisableAdjustWindowProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0D.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadpreview.disableadjustwindow.ThreadPreviewDisableAdjustWindowProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A01 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A01 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A01 != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        boolean A01;
        int i;
        if (this.A02 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0E;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadpreview.disableautomarkread.ThreadPreviewDisableAutoMarkReadProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0D.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadpreview.disableautomarkread.ThreadPreviewDisableAutoMarkReadProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A02 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A02 != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        boolean A01;
        int i;
        if (this.A03 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0E;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadpreview.disablebanners.ThreadPreviewDisableBannersProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0D.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadpreview.disablebanners.ThreadPreviewDisableBannersProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A03 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A03 != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        boolean A01;
        int i;
        if (this.A04 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0E;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadpreview.disablecomposer.ThreadPreviewDisableComposerProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0D.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadpreview.disablecomposer.ThreadPreviewDisableComposerProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A04 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A04 != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        boolean A01;
        int i;
        if (this.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0E;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadpreview.disableitemanimations.ThreadPreviewDisableItemAnimationsProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0D.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadpreview.disableitemanimations.ThreadPreviewDisableItemAnimationsProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A05 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A05 != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        boolean A01;
        int i;
        if (this.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0E;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadpreview.disablepromotionalrows.ThreadPreviewDisablePromotionalRowsProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0D.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadpreview.disablepromotionalrows.ThreadPreviewDisablePromotionalRowsProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A06 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A06 != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        boolean A01;
        int i;
        if (this.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0E;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadpreview.disablesystembartheme.ThreadPreviewDisableSystemBarThemeProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0D.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadpreview.disablesystembartheme.ThreadPreviewDisableSystemBarThemeProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A07 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A07 != AbstractC32261lZ.A03;
    }

    private boolean A0A() {
        boolean A01;
        int i;
        if (this.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0E;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadpreview.disabletitle.ThreadPreviewDisableTitleProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0D.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadpreview.disabletitle.ThreadPreviewDisableTitleProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A08 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    private boolean A0B() {
        boolean A01;
        int i;
        if (this.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0E;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadpreview.notanavigation.ThreadPreviewNotANavigationProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0D.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadpreview.notanavigation.ThreadPreviewNotANavigationProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A09 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A09 != AbstractC32261lZ.A03;
    }

    private boolean A0C() {
        boolean A01;
        int i;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0E;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadpreview.previewmode.ThreadPreviewModeProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0D.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadpreview.previewmode.ThreadPreviewModeProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0C.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, A18, i) : EWM.booleanValue();
                    }
                    this.A0A = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    @Override // X.BPV
    public ArrayList CZy() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0E;
        c32381lm.A05("messaging.threadview.initparams.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProviderInterfaceSpec", "getMetadataProvider");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            if (A0C()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.initparams.core.implementations.threadpreview.previewmode.ThreadPreviewModeProviderImplementation", "getMetadataProvider");
                try {
                    try {
                        C2Ri c2Ri = ThreadViewPreviewModeMetadata.A01;
                        ThreadViewPreviewModeMetadata threadViewPreviewModeMetadata = new ThreadViewPreviewModeMetadata();
                        threadViewPreviewModeMetadata.A00 = true;
                        A02(c2Ri, threadViewPreviewModeMetadata, A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.initparams.core.implementations.threadpreview.disableautomarkread.ThreadPreviewDisableAutoMarkReadProviderImplementation", "getMetadataProvider");
                C2Ri c2Ri2 = ThreadViewDisableAutoMarkReadParamsMetadata.A01;
                ThreadViewDisableAutoMarkReadParamsMetadata threadViewDisableAutoMarkReadParamsMetadata = new ThreadViewDisableAutoMarkReadParamsMetadata();
                threadViewDisableAutoMarkReadParamsMetadata.A00 = true;
                A02(c2Ri2, threadViewDisableAutoMarkReadParamsMetadata, A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A06()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.initparams.core.implementations.threadpreview.disablecomposer.ThreadPreviewDisableComposerProviderImplementation", "getMetadataProvider");
                C2Ri c2Ri3 = ThreadViewDisableComposerParamsMetadata.A01;
                ThreadViewDisableComposerParamsMetadata threadViewDisableComposerParamsMetadata = new ThreadViewDisableComposerParamsMetadata();
                threadViewDisableComposerParamsMetadata.A00 = true;
                A02(c2Ri3, threadViewDisableComposerParamsMetadata, A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0A()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.initparams.core.implementations.threadpreview.disabletitle.ThreadPreviewDisableTitleProviderImplementation", "getMetadataProvider");
                C2Ri c2Ri4 = ThreadViewDisableTitleParamsMetadata.A01;
                ThreadViewDisableTitleParamsMetadata threadViewDisableTitleParamsMetadata = new ThreadViewDisableTitleParamsMetadata(true);
                BIQ biq = new BIQ();
                biq.A00 = c2Ri4;
                biq.A01 = threadViewDisableTitleParamsMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A12.add(biq);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A09()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.initparams.core.implementations.threadpreview.disablesystembartheme.ThreadPreviewDisableSystemBarThemeProviderImplementation", "getMetadataProvider");
                C2Ri c2Ri5 = ThreadViewDisableSystemBarThemeParamsMetadata.A01;
                ThreadViewDisableSystemBarThemeParamsMetadata threadViewDisableSystemBarThemeParamsMetadata = new ThreadViewDisableSystemBarThemeParamsMetadata(true);
                BIQ biq2 = new BIQ();
                biq2.A00 = c2Ri5;
                biq2.A01 = threadViewDisableSystemBarThemeParamsMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A12.add(biq2);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.initparams.core.implementations.threadpreview.disablebanners.ThreadPreviewDisableBannersProviderImplementation", "getMetadataProvider");
                C2Ri c2Ri6 = ThreadViewDisableBannersParamsMetadata.A01;
                ThreadViewDisableBannersParamsMetadata threadViewDisableBannersParamsMetadata = new ThreadViewDisableBannersParamsMetadata();
                threadViewDisableBannersParamsMetadata.A00 = true;
                A02(c2Ri6, threadViewDisableBannersParamsMetadata, A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.initparams.core.implementations.threadpreview.disableadjustwindow.ThreadPreviewDisableAdjustWindowProviderImplementation", "getMetadataProvider");
                C2Ri c2Ri7 = ThreadViewDisableAdjustWindowToKeyboardParamsMetadata.A01;
                ThreadViewDisableAdjustWindowToKeyboardParamsMetadata threadViewDisableAdjustWindowToKeyboardParamsMetadata = new ThreadViewDisableAdjustWindowToKeyboardParamsMetadata();
                threadViewDisableAdjustWindowToKeyboardParamsMetadata.A00 = true;
                A02(c2Ri7, threadViewDisableAdjustWindowToKeyboardParamsMetadata, A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A07()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.initparams.core.implementations.threadpreview.disableitemanimations.ThreadPreviewDisableItemAnimationsProviderImplementation", "getMetadataProvider");
                C2Ri c2Ri8 = ThreadViewDisableItemAnimationsParamsMetadata.A01;
                ThreadViewDisableItemAnimationsParamsMetadata threadViewDisableItemAnimationsParamsMetadata = new ThreadViewDisableItemAnimationsParamsMetadata();
                threadViewDisableItemAnimationsParamsMetadata.A00 = true;
                A02(c2Ri8, threadViewDisableItemAnimationsParamsMetadata, A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0B()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.initparams.core.implementations.threadpreview.notanavigation.ThreadPreviewNotANavigationProviderImplementation", "getMetadataProvider");
                C2Ri c2Ri9 = ThreadViewNotANavigationParamsMetadata.A01;
                ThreadViewNotANavigationParamsMetadata threadViewNotANavigationParamsMetadata = new ThreadViewNotANavigationParamsMetadata();
                threadViewNotANavigationParamsMetadata.A00 = true;
                A02(c2Ri9, threadViewNotANavigationParamsMetadata, A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A08()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.initparams.core.implementations.threadpreview.disablepromotionalrows.ThreadPreviewDisablePromotionalRowsProviderImplementation", "getMetadataProvider");
                C2Ri c2Ri10 = ThreadViewDisablePromotionalRowsParamsMetadata.A01;
                ThreadViewDisablePromotionalRowsParamsMetadata threadViewDisablePromotionalRowsParamsMetadata = new ThreadViewDisablePromotionalRowsParamsMetadata();
                threadViewDisablePromotionalRowsParamsMetadata.A00 = true;
                A02(c2Ri10, threadViewDisablePromotionalRowsParamsMetadata, A12);
            }
            while (A12.size() < A00()) {
                A12.add(null);
            }
            return A12;
        } finally {
            c32381lm.A00();
        }
    }
}
