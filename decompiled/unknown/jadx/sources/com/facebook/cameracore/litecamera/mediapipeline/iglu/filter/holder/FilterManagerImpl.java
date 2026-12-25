package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder;

import X.AbstractC65048Vlm;
import X.AbstractC84359dFY;
import X.AnonymousClass001;
import X.C0FV;
import X.C5N9;
import X.C81755cRY;
import X.C84852dOM;
import X.C88789eZS;
import X.InterfaceC91808fRg;
import android.util.SparseArray;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.textureloader.SimpleTextureLoader;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes15.dex */
public class FilterManagerImpl implements InterfaceC91808fRg {
    public static final CopyOnWriteArrayList sPerformanceMetricsStateListeners;
    public static final Object sPerformanceMetricsStateLock;
    public FilterModel mCachedModel;
    public final C88789eZS mExternalRenderDelegate;
    public final FilterFeatures mFeatures;
    public FilterWeakPtr mFilterWeakPtr;
    public final HybridData mHybridData;
    public final SimpleTextureLoader mTextureLoader;
    public final SparseArray mSubFilterMangerMap = AbstractC65048Vlm.A0S();
    public final ConcurrentHashMap mNamedSubFilterMangerMap = C5N9.A15();

    static {
        SoLoader.loadLibrary("mediapipeline-iglufilter-holder");
        sPerformanceMetricsStateLock = AnonymousClass001.A0W();
        sPerformanceMetricsStateListeners = new CopyOnWriteArrayList();
    }

    public FilterManagerImpl(SimpleTextureLoader simpleTextureLoader, C88789eZS c88789eZS, AbstractC84359dFY abstractC84359dFY, FilterFeatures filterFeatures) {
        this.mHybridData = initHybrid(filterFeatures);
        this.mFeatures = filterFeatures;
        this.mTextureLoader = simpleTextureLoader;
        this.mExternalRenderDelegate = c88789eZS;
    }

    private native void clearTextureInputNative(String str);

    private native void createFilterChainNative(SingleFilterFactory singleFilterFactory);

    private native void createFilterGroupNative(SingleFilterFactory singleFilterFactory);

    private native void createFilterNative(SingleFilterFactory singleFilterFactory);

    private native FilterWeakPtr createFilterWeakPtrNative();

    private native void createSplitScreenFilterNative();

    public static native long defaultLogSamplingIntervalNative();

    private native float[] generateAutoAdjustResultsNative();

    private native float[] generateAutoWBResultsNative();

    public static native HybridData initHybrid(FilterFeatures filterFeatures);

    public static native boolean isFullSamplingNative();

    public static native long logSamplingIntervalNative();

    public static native void registerPerformanceMetricsCallbackNative(EffectRenderMetricsCallback effectRenderMetricsCallback);

    private native void releaseNative();

    private void releaseResources() {
        SparseArray sparseArray;
        this.mFilterWeakPtr = null;
        int size = this.mSubFilterMangerMap.size();
        int i = 0;
        while (true) {
            sparseArray = this.mSubFilterMangerMap;
            if (i >= size) {
                break;
            }
            InterfaceC91808fRg interfaceC91808fRg = (InterfaceC91808fRg) sparseArray.valueAt(i);
            if (interfaceC91808fRg != null) {
                interfaceC91808fRg.release();
            }
            i++;
        }
        sparseArray.clear();
        Iterator A18 = AnonymousClass001.A18(this.mNamedSubFilterMangerMap);
        while (A18.hasNext()) {
            InterfaceC91808fRg interfaceC91808fRg2 = (InterfaceC91808fRg) A18.next();
            if (interfaceC91808fRg2 != null) {
                interfaceC91808fRg2.release();
            }
        }
        this.mNamedSubFilterMangerMap.clear();
        releaseNative();
    }

    public static void reportEffectRenderMetrics(long j, long j2, long j3, long j4, int i, int i2, int i3, String str, String str2, String str3, String str4, long j5, long j6, long j7, int i4) {
    }

    public static void reportProductEffectMetrics(String str, String str2, long j, long j2, long j3, long j4, long j5, long j6, long j7, int i, int i2, int i3, String str3, String str4, int i4, int i5, int i6, int i7, int i8, int i9, String[] strArr, String[] strArr2, long[] jArr, long[] jArr2, long[] jArr3, int i10, String str5, String str6) {
    }

