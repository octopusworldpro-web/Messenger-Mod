package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterWeakPtr;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.SingleFilterFactory;

/* renamed from: X.fRg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91808fRg {
    void createFilter(SingleFilterFactory singleFilterFactory);

    void createFilterChain(SingleFilterFactory singleFilterFactory);

    void createFilterGroup(SingleFilterFactory singleFilterFactory);

    void createSplitScreenFilter();

    FilterWeakPtr getFilterWeakPtr();

    InterfaceC91808fRg getSubFilterManager(int i);

    void release();

    void setBoolParameter(String str, boolean z);

    void setByteArrayParameter(String str, byte[] bArr);

    void setDefaultInput(int i, int i2, int i3, int i4, int i5, int i6, boolean z);

    void setDefaultOutput(int i, int i2, int i3, int i4, int i5, int i6);

    void setFilterChainOutputSize(int i, int i2, int i3);

    void setFilterChainPositionEnabled(int i, boolean z);

    void setFilterChainPositionOverlay(int i, boolean z);

    void setFilterEnabled(boolean z);

    void setFilterGroupPositionEnabled(int i, boolean z);

    void setFilterUseInputFromGroup(int i, boolean z);

    void setFilterUseOutputFromGroup(int i, boolean z);

    void setFloatArrayParameter(String str, float[] fArr);

    void setFloatParameter(String str, float f);

    void setIntArrayParameter(String str, int[] iArr);

    void setIntParameter(String str, int i);

    void setListFloatArrayParameter(String str, int i, int i2, float[] fArr);

    void setSplitScreenValue(float f);

    void setStringParameter(String str, String str2);

    void setTextureInput(String str, C81755cRY c81755cRY);

    void setTextureInputPath(String str, String str2);

    void setUseInputFromChain(boolean z);

    void setUseOutputFromChain(boolean z);

    void syncFilterChainPosition(int i);

    void syncFilterGroupPosition(int i);

    void syncFilterInput(String str);

    void syncSplitScreenFilterPosition(int i);

    void unsetFilterChainPosition(int i);

    void unsetFilterGroupPosition(int i);

    void unsetFilterInput(String str);

    void unsetSplitScreenFilterPosition(int i);
}
