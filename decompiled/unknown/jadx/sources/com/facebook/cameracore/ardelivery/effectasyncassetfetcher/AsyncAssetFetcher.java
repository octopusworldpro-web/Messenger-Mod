package com.facebook.cameracore.ardelivery.effectasyncassetfetcher;

import X.AbstractC213719y;
import X.AbstractC81185cHp;
import X.AbstractC85502dZI;
import X.AnonymousClass001;
import X.C15700sj;
import X.C5NA;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC84155dBg;
import X.InterfaceC91345fJN;
import X.InterfaceC91598fO1;
import android.text.TextUtils;
import com.facebook.cameracore.ardelivery.effectasyncassetfetcher.listener.OnAsyncAssetFetchCompletedListener;
import com.facebook.cameracore.ardelivery.listener.CancelableToken;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Collections;
import java.util.List;

/* loaded from: classes15.dex */
public class AsyncAssetFetcher {
    public static final String TAG = "AsyncAssetFetcher";
    public final List _asyncAssets;
    public final String effectId;
    public final String effectInstanceId;
    public final InterfaceC91598fO1 fetchCallback;
    public final boolean isLoggingDisabled;
    public HybridData mHybridData;

    public AsyncAssetFetcher(String str, String str2, List list, InterfaceC91598fO1 interfaceC91598fO1, boolean z) {
        HybridData hybridData;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.effectId = str;
        this.effectInstanceId = str2;
        this._asyncAssets = list;
        this.fetchCallback = interfaceC91598fO1;
        this.isLoggingDisabled = z;
        if (AbstractC81185cHp.A1T()) {
            hybridData = null;
        } else {
            SoLoader.loadLibrary("ard-android-async-asset-fetcher");
            hybridData = initHybrid();
        }
        this.mHybridData = hybridData;
    }

    public static final ARAssetType fromAsyncAssetType(EnumC84155dBg enumC84155dBg) {
        if (enumC84155dBg == EnumC84155dBg.Remote) {
            return ARAssetType.REMOTE;
        }
        if (enumC84155dBg == EnumC84155dBg.Block || enumC84155dBg == EnumC84155dBg.ShareableBlock || enumC84155dBg == EnumC84155dBg.ExternalBlock) {
            return ARAssetType.ASYNC;
        }
        return null;
    }

    private final native HybridData initHybrid();

    /* JADX WARN: Multi-variable type inference failed */
    public final CancelableToken fetchAsyncAsset(String str, String str2, String str3, int i, int i2, int i3, OnAsyncAssetFetchCompletedListener onAsyncAssetFetchCompletedListener) {
        ARAssetType aRAssetType;
        InterfaceC91345fJN EuY;
        StringBuilder A0u;
        String obj;
        String str4 = str;
        AbstractC213719y.A1G(str4, str2, str3);
        C65054Vlt.A0z(onAsyncAssetFetchCompletedListener);
        InterfaceC91345fJN interfaceC91345fJN = null;
        if (this.fetchCallback == null) {
            C15700sj.A0G(TAG, "fetch asset async but AsyncAssetFetchCallback is null.");
            obj = "No AsyncAssetFetchCallback. Abort.";
        } else {
            EnumC84155dBg enumC84155dBg = EnumC84155dBg.Block;
            if (i != enumC84155dBg.mCppValue && i != EnumC84155dBg.Remote.mCppValue && i != EnumC84155dBg.ShareableBlock.mCppValue && i != EnumC84155dBg.ExternalBlock.mCppValue) {
                A0u = AnonymousClass001.A0u(i, "unsupported async asset type: ");
            } else {
                if (i2 == 0 || i2 == 1) {
                    EnumC84155dBg enumC84155dBg2 = (EnumC84155dBg) AbstractC85502dZI.A00.get(i);
                    EnumC84155dBg enumC84155dBg3 = EnumC84155dBg.Remote;
                    if (enumC84155dBg2 == enumC84155dBg3) {
                        aRAssetType = ARAssetType.REMOTE;
                    } else {
                        if (enumC84155dBg2 != enumC84155dBg && enumC84155dBg2 != EnumC84155dBg.ShareableBlock && enumC84155dBg2 != EnumC84155dBg.ExternalBlock) {
                            throw AnonymousClass001.A0Q();
                        }
                        aRAssetType = ARAssetType.ASYNC;
                    }
                    int i4 = EnumC84155dBg.ExternalBlock.mCppValue;
                    if (i == i4 && i2 == 0) {
                        interfaceC91345fJN = this.fetchCallback.FBA(onAsyncAssetFetchCompletedListener, str4, this.effectId);
                        return new CancelableLoadToken(interfaceC91345fJN);
                    }
                    if (i == EnumC84155dBg.ShareableBlock.mCppValue || (i == i4 && i2 == 1)) {
                        EuY = this.fetchCallback.EuY(onAsyncAssetFetchCompletedListener, str4, this.effectId);
                    } else {
                        if (i == enumC84155dBg3.mCppValue) {
                            str4 = TextUtils.join("_", C5NA.A15(this.effectId, str3));
                        }
                        String str5 = str4;
                        EuY = this.fetchCallback.EuX(onAsyncAssetFetchCompletedListener, new ARRequestAsset(aRAssetType, ARRequestAsset.CompressionMethod.fromCompressionTypeCppValue(i3), null, enumC84155dBg2, null, null, null, null, str5, this.effectInstanceId, null, str3, str2, null, null, str3, null, null, null, -1, -1L, -1L, this.isLoggingDisabled, false, false));
                    }
                    return new CancelableLoadToken(EuY);
                }
                A0u = AnonymousClass001.A0u(i2, "Unsupported AsyncAssetRequestType: ");
            }
            obj = A0u.toString();
        }
        onAsyncAssetFetchCompletedListener.onAsyncAssetFetchCompleted(null, obj);
        return new CancelableLoadToken(interfaceC91345fJN);
    }

    public final List getAsyncAssets() {
        List list = this._asyncAssets;
        return list == null ? C92368fay.A00 : Collections.unmodifiableList(list);
    }
}
