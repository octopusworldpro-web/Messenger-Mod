package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AbstractC81184cHo;
import X.AbstractC81186cHq;
import X.AbstractC86741dvM;
import X.AbstractC86742dvN;
import X.AbstractC86743dvO;
import X.AbstractC86802dwQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C27696DxK;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.KDC;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.transition.ValueMapTransitionFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes15.dex */
public class ValueMapFilterModel implements FilterModel {
    public static final Parcelable.Creator CREATOR = new C27696DxK(35);
    public String A00;
    public boolean A01;
    public boolean A02;
    public final Object A03;
    public final TypedParameterMap A04;
    public final TransformMatrixParams A05;
    public final String A06;
    public final float[] A07;
    public final float[] A08;

    public ValueMapFilterModel(TypedParameterMap typedParameterMap, TransformMatrixParams transformMatrixParams, String str, float[] fArr, float[] fArr2, boolean z, boolean z2) {
        KDC.A1L(str, fArr, fArr2, transformMatrixParams);
        C65054Vlt.A0y(typedParameterMap);
        this.A06 = str;
        this.A08 = fArr;
        this.A07 = fArr2;
        this.A02 = z;
        this.A05 = transformMatrixParams;
        this.A04 = typedParameterMap;
        this.A01 = z2;
        this.A03 = AnonymousClass001.A0W();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ValueMapFilterModel A00(TypedParameterMap typedParameterMap, TransformMatrixParams transformMatrixParams, String str, int i, boolean z) {
        TypedParameterMap typedParameterMap2 = typedParameterMap;
        TransformMatrixParams transformMatrixParams2 = transformMatrixParams;
        boolean z2 = z;
        float[] A00 = AbstractC86802dwQ.A00();
        float[] A002 = AbstractC86802dwQ.A00();
        if ((i & 8) != 0) {
            z2 = true;
        }
        if ((i & 16) != 0) {
            Integer num = C0PC.A00;
            transformMatrixParams2 = new TransformMatrixParams(num, num, num, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false);
        }
        if ((i & 32) != 0) {
            typedParameterMap2 = new TypedParameterMap(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, FilterIds.VIDEO_PARTY_LIGHTS);
        }
        C65054Vlt.A0x(transformMatrixParams2);
        C65054Vlt.A0y(typedParameterMap2);
        return new ValueMapFilterModel(typedParameterMap2, transformMatrixParams2, str, A00, A002, z2, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ValueMapFilterModel A01(JSONObject jSONObject) {
        float[] A00;
        float[] A002;
        TransformMatrixParams transformMatrixParams;
        Integer num;
        Integer num2;
        Integer num3;
        ConcurrentHashMap concurrentHashMap = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        String optString = jSONObject.optString("filterName", null);
        if (optString == null) {
            return null;
        }
        boolean optBoolean = jSONObject.optBoolean("isEnabled", true);
        boolean optBoolean2 = jSONObject.optBoolean("isOverlay", false);
        JSONObject optJSONObject = jSONObject.optJSONObject("parameterMap");
        TypedParameterMap A003 = optJSONObject != null ? TypedParameterMap.A00(optJSONObject) : new TypedParameterMap(concurrentHashMap, objArr11 == true ? 1 : 0, objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, FilterIds.VIDEO_PARTY_LIGHTS);
        JSONArray optJSONArray = jSONObject.optJSONArray("textureTransform");
        if (optJSONArray != null) {
            int length = optJSONArray.length();
            A00 = new float[length];
            for (int i = 0; i < length; i++) {
                A00[i] = (float) optJSONArray.getDouble(i);
            }
        } else {
            A00 = AbstractC86802dwQ.A00();
        }
        JSONArray optJSONArray2 = jSONObject.optJSONArray("contentTransform");
        if (optJSONArray2 != null) {
            int length2 = optJSONArray2.length();
            A002 = new float[length2];
            for (int i2 = 0; i2 < length2; i2++) {
                A002[i2] = (float) optJSONArray2.getDouble(i2);
            }
        } else {
            A002 = AbstractC86802dwQ.A00();
        }
        JSONObject optJSONObject2 = jSONObject.optJSONObject("transformMatrixParams");
        if (optJSONObject2 != null) {
            boolean optBoolean3 = optJSONObject2.optBoolean("forceCenterCropScale", false);
            float A03 = AbstractC81184cHo.A03("scale", optJSONObject2, 1.0d);
            float A032 = AbstractC81184cHo.A03("rotation", optJSONObject2, 0.0d);
            float A033 = AbstractC81184cHo.A03("translationX", optJSONObject2, 0.0d);
            float A034 = AbstractC81184cHo.A03("translationY", optJSONObject2, 0.0d);
            float A035 = AbstractC81184cHo.A03("aspectRatio", optJSONObject2, 0.0d);
            boolean optBoolean4 = optJSONObject2.optBoolean("flipX", false);
            boolean optBoolean5 = optJSONObject2.optBoolean("flipY", false);
            String optString2 = optJSONObject2.optString("fitMode", "FIT_WIDTH");
            try {
                num = AbstractC86742dvN.A00(optString2 != null ? optString2 : "FIT_WIDTH");
            } catch (IllegalArgumentException unused) {
                num = C0PC.A00;
            }
            float A036 = AbstractC81184cHo.A03("cropScale", optJSONObject2, 1.0d);
            float A037 = AbstractC81184cHo.A03("cropRotation", optJSONObject2, 0.0d);
            float A038 = AbstractC81184cHo.A03("cropTranslationX", optJSONObject2, 0.0d);
            float A039 = AbstractC81184cHo.A03("cropTranslationY", optJSONObject2, 0.0d);
            float A0310 = AbstractC81184cHo.A03("cropAspectRatio", optJSONObject2, 0.0d);
            boolean optBoolean6 = optJSONObject2.optBoolean("disableCropping", false);
            boolean optBoolean7 = optJSONObject2.optBoolean("isFullscreen", false);
            boolean optBoolean8 = optJSONObject2.optBoolean("isSourceFilter", false);
            int optInt = optJSONObject2.optInt("sourceWidth", 0);
            int optInt2 = optJSONObject2.optInt("sourceHeight", 0);
            int optInt3 = optJSONObject2.optInt("outputWidth", 0);
            int optInt4 = optJSONObject2.optInt("outputHeight", 0);
            String optString3 = optJSONObject2.optString("textureTransformTarget", "NONE");
            if (optString3 == null) {
                optString3 = "NONE";
            }
            try {
                num2 = AbstractC86743dvO.A00(optString3);
            } catch (IllegalArgumentException unused2) {
                num2 = C0PC.A00;
            }
            String optString4 = optJSONObject2.optString("contentTransformTarget", "NONE");
            try {
                num3 = AbstractC86743dvO.A00(optString4 != null ? optString4 : "NONE");
            } catch (IllegalArgumentException unused3) {
                num3 = C0PC.A00;
            }
            transformMatrixParams = new TransformMatrixParams(num, num2, num3, A03, A032, A033, A034, A035, A036, A037, A038, A039, A0310, optInt, optInt2, optInt3, optInt4, optBoolean3, optBoolean4, optBoolean5, optBoolean6, optBoolean7, optBoolean8);
        } else {
            Integer num4 = C0PC.A00;
            transformMatrixParams = new TransformMatrixParams(num4, num4, num4, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false);
        }
        return new ValueMapFilterModel(A003, transformMatrixParams, optString, A00, A002, optBoolean, optBoolean2);
    }

    public TypedParameterMap A02() {
        return this instanceof ValueMapTransitionFilterModel ? ((ValueMapTransitionFilterModel) this).A01 : this.A04;
    }

    public ValueMapFilterModel A03() {
        String filterName = getFilterName();
        float[] textureTransform = getTextureTransform();
        float[] copyOf = Arrays.copyOf(textureTransform, textureTransform.length);
        C65054Vlt.A0r(copyOf);
        float[] contentTransform = getContentTransform();
        float[] copyOf2 = Arrays.copyOf(contentTransform, contentTransform.length);
        C65054Vlt.A0r(copyOf2);
        boolean isEnabled = isEnabled();
        TransformMatrixParams transformMatrixParams = getTransformMatrixParams();
        boolean z = transformMatrixParams.A0K;
        TransformMatrixParams transformMatrixParams2 = new TransformMatrixParams(C0PC.A00, transformMatrixParams.A0G, transformMatrixParams.A0E, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, z, false, false, false, false, false);
        transformMatrixParams2.A07 = transformMatrixParams.A07;
        transformMatrixParams2.A06 = transformMatrixParams.A06;
        transformMatrixParams2.A08 = transformMatrixParams.A08;
        AbstractC81186cHq.A1D(transformMatrixParams2, transformMatrixParams, transformMatrixParams.A09);
        transformMatrixParams2.A0H = transformMatrixParams.A0H;
        transformMatrixParams2.A0L = transformMatrixParams.A0L;
        transformMatrixParams2.A0M = transformMatrixParams.A0M;
        transformMatrixParams2.A0D = transformMatrixParams.A0D;
        transformMatrixParams2.A0C = transformMatrixParams.A0C;
        transformMatrixParams2.A0B = transformMatrixParams.A0B;
        transformMatrixParams2.A0A = transformMatrixParams.A0A;
        TypedParameterMap A02 = A02();
        return new ValueMapFilterModel(new TypedParameterMap(new ConcurrentHashMap(A02.A0D), new ConcurrentHashMap(A02.A0C), new ConcurrentHashMap(A02.A0A), new ConcurrentHashMap(A02.A0F), new ConcurrentHashMap(A02.A0G), new ConcurrentHashMap(A02.A09), new ConcurrentHashMap(A02.A0I), new ConcurrentHashMap(A02.A0J), new ConcurrentHashMap(A02.A0E), new ConcurrentHashMap(A02.A0B), new ConcurrentHashMap(A02.A0H)), transformMatrixParams2, filterName, copyOf, copyOf2, isEnabled, this.A01);
    }

    public final JSONObject A04() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("filterName", getFilterName());
        A1C.put("isEnabled", isEnabled());
        A1C.put("isOverlay", this.A01);
        A1C.put("parameterMap", A02().A04());
        A1C.put("textureTransform", AbstractC86741dvM.A01(getTextureTransform()));
        A1C.put("contentTransform", AbstractC86741dvM.A01(getContentTransform()));
        TransformMatrixParams transformMatrixParams = getTransformMatrixParams();
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("forceCenterCropScale", transformMatrixParams.A0K);
        A1C2.put("scale", AbstractC86741dvM.A00(transformMatrixParams.A07));
        A1C2.put("rotation", AbstractC86741dvM.A00(transformMatrixParams.A06));
        A1C2.put("translationX", AbstractC86741dvM.A00(transformMatrixParams.A08));
        A1C2.put("translationY", AbstractC86741dvM.A00(transformMatrixParams.A09));
        A1C2.put("aspectRatio", AbstractC86741dvM.A00(transformMatrixParams.A00));
        A1C2.put("flipX", transformMatrixParams.A0I);
        A1C2.put("flipY", transformMatrixParams.A0J);
        A1C2.put("fitMode", AbstractC86742dvN.A01(transformMatrixParams.A0F));
        A1C2.put("cropScale", AbstractC86741dvM.A00(transformMatrixParams.A03));
        A1C2.put("cropRotation", AbstractC86741dvM.A00(transformMatrixParams.A02));
        A1C2.put("cropTranslationX", AbstractC86741dvM.A00(transformMatrixParams.A04));
        A1C2.put("cropTranslationY", AbstractC86741dvM.A00(transformMatrixParams.A05));
        A1C2.put("cropAspectRatio", AbstractC86741dvM.A00(transformMatrixParams.A01));
        A1C2.put("disableCropping", transformMatrixParams.A0H);
        A1C2.put("isFullscreen", transformMatrixParams.A0L);
        A1C2.put("isSourceFilter", transformMatrixParams.A0M);
        A1C2.put("sourceWidth", transformMatrixParams.A0D);
        A1C2.put("sourceHeight", transformMatrixParams.A0C);
        A1C2.put("outputWidth", transformMatrixParams.A0B);
        A1C2.put("outputHeight", transformMatrixParams.A0A);
        A1C2.put("textureTransformTarget", AbstractC86743dvO.A01(transformMatrixParams.A0G));
        A1C2.put("contentTransformTarget", AbstractC86743dvO.A01(transformMatrixParams.A0E));
        A1C.put("transformMatrixParams", A1C2);
        return A1C;
    }

    public final void A05(FilterModel filterModel, String str) {
        C65054Vlt.A13(str);
        ConcurrentHashMap concurrentHashMap = A02().A0B;
        if (filterModel == null) {
            concurrentHashMap.remove(str);
        } else {
            concurrentHashMap.put(str, filterModel);
        }
    }

    @NeverInline
    public final void A06(String str, Boolean bool) {
        TypedParameterMap A02 = A02();
        ConcurrentHashMap concurrentHashMap = A02.A09;
        if (bool == null) {
            concurrentHashMap.remove(str);
            return;
        }
        if (!concurrentHashMap.containsKey(str) || !bool.equals(concurrentHashMap.get(str))) {
            A02.A00.add(str);
        }
        concurrentHashMap.put(str, bool);
    }

    public final void A07(String str, Float f) {
        C65054Vlt.A13(str);
        TypedParameterMap A02 = A02();
        ConcurrentHashMap concurrentHashMap = A02.A0D;
        if (f == null) {
            concurrentHashMap.remove(str);
            return;
        }
        if (!concurrentHashMap.containsKey(str) || !C65054Vlt.A1K(f, (Float) concurrentHashMap.get(str))) {
            A02.A03.add(str);
        }
        concurrentHashMap.put(str, f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r1 == r0.intValue()) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(String str, Integer num) {
        TypedParameterMap A02 = A02();
        ConcurrentHashMap concurrentHashMap = A02.A0G;
        if (num == null) {
            concurrentHashMap.remove(str);
            return;
        }
        if (concurrentHashMap.containsKey(str)) {
            int intValue = num.intValue();
            Number A0o = C5N9.A0o(str, concurrentHashMap);
            if (A0o != null) {
            }
        }
        A02.A05.add(str);
        concurrentHashMap.put(str, num);
    }

    public final void A09(String str, float[] fArr) {
        TypedParameterMap A02 = A02();
        ConcurrentHashMap concurrentHashMap = A02.A0C;
        if (fArr == null) {
            concurrentHashMap.remove(str);
            return;
        }
        if (!concurrentHashMap.containsKey(str) || !Arrays.equals(fArr, (float[]) concurrentHashMap.get(str))) {
            A02.A02.add(str);
        }
        float[] copyOf = Arrays.copyOf(fArr, fArr.length);
        C65054Vlt.A0r(copyOf);
        concurrentHashMap.put(str, copyOf);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel");
                ValueMapFilterModel valueMapFilterModel = (ValueMapFilterModel) obj;
                if (!getFilterName().equals(valueMapFilterModel.getFilterName()) || !Arrays.equals(getTextureTransform(), valueMapFilterModel.getTextureTransform()) || !Arrays.equals(getContentTransform(), valueMapFilterModel.getContentTransform()) || isEnabled() != valueMapFilterModel.isEnabled() || !getTransformMatrixParams().equals(valueMapFilterModel.getTransformMatrixParams()) || !A02().equals(valueMapFilterModel.A02()) || this.A01 != valueMapFilterModel.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public float[] getContentTransform() {
        return this instanceof ValueMapTransitionFilterModel ? ((ValueMapTransitionFilterModel) this).A04 : this.A07;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public String getFilterName() {
        return this instanceof ValueMapTransitionFilterModel ? ((ValueMapTransitionFilterModel) this).A03 : this.A06;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public float[] getTextureTransform() {
        return this instanceof ValueMapTransitionFilterModel ? ((ValueMapTransitionFilterModel) this).A05 : this.A08;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public TransformMatrixParams getTransformMatrixParams() {
        return this instanceof ValueMapTransitionFilterModel ? ((ValueMapTransitionFilterModel) this).A02 : this.A05;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public boolean hasInputDescriptor() {
        return A02().A0E.get("default") != null;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public /* synthetic */ boolean hasOutputDescriptor() {
        return false;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A05(A02(), AnonymousClass002.A05(getTransformMatrixParams(), AbstractC52542mD.A03(isEnabled(), (((AbstractC213519w.A06(getFilterName()) + Arrays.hashCode(getTextureTransform())) * 31) + Arrays.hashCode(getContentTransform())) * 31))));
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public boolean isEnabled() {
        return this instanceof ValueMapTransitionFilterModel ? ((ValueMapTransitionFilterModel) this).A00 : this.A02;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public boolean isOverlay() {
        return this.A01;
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public void setEnabled(boolean z) {
        if (this instanceof ValueMapTransitionFilterModel) {
            ((ValueMapTransitionFilterModel) this).A00 = z;
        } else {
            this.A02 = z;
        }
    }

    @Override // com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel
    public void setOverlay(boolean z) {
        this.A01 = z;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        if (this instanceof ValueMapTransitionFilterModel) {
            ValueMapTransitionFilterModel valueMapTransitionFilterModel = (ValueMapTransitionFilterModel) this;
            C65054Vlt.A13(parcel);
            parcel.writeString(valueMapTransitionFilterModel.A03);
            parcel.writeFloatArray(valueMapTransitionFilterModel.A05);
            parcel.writeFloatArray(valueMapTransitionFilterModel.A04);
            parcel.writeInt(valueMapTransitionFilterModel.A00 ? 1 : 0);
            parcel.writeParcelable(valueMapTransitionFilterModel.A02, i);
            parcel.writeParcelable(valueMapTransitionFilterModel.A01, i);
            return;
        }
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A06);
        parcel.writeFloatArray(this.A08);
        parcel.writeFloatArray(this.A07);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeParcelable(this.A05, i);
        this.A04.writeToParcel(parcel, i);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