    public static native void resetLogSamplingIntervalNative();

    private native void setBoolParameterNative(String str, boolean z);

    private native void setByteArrayParameterNative(String str, byte[] bArr);

    private native void setDefaultInputNative(int i, int i2, int i3, int i4, int i5, int i6, boolean z, TextureLoaderWeakPtr textureLoaderWeakPtr);

    private native void setDefaultOutputNative(int i, int i2, int i3, int i4, int i5, int i6, TextureLoaderWeakPtr textureLoaderWeakPtr);

    private native void setFilterChainInputTextureNative(int i, int i2, int i3, int i4, int i5, int i6, boolean z, TextureLoaderWeakPtr textureLoaderWeakPtr);

    private native void setFilterChainOutputSizeNative(int i, int i2, int i3);

    private native void setFilterChainPositionEnabledNative(int i, boolean z);

    private native void setFilterChainPositionOverlayNative(int i, boolean z);

    private native void setFilterEnabledNative(boolean z);

    private native void setFilterGroupPositionEnabledNative(int i, boolean z);

    private native void setFilterInputNative(String str, FilterWeakPtr filterWeakPtr);

    private native void setFilterUseInputFromGroupNative(int i, boolean z);

    private native void setFilterUseOutputFromGroupNative(int i, boolean z);

    private native void setFloatArrayParameterNative(String str, float[] fArr);

    private native void setFloatParameterNative(String str, float f);

    private native void setGraphNodeBoolParameterNative(String str, String str2, boolean z);

    private native void setGraphNodeFloatArrayParameterNative(String str, String str2, float[] fArr);

    private native void setGraphNodeFloatParameterNative(String str, String str2, float f);

    private native void setGraphNodeIntParameterNative(String str, String str2, int i);

    private native void setIntArrayParameterNative(String str, int[] iArr);

    private native void setIntParameterNative(String str, int i);

    private native void setListFloatArrayParameterNative(String str, int i, int i2, float[] fArr);

    public static native boolean setLogSamplingIntervalNative(long j);

    public static native void setPerformanceMetricsEnabledNative(boolean z);

    public static native void setProductEffectMetricsEnabledNative(boolean z);

    private native void setSplitScreenValueNative(float f);

    private native void setStringParameterNative(String str, String str2);

    private native void setTextureInputDescriptorNative(String str, int i, int i2, int i3, int i4, int i5, int i6, boolean z, float[] fArr, TextureLoaderWeakPtr textureLoaderWeakPtr);

    private native void setTextureInputNative(String str, int i, int i2, int i3, int i4, TextureLoaderWeakPtr textureLoaderWeakPtr);

    private native void setTextureInputPathNative(String str, String str2, TextureLoaderWeakPtr textureLoaderWeakPtr, int i);

    private native void setUseInputFromChainNative(boolean z);

    private native void setUseOutputFromChainNative(boolean z);

    private native void updateFilterChainPositionNative(int i, FilterWeakPtr filterWeakPtr);

    private native void updateFilterGroupPositionNative(int i, FilterWeakPtr filterWeakPtr);

    private native void updateSplitScreenFilterPositionNative(int i, FilterWeakPtr filterWeakPtr);

    @Override // X.InterfaceC91808fRg
    public void createFilter(SingleFilterFactory singleFilterFactory) {
        releaseResources();
        createFilterNative(singleFilterFactory);
    }

    @Override // X.InterfaceC91808fRg
    public void createFilterChain(SingleFilterFactory singleFilterFactory) {
        releaseResources();
        createFilterChainNative(null);
    }

    @Override // X.InterfaceC91808fRg
    public void createFilterGroup(SingleFilterFactory singleFilterFactory) {
        releaseResources();
        createFilterGroupNative(null);
    }

    @Override // X.InterfaceC91808fRg
    public void createSplitScreenFilter() {
        releaseResources();
        createSplitScreenFilterNative();
    }

    @Override // X.InterfaceC91808fRg
    public FilterWeakPtr getFilterWeakPtr() {
        FilterWeakPtr filterWeakPtr = this.mFilterWeakPtr;
        if (filterWeakPtr != null) {
            return filterWeakPtr;
        }
        FilterWeakPtr createFilterWeakPtrNative = createFilterWeakPtrNative();
        this.mFilterWeakPtr = createFilterWeakPtrNative;
        return createFilterWeakPtrNative;
    }

