package X;

import android.content.Context;
import android.view.View;
import android.widget.OverScroller;
import com.facebook.react.bridge.CxxCallbackImpl;
import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.NativeModule;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableType;
import java.util.HashMap;

/* renamed from: X.hyH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99188hyH implements NativeModule {
    public static final String METHOD_TYPE_ASYNC = "async";
    public static final String METHOD_TYPE_PROMISE = "promise";
    public static final String METHOD_TYPE_SYNC = "sync";
    public CxxCallbackImpl mEventEmitterCallback;
    public final AbstractC94461gDM mReactApplicationContext;

    public AbstractC99188hyH(AbstractC94461gDM abstractC94461gDM) {
        this.mReactApplicationContext = abstractC94461gDM;
    }

    public static double A06(double[] dArr) {
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = (d * d) + (d2 * d2);
        double d4 = dArr[2];
        return Math.sqrt(d3 + (d4 * d4));
    }

    public static C98083hXH A07(ReadableMap readableMap, String str, boolean z) {
        return C98083hXH.A01(readableMap.getDynamic(str), z);
    }

    public static Integer A08(Context context, ReadableMap readableMap) {
        return readableMap.getType("color") == ReadableType.Map ? C98167hZm.A01(context, readableMap.getMap("color")) : Integer.valueOf(readableMap.getInt("color"));
    }

    public static HashMap A09(Object obj, Object obj2) {
        return C97986hT4.A00("phasedRegistrationNames", C97986hT4.A01("bubbled", obj, "captured", obj2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0A(View view, Dynamic dynamic, int i) {
        C98299hdn.A0D(view, C98083hXH.A01(dynamic, false), (EnumC94982gV4) EnumC94982gV4.A00.get(i));
    }

    public static void A0B(OverScroller overScroller) {
        if (overScroller == null || overScroller.isFinished()) {
            return;
        }
        overScroller.abortAnimation();
    }

    public static void A0C(double[] dArr, double d, int i) {
        dArr[i] = Math.round(d * 1000.0d) * 0.001d;
    }

    public boolean canOverrideExistingModule() {
        return false;
    }

    public java.util.Map getConstants() {
        return null;
    }

    public final AbstractC94461gDM getReactApplicationContext() {
        AbstractC94461gDM abstractC94461gDM = this.mReactApplicationContext;
        C08t.A01(abstractC94461gDM, "Tried to get ReactApplicationContext even though NativeModule wasn't instantiated with one");
        return abstractC94461gDM;
    }

    public final AbstractC94461gDM getReactApplicationContextIfActiveOrWarn() {
        AbstractC94461gDM abstractC94461gDM = this.mReactApplicationContext;
        if (abstractC94461gDM != null && abstractC94461gDM.A0G()) {
            return abstractC94461gDM;
        }
        ReactSoftExceptionLogger.logSoftException("ReactNative", AnonymousClass001.A0Y(C0PJ.A0c("React Native Instance has already disappeared: requested by ", getName())));
        return null;
    }

    @Override // com.facebook.react.bridge.NativeModule
    public void initialize() {
    }

    @Override // com.facebook.react.bridge.NativeModule
    public void invalidate() {
    }

    public /* synthetic */ void onCatalystInstanceDestroy() {
    }

    public void setEventEmitterCallback(CxxCallbackImpl cxxCallbackImpl) {
        this.mEventEmitterCallback = cxxCallbackImpl;
    }

    public AbstractC99188hyH() {
        this(null);
    }
}
