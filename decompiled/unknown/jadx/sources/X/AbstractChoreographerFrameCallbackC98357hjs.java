package X;

import android.view.Choreographer;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.fabric.FabricUIManagerBinding;
import com.facebook.react.internal.tracing.PerformanceTracer;

/* renamed from: X.hjs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractChoreographerFrameCallbackC98357hjs implements Choreographer.FrameCallback {
    public InterfaceC101240ii3 A00;

    public void A00(long j) {
        FabricUIManagerBinding fabricUIManagerBinding;
        FabricUIManagerBinding fabricUIManagerBinding2;
        FabricUIManagerBinding fabricUIManagerBinding3;
        String str;
        String str2;
        C94464gDV c94464gDV = (C94464gDV) this;
        c94464gDV.A02 = false;
        if (c94464gDV.A01) {
            FabricUIManager fabricUIManager = c94464gDV.A04;
            boolean z = FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT;
            if (!fabricUIManager.mDestroyed) {
                if (C97684hLa.A00.enableFabricCommitBranchingMergeOnMainThread() && (fabricUIManagerBinding3 = fabricUIManager.mBinding) != null) {
                    while (true) {
                        Number number = (Number) fabricUIManager.mPendingReactRevisionMerges.poll();
                        if (number == null) {
                            break;
                        } else {
                            fabricUIManagerBinding3.mergeReactRevision(number.intValue());
                        }
                    }
                }
                if ((fabricUIManager.mDriveCxxAnimations || C97684hLa.A00.cxxNativeAnimatedEnabled()) && (fabricUIManagerBinding = fabricUIManager.mBinding) != null) {
                    fabricUIManagerBinding.driveCxxAnimations();
                }
                FabricUIManagerBinding fabricUIManagerBinding4 = fabricUIManager.mBinding;
                if (fabricUIManagerBinding4 != null) {
                    fabricUIManagerBinding4.drainPreallocateViewsQueue();
                }
                try {
                    try {
                        C98225hbP c98225hbP = fabricUIManager.mMountItemDispatcher;
                        c98225hbP.A01 = j;
                        if (!c98225hbP.A06.isEmpty()) {
                            long j2 = c98225hbP.A01 + 8333333;
                            C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, "MountItemDispatcher::premountViews", -2000934959);
                            PerformanceTracer.INSTANCE.trace("premount", "Renderer", "⚛ Native", new VQ0(c98225hbP, j2, 33));
                            C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -1488570125);
                        }
                        fabricUIManager.mMountItemDispatcher.A06();
                        if (C97684hLa.A00.useSharedAnimatedBackend() && (fabricUIManagerBinding2 = fabricUIManager.mBinding) != null) {
                            fabricUIManagerBinding2.driveAnimationBackend(j);
                        }
                        fabricUIManager.mSynchronousEvents.clear();
                        return;
                    } catch (Exception e) {
                        AbstractC13370oa.A0C(FabricUIManager.TAG, "Exception thrown when executing UIFrameGuarded", e);
                        c94464gDV.A01 = false;
                        throw e;
                    }
                } finally {
                    if (!C97684hLa.A00.disableIdleMountItemFrameCallbackRearmAndroid() || fabricUIManager.mMountItemDispatcher.A08() || fabricUIManager.mDriveCxxAnimations || C97684hLa.A00.cxxNativeAnimatedEnabled() || C97684hLa.A00.useSharedAnimatedBackend()) {
                        c94464gDV.A01();
                    }
                }
            }
            str = FabricUIManager.TAG;
            str2 = "Not flushing pending UI operations: FabricUIManager is destroyed";
        } else {
            str = FabricUIManager.TAG;
            str2 = "Not flushing pending UI operations: exception was previously thrown";
        }
        AbstractC13370oa.A0A(str, str2);
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        try {
            A00(j);
        } catch (RuntimeException e) {
            this.A00.EAt(e);
        }
    }
}