    @Override // X.InterfaceC91808fRg
    public InterfaceC91808fRg getSubFilterManager(int i) {
        InterfaceC91808fRg interfaceC91808fRg = (InterfaceC91808fRg) this.mSubFilterMangerMap.get(i);
        if (interfaceC91808fRg != null) {
            return interfaceC91808fRg;
        }
        FilterManagerImpl filterManagerImpl = new FilterManagerImpl(this.mTextureLoader, this.mExternalRenderDelegate, null, this.mFeatures);
        this.mSubFilterMangerMap.put(i, filterManagerImpl);
        return filterManagerImpl;
    }

    @Override // X.InterfaceC91808fRg
    public void release() {
        this.mCachedModel = null;
        releaseResources();
    }

    @Override // X.InterfaceC91808fRg
    public void setBoolParameter(String str, boolean z) {
        setBoolParameterNative(str, z);
    }

    @Override // X.InterfaceC91808fRg
    public void setByteArrayParameter(String str, byte[] bArr) {
        setByteArrayParameterNative(str, bArr);
    }

    @Override // X.InterfaceC91808fRg
    public void setDefaultInput(int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        C0FV.A02(this.mTextureLoader, "setDefaultInput requires creating FilterManagerImpl with TextureLoader");
        setDefaultInputNative(i, i2, i3, i4, i5, i6, false, this.mTextureLoader.getTextureLoaderWeakPtr());
    }

    @Override // X.InterfaceC91808fRg
    public void setDefaultOutput(int i, int i2, int i3, int i4, int i5, int i6) {
        C0FV.A02(this.mTextureLoader, "setDefaultOutput requires creating FilterManagerImpl with TextureLoader");
        setDefaultOutputNative(i, i2, i3, i4, i5, i6, this.mTextureLoader.getTextureLoaderWeakPtr());
    }

    @Override // X.InterfaceC91808fRg
    public void setFilterChainOutputSize(int i, int i2, int i3) {
        setFilterChainOutputSizeNative(i, i2, i3);
    }

    @Override // X.InterfaceC91808fRg
    public void setFilterChainPositionEnabled(int i, boolean z) {
        setFilterChainPositionEnabledNative(i, z);
    }

    @Override // X.InterfaceC91808fRg
    public void setFilterChainPositionOverlay(int i, boolean z) {
        setFilterChainPositionOverlayNative(i, z);
    }

    @Override // X.InterfaceC91808fRg
    public void setFilterEnabled(boolean z) {
        setFilterEnabledNative(z);
    }

    @Override // X.InterfaceC91808fRg
    public void setFilterGroupPositionEnabled(int i, boolean z) {
        setFilterGroupPositionEnabledNative(i, z);
    }

    @Override // X.InterfaceC91808fRg
    public void setFilterUseInputFromGroup(int i, boolean z) {
        setFilterUseInputFromGroupNative(i, z);
    }

    @Override // X.InterfaceC91808fRg
    public void setFilterUseOutputFromGroup(int i, boolean z) {
        setFilterUseOutputFromGroupNative(i, z);
    }

    @Override // X.InterfaceC91808fRg
    public void setFloatArrayParameter(String str, float[] fArr) {
        setFloatArrayParameterNative(str, fArr);
    }

    @Override // X.InterfaceC91808fRg
    public void setFloatParameter(String str, float f) {
        setFloatParameterNative(str, f);
    }

    @Override // X.InterfaceC91808fRg
    public void setIntArrayParameter(String str, int[] iArr) {
        setIntArrayParameterNative(str, iArr);
    }

    @Override // X.InterfaceC91808fRg
    public void setIntParameter(String str, int i) {
        setIntParameterNative(str, i);
    }

    @Override // X.InterfaceC91808fRg
    public void setListFloatArrayParameter(String str, int i, int i2, float[] fArr) {
        setListFloatArrayParameterNative(str, i, i2, fArr);
    }

    @Override // X.InterfaceC91808fRg
    public void setSplitScreenValue(float f) {
        setSplitScreenValueNative(f);
    }

