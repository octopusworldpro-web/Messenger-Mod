package com.facebook.wearable.mediastream.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC74343a8j;
import X.C76362ame;
import X.ZG3;
import X.ZGO;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class SUPToggleState {
    public static Boolean deviceIsReadyToConnect = null;
    public static boolean hingeOpen = true;
    public static boolean viewVisible = true;

    public /* synthetic */ SUPToggleState(DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static final boolean A00() {
        return hingeOpen && viewVisible && !AbstractC213719y.A1X(deviceIsReadyToConnect, false);
    }

    public static /* synthetic */ SUPToggleState getUpdatedStatusIndicatorAttributes$default(SUPToggleState sUPToggleState, Boolean bool, AbstractC74343a8j abstractC74343a8j, Boolean bool2, Boolean bool3, Boolean bool4, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: getUpdatedStatusIndicatorAttributes");
        }
        if ((i & 1) != 0) {
            bool = null;
        }
        if ((i & 2) != 0) {
            abstractC74343a8j = null;
        }
        if ((i & 4) != 0) {
            bool2 = null;
        }
        if ((i & 8) != 0) {
            bool3 = null;
        }
        if ((i & 16) != 0) {
            bool4 = null;
        }
        return sUPToggleState.getUpdatedStatusIndicatorAttributes(bool, abstractC74343a8j, bool2, bool3, bool4);
    }

    public AbstractC74343a8j getCurrentStatusIndicatorState() {
        return null;
    }

    public SUPToggleState getUpdatedStatusIndicatorAttributes(Boolean bool, AbstractC74343a8j abstractC74343a8j, Boolean bool2, Boolean bool3, Boolean bool4) {
        return null;
    }

    public ZG3 toConnected(boolean z) {
        C76362ame A00 = ZGO.A00();
        A00.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ZG3 zg3 = new ZG3();
        zg3.A01 = z;
        zg3.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zg3;
    }

    public SUPToggleState() {
    }
}