    @Override // X.InterfaceC91808fRg
    public void setStringParameter(String str, String str2) {
        setStringParameterNative(str, str2);
    }

    @Override // X.InterfaceC91808fRg
    public void setTextureInput(String str, C81755cRY c81755cRY) {
        C0FV.A02(this.mTextureLoader, "setTextureInput requires creating FilterManagerImpl with TextureLoader");
        int i = c81755cRY.A00;
        int i2 = c81755cRY.A01;
        C84852dOM c84852dOM = c81755cRY.A02;
        setTextureInputNative(str, i, i2, c84852dOM.A04, c84852dOM.A02, this.mTextureLoader.getTextureLoaderWeakPtr());
    }

    @Override // X.InterfaceC91808fRg
    public void setTextureInputPath(String str, String str2) {
        C0FV.A02(this.mTextureLoader, "setTextureInputPath requires creating FilterManagerImpl with TextureLoader");
        setTextureInputPathNative(str, str2, this.mTextureLoader.getTextureLoaderWeakPtr(), 12);
    }

    @Override // X.InterfaceC91808fRg
    public void setUseInputFromChain(boolean z) {
        setUseInputFromChainNative(z);
    }

    @Override // X.InterfaceC91808fRg
    public void setUseOutputFromChain(boolean z) {
        setUseOutputFromChainNative(z);
    }

    @Override // X.InterfaceC91808fRg
    public void syncFilterChainPosition(int i) {
        InterfaceC91808fRg interfaceC91808fRg = (InterfaceC91808fRg) this.mSubFilterMangerMap.get(i);
        if (interfaceC91808fRg != null) {
            updateFilterChainPositionNative(i, interfaceC91808fRg.getFilterWeakPtr());
        }
    }

    @Override // X.InterfaceC91808fRg
    public void syncFilterGroupPosition(int i) {
        InterfaceC91808fRg interfaceC91808fRg = (InterfaceC91808fRg) this.mSubFilterMangerMap.get(i);
        if (interfaceC91808fRg != null) {
            updateFilterGroupPositionNative(i, interfaceC91808fRg.getFilterWeakPtr());
        }
    }

    @Override // X.InterfaceC91808fRg
    public void syncFilterInput(String str) {
        InterfaceC91808fRg interfaceC91808fRg = (InterfaceC91808fRg) this.mNamedSubFilterMangerMap.get(str);
        if (interfaceC91808fRg != null) {
            setFilterInputNative(str, interfaceC91808fRg.getFilterWeakPtr());
        }
    }

    @Override // X.InterfaceC91808fRg
    public void syncSplitScreenFilterPosition(int i) {
        InterfaceC91808fRg interfaceC91808fRg = (InterfaceC91808fRg) this.mSubFilterMangerMap.get(i);
        if (interfaceC91808fRg != null) {
            updateSplitScreenFilterPositionNative(i, interfaceC91808fRg.getFilterWeakPtr());
        }
    }

    @Override // X.InterfaceC91808fRg
    public void unsetFilterChainPosition(int i) {
        SparseArray sparseArray = this.mSubFilterMangerMap;
        InterfaceC91808fRg interfaceC91808fRg = (InterfaceC91808fRg) sparseArray.get(i);
        if (interfaceC91808fRg != null) {
            sparseArray.put(i, null);
            interfaceC91808fRg.release();
        }
        updateFilterChainPositionNative(i, null);
    }

    @Override // X.InterfaceC91808fRg
    public void unsetFilterGroupPosition(int i) {
        SparseArray sparseArray = this.mSubFilterMangerMap;
        InterfaceC91808fRg interfaceC91808fRg = (InterfaceC91808fRg) sparseArray.get(i);
        if (interfaceC91808fRg != null) {
            sparseArray.put(i, null);
            interfaceC91808fRg.release();
        }
        updateFilterGroupPositionNative(i, null);
    }

    @Override // X.InterfaceC91808fRg
    public void unsetFilterInput(String str) {
        if (this.mNamedSubFilterMangerMap.remove(str) != null) {
            setFilterInputNative(str, null);
        }
    }

    @Override // X.InterfaceC91808fRg
    public void unsetSplitScreenFilterPosition(int i) {
        updateSplitScreenFilterPositionNative(i, null);
    }
}
