package X;

import android.opengl.Matrix;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterManagerImpl;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.impl.messenger.MessengerFilterFactoryProvider;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.TypedParameterMap;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ePA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C88182ePA implements InterfaceC91761fQu {
    public boolean A00;
    public final MessengerFilterFactoryProvider A01;
    public final C86961dzN A02;
    public final ValueMapFilterModel A03;
    public final ConcurrentHashMap A04;
    public final Function0 A05;
    public final float[] A06;
    public final float[] A07;
    public final float[] A08;

    public /* synthetic */ C88182ePA(MessengerFilterFactoryProvider messengerFilterFactoryProvider, C86961dzN c86961dzN, ValueMapFilterModel valueMapFilterModel) {
        C57896SgG c57896SgG = new C57896SgG(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        this.A03 = valueMapFilterModel;
        this.A01 = messengerFilterFactoryProvider;
        this.A02 = c86961dzN;
        this.A05 = c57896SgG;
        this.A08 = new float[16];
        this.A07 = new float[16];
        this.A06 = new float[16];
        this.A04 = C5N9.A15();
        this.A00 = true;
    }

    private final void A01(InterfaceC91808fRg interfaceC91808fRg) {
        ConcurrentHashMap concurrentHashMap = this.A04;
        TypedParameterMap A02 = this.A03.A02();
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
        while (A17.hasNext()) {
            String str = (String) C5NB.A0q(A17);
            C65054Vlt.A13(str);
            if (A02.A0B.get(str) == null) {
                if (!(this instanceof C82531cfN)) {
                    interfaceC91808fRg.unsetFilterInput(str);
                } else if (str.equals("left_filter")) {
                    interfaceC91808fRg.unsetSplitScreenFilterPosition(0);
                } else if (str.equals("right_filter")) {
                    interfaceC91808fRg.unsetSplitScreenFilterPosition(1);
                }
                concurrentHashMap.remove(str);
            }
        }
        ConcurrentHashMap concurrentHashMap2 = A02.A0B;
        if (AbstractC81184cHo.A1Z(concurrentHashMap2)) {
            C91134fFZ c91134fFZ = new C91134fFZ(1, interfaceC91808fRg, concurrentHashMap, this);
            Iterator A172 = AnonymousClass001.A17(concurrentHashMap2);
            while (A172.hasNext()) {
                c91134fFZ.invoke(A172.next());
            }
        }
    }

    public InterfaceC91808fRg A00(InterfaceC91808fRg interfaceC91808fRg, String str) {
        if (this instanceof C82531cfN) {
            boolean A1N = AbstractC213719y.A1N(0, interfaceC91808fRg, str);
            if (str.equals("left_filter")) {
                return interfaceC91808fRg.getSubFilterManager(0);
            }
            if (str.equals("right_filter")) {
                return interfaceC91808fRg.getSubFilterManager(A1N ? 1 : 0);
            }
            throw C0PJ.A07("Invalid ValueMapFilterModel identifier: ", str);
        }
        C65054Vlt.A13(interfaceC91808fRg);
        C65054Vlt.A14(str);
        FilterManagerImpl filterManagerImpl = (FilterManagerImpl) interfaceC91808fRg;
        InterfaceC91808fRg interfaceC91808fRg2 = (InterfaceC91808fRg) filterManagerImpl.mNamedSubFilterMangerMap.get(str);
        if (interfaceC91808fRg2 != null) {
            return interfaceC91808fRg2;
        }
        FilterManagerImpl filterManagerImpl2 = new FilterManagerImpl(filterManagerImpl.mTextureLoader, filterManagerImpl.mExternalRenderDelegate, null, filterManagerImpl.mFeatures);
        filterManagerImpl.mNamedSubFilterMangerMap.put(str, filterManagerImpl2);
        return filterManagerImpl2;
    }

    @Override // X.InterfaceC91761fQu
    public void ACm(InterfaceC91808fRg interfaceC91808fRg) {
        if (this instanceof C82531cfN) {
            ValueMapFilterModel valueMapFilterModel = this.A03;
            String filterName = valueMapFilterModel.getFilterName();
            if (!"split_screen".equals(filterName)) {
                throw C0PJ.A07("Invalid ValueMapFilterModel identifier: ", filterName);
            }
            FilterManagerImpl filterManagerImpl = (FilterManagerImpl) interfaceC91808fRg;
            if (filterManagerImpl.mCachedModel != valueMapFilterModel) {
                filterManagerImpl.mCachedModel = valueMapFilterModel;
                interfaceC91808fRg.createSplitScreenFilter();
            }
            ConcurrentHashMap concurrentHashMap = valueMapFilterModel.A02().A0B;
            Object obj = concurrentHashMap.get("left_filter");
            Object obj2 = concurrentHashMap.get("right_filter");
            if (obj == null && obj2 == null) {
                throw AnonymousClass001.A0Y("Invalid ValueMapFilterModel configuration: SplitScreenFilter requires at least one filter");
            }
        } else {
            ValueMapFilterModel valueMapFilterModel2 = this.A03;
            FilterManagerImpl filterManagerImpl2 = (FilterManagerImpl) interfaceC91808fRg;
            if (filterManagerImpl2.mCachedModel != valueMapFilterModel2) {
                filterManagerImpl2.mCachedModel = valueMapFilterModel2;
                String filterName2 = valueMapFilterModel2.getFilterName();
                if (!"split_screen".equals(filterName2)) {
                    try {
                        interfaceC91808fRg.createFilter(this.A01.createFilterFactory(filterName2));
                    } catch (RuntimeException e) {
                        String A0i = AnonymousClass001.A0i(filterName2, EnumC84235dDE.A00);
                        if (A0i == null) {
                            A0i = filterName2;
                        }
                        if (filterName2.equals(A0i)) {
                            C15700sj.A0E("IgluFilterCreationUtil", C0PJ.A11("createFilter failed for '", filterName2, "', using NORMAL: ", e.getMessage()));
                        } else {
                            try {
                                interfaceC91808fRg.createFilter(this.A01.createFilterFactory(A0i));
                            } catch (RuntimeException e2) {
                                C15700sj.A0E("IgluFilterCreationUtil", C0PJ.A1F("createFilter failed for identifier '", filterName2, "' and stem '", A0i, "', using NORMAL: ", e2.getMessage()));
                                interfaceC91808fRg.createFilter(this.A01.createFilterFactory("normal"));
                                this.A00 = valueMapFilterModel2.isEnabled();
                                A01(interfaceC91808fRg);
                            }
                        }
                        try {
                            interfaceC91808fRg.createFilter(this.A01.createFilterFactory("normal"));
                        } catch (RuntimeException e3) {
                            AbstractC71803Yog.A1M("createFilter failed even for NORMAL: ", e3.getMessage(), "IgluFilterCreationUtil");
                        }
                    }
                }
                this.A00 = valueMapFilterModel2.isEnabled();
            }
        }
        A01(interfaceC91808fRg);
    }

    @Override // X.InterfaceC91761fQu
    public void ACy(InterfaceC91808fRg interfaceC91808fRg, InterfaceC91602fO6 interfaceC91602fO6, Long l) {
        int intValue;
        String A0h;
        int intValue2;
        TypedParameterMap A02 = this.A03.A02();
        ConcurrentHashMap concurrentHashMap = A02.A0E;
        if (AbstractC81184cHo.A1Z(concurrentHashMap)) {
            Long l2 = null;
            if (concurrentHashMap.size() == 1 && (A0h = AnonymousClass001.A0h("default", concurrentHashMap)) != null) {
                Number A0o = C5N9.A0o("timestamp_override", A02.A0G);
                if (A0o != null && (intValue2 = A0o.intValue()) >= 0) {
                    l2 = Long.valueOf(intValue2 * 1000000);
                }
                interfaceC91602fO6.Der(l2, A0h, AnonymousClass001.A0h("default_layer", A02.A0I));
                return;
            }
            Iterator A0y = AbstractC213719y.A0y(concurrentHashMap);
            while (A0y.hasNext()) {
                Object A0U = AbstractC213619x.A0U(A0y);
                String A0h2 = AnonymousClass001.A0h(A0U, concurrentHashMap);
                if (A0h2 != null) {
                    Number A0o2 = C5N9.A0o("timestamp_override", A02.A0G);
                    interfaceC91602fO6.Der((A0o2 == null || (intValue = A0o2.intValue()) < 0) ? null : Long.valueOf(intValue * 1000000), A0h2, A0U.equals("default") ? AnonymousClass001.A0h("default_layer", A02.A0I) : null);
                }
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public void ACz(InterfaceC91808fRg interfaceC91808fRg, InterfaceC91602fO6 interfaceC91602fO6, Long l) {
        int i;
        int i2;
        int intValue;
        String A0h;
        int i3;
        int i4;
        int intValue2;
        ValueMapFilterModel valueMapFilterModel = this.A03;
        TypedParameterMap A02 = valueMapFilterModel.A02();
        ConcurrentHashMap concurrentHashMap = A02.A0E;
        if (AbstractC81184cHo.A1Z(concurrentHashMap)) {
            Long l2 = null;
            if (concurrentHashMap.size() != 1 || (A0h = AnonymousClass001.A0h("default", concurrentHashMap)) == null) {
                Iterator A0y = AbstractC213719y.A0y(concurrentHashMap);
                while (A0y.hasNext()) {
                    String str = (String) AbstractC213619x.A0U(A0y);
                    String A0h2 = AnonymousClass001.A0h(str, concurrentHashMap);
                    if (A0h2 != null) {
                        Number A0o = C5N9.A0o("timestamp_override", A02.A0G);
                        Long valueOf = (A0o == null || (intValue = A0o.intValue()) < 0) ? null : Long.valueOf(intValue * 1000000);
                        boolean equals = str.equals("default");
                        C81755cRY Der = interfaceC91602fO6.Der(valueOf, A0h2, equals ? AnonymousClass001.A0h("default_layer", A02.A0I) : null);
                        if (Der != null) {
                            if (equals) {
                                C84852dOM c84852dOM = Der.A02;
                                if (c84852dOM.A03 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                                    i = c84852dOM.A02;
                                    i2 = c84852dOM.A04;
                                } else {
                                    i = c84852dOM.A04;
                                    i2 = c84852dOM.A02;
                                }
                                int i5 = Der.A00;
                                int i6 = Der.A01;
                                int i7 = c84852dOM.A01;
                                interfaceC91808fRg.setDefaultInput(i5, i6, i, i2, AbstractC86739dvK.A00(i7, i6, true), AbstractC86739dvK.A01(i7, true), false);
                                if (c84852dOM.A04 > 0 && c84852dOM.A02 > 0) {
                                    TransformMatrixParams transformMatrixParams = valueMapFilterModel.getTransformMatrixParams();
                                    transformMatrixParams.A00 = i / i2;
                                    transformMatrixParams.A0D = i;
                                    transformMatrixParams.A0C = i2;
                                }
                                float[] fArr = c84852dOM.A06;
                                if (fArr != null) {
                                    float[] fArr2 = this.A07;
                                    Matrix.setIdentityM(fArr2, 0);
                                    Matrix.translateM(fArr2, 0, -0.5f, -0.5f, 0.0f);
                                    Matrix.multiplyMM(fArr2, 0, fArr2, 0, fArr, 0);
                                    Matrix.translateM(fArr2, 0, 0.5f, 0.5f, 0.0f);
                                    AbstractC86740dvL.A01(valueMapFilterModel, fArr2);
                                }
                            } else {
                                interfaceC91808fRg.setTextureInput(str, Der);
                            }
                        }
                    }
                }
            } else {
                Number A0o2 = C5N9.A0o("timestamp_override", A02.A0G);
                if (A0o2 != null && (intValue2 = A0o2.intValue()) >= 0) {
                    l2 = Long.valueOf(intValue2 * 1000000);
                }
                C81755cRY Der2 = interfaceC91602fO6.Der(l2, A0h, AnonymousClass001.A0h("default_layer", A02.A0I));
                if (Der2 != null) {
                    C84852dOM c84852dOM2 = Der2.A02;
                    if (c84852dOM2.A03 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                        i3 = c84852dOM2.A02;
                        i4 = c84852dOM2.A04;
                    } else {
                        i3 = c84852dOM2.A04;
                        i4 = c84852dOM2.A02;
                    }
                    int i8 = Der2.A00;
                    int i9 = Der2.A01;
                    int i10 = c84852dOM2.A01;
                    interfaceC91808fRg.setDefaultInput(i8, i9, i3, i4, AbstractC86739dvK.A00(i10, i9, true), AbstractC86739dvK.A01(i10, true), false);
                    if (c84852dOM2.A04 > 0 && c84852dOM2.A02 > 0) {
                        TransformMatrixParams transformMatrixParams2 = valueMapFilterModel.getTransformMatrixParams();
                        transformMatrixParams2.A00 = i3 / i4;
                        transformMatrixParams2.A0D = i3;
                        transformMatrixParams2.A0C = i4;
                    }
                    float[] fArr3 = c84852dOM2.A06;
                    if (fArr3 != null) {
                        float[] fArr4 = this.A07;
                        Matrix.setIdentityM(fArr4, 0);
                        Matrix.translateM(fArr4, 0, -0.5f, -0.5f, 0.0f);
                        Matrix.multiplyMM(fArr4, 0, fArr4, 0, fArr3, 0);
                        Matrix.translateM(fArr4, 0, 0.5f, 0.5f, 0.0f);
                        AbstractC86740dvL.A01(valueMapFilterModel, fArr4);
                    }
                }
            }
        }
        ConcurrentHashMap concurrentHashMap2 = this.A04;
        if (concurrentHashMap2.isEmpty()) {
            return;
        }
        Iterator A17 = AnonymousClass001.A17(concurrentHashMap2);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            ((InterfaceC91761fQu) A1B.getValue()).ACz(A00(interfaceC91808fRg, AnonymousClass001.A0r(A1B)), interfaceC91602fO6, l);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0039  */
    @Override // X.InterfaceC91761fQu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ADF(InterfaceC91808fRg interfaceC91808fRg, float[] fArr, float[] fArr2) {
        float[] fArr3;
        int intValue;
        float[] fArr4;
        ValueMapFilterModel valueMapFilterModel = this.A03;
        TransformMatrixParams transformMatrixParams = valueMapFilterModel.getTransformMatrixParams();
        int intValue2 = transformMatrixParams.A0G.intValue();
        if (intValue2 == 1) {
            fArr3 = fArr;
        } else if (intValue2 != 2) {
            if (intValue2 == 3) {
                fArr3 = this.A07;
                Matrix.multiplyMM(fArr3, 0, fArr, 0, valueMapFilterModel.getTextureTransform(), 0);
            }
            intValue = transformMatrixParams.A0E.intValue();
            if (intValue != 1) {
                fArr4 = fArr2;
            } else {
                if (intValue != 2) {
                    if (intValue == 3) {
                        fArr4 = this.A06;
                        Matrix.multiplyMM(fArr4, 0, fArr2, 0, valueMapFilterModel.getContentTransform(), 0);
                    }
                    if (this instanceof C82531cfN) {
                        return;
                    }
                    ConcurrentHashMap concurrentHashMap = this.A04;
                    if (concurrentHashMap.isEmpty()) {
                        return;
                    }
                    concurrentHashMap.forEach(new C90882fAc(interfaceC91808fRg, this, fArr, fArr2));
                    return;
                }
                fArr4 = valueMapFilterModel.getContentTransform();
            }
            interfaceC91808fRg.setFloatArrayParameter("content_transform", fArr4);
            if (this instanceof C82531cfN) {
            }
        } else {
            fArr3 = valueMapFilterModel.getTextureTransform();
        }
        interfaceC91808fRg.setFloatArrayParameter("texture_transform", fArr3);
        intValue = transformMatrixParams.A0E.intValue();
        if (intValue != 1) {
        }
        interfaceC91808fRg.setFloatArrayParameter("content_transform", fArr4);
        if (this instanceof C82531cfN) {
        }
    }

    @Override // X.InterfaceC91761fQu
    public void ADG(InterfaceC91808fRg interfaceC91808fRg, float f, float f2, float f3, float f4, int i, int i2) {
        float[] textureTransform;
        float f5;
        ValueMapFilterModel valueMapFilterModel = this.A03;
        TransformMatrixParams transformMatrixParams = valueMapFilterModel.getTransformMatrixParams();
        float f6 = transformMatrixParams.A00;
        Integer num = transformMatrixParams.A0G;
        Integer num2 = C0PC.A00;
        if (AbstractC213719y.A1R(num, num2)) {
            if (f6 > 0.0f) {
                float[] fArr = this.A08;
                Matrix.setIdentityM(fArr, 0);
                Matrix.scaleM(fArr, 0, 1.0f, f6, 1.0f);
                Matrix.rotateM(fArr, 0, transformMatrixParams.A0H ? 0.0f : transformMatrixParams.A02, 0.0f, 0.0f, 1.0f);
                float f7 = transformMatrixParams.A0H ? 1.0f : transformMatrixParams.A03;
                Matrix.scaleM(fArr, 0, f7, f7, f7);
                boolean z = transformMatrixParams.A0H;
                Matrix.translateM(fArr, 0, (z ? 0.0f : transformMatrixParams.A04) / 2.0f, (z ? 0.0f : transformMatrixParams.A05) / 2.0f, 0.0f);
                boolean z2 = transformMatrixParams.A0I;
                if (z2 || transformMatrixParams.A0J) {
                    Matrix.scaleM(fArr, 0, z2 ? -1.0f : 1.0f, transformMatrixParams.A0J ? -1.0f : 1.0f, 1.0f);
                }
                if (!transformMatrixParams.A0H) {
                    float f8 = transformMatrixParams.A01;
                    if (f8 > 0.0f) {
                        f5 = 1.0f / f8;
                        Matrix.scaleM(fArr, 0, 1.0f, f5, 1.0f);
                        textureTransform = this.A07;
                        Matrix.multiplyMM(textureTransform, 0, valueMapFilterModel.getTextureTransform(), 0, fArr, 0);
                    }
                }
                f5 = 1.0f / f6;
                Matrix.scaleM(fArr, 0, 1.0f, f5, 1.0f);
                textureTransform = this.A07;
                Matrix.multiplyMM(textureTransform, 0, valueMapFilterModel.getTextureTransform(), 0, fArr, 0);
            } else {
                textureTransform = valueMapFilterModel.getTextureTransform();
            }
            interfaceC91808fRg.setFloatArrayParameter("texture_transform", textureTransform);
        }
        if (transformMatrixParams.A0E != num2 || "brush_stroke".equals(valueMapFilterModel.getFilterName())) {
            interfaceC91808fRg.setFloatArrayParameter("content_transform", valueMapFilterModel.getContentTransform());
        }
        ConcurrentHashMap concurrentHashMap = this.A04;
        if (concurrentHashMap.isEmpty()) {
            return;
        }
        concurrentHashMap.forEach(new C90884fAe(interfaceC91808fRg, this, f, f2, f3, f4, i, i2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0072, code lost:
    
        if ((!X.C65054Vlt.areEqual(r1, ((X.InterfaceC91761fQu) r2.get("right_filter")) != null ? r0.ByD() : null)) != false) goto L21;
     */
    @Override // X.InterfaceC91761fQu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ADH(InterfaceC91808fRg interfaceC91808fRg) {
        if (this instanceof C82531cfN) {
            TypedParameterMap A02 = this.A03.A02();
            Number A0o = C5N9.A0o("split", A02.A0D);
            if (A0o == null) {
                ConcurrentHashMap concurrentHashMap = A02.A0B;
                throw AnonymousClass001.A0R(C0PJ.A1W("ValueMapSplitScreenFilterUpdater.applyUniforms requires float 'split'; left_present=", "; right_present=", AnonymousClass002.A10(concurrentHashMap.get("left_filter")), concurrentHashMap.get("right_filter") != null));
            }
            interfaceC91808fRg.setSplitScreenValue(A0o.floatValue());
            ConcurrentHashMap concurrentHashMap2 = A02.A0B;
            Object obj = concurrentHashMap2.get("left_filter");
            ConcurrentHashMap concurrentHashMap3 = this.A04;
            if (!(!C65054Vlt.areEqual(obj, ((InterfaceC91761fQu) concurrentHashMap3.get("left_filter")) != null ? r0.ByD() : null))) {
                Object obj2 = concurrentHashMap2.get("right_filter");
            }
            A01(interfaceC91808fRg);
            Iterator A17 = AnonymousClass001.A17(concurrentHashMap3);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                ((InterfaceC91761fQu) A1B.getValue()).ADH(A00(interfaceC91808fRg, AnonymousClass001.A0r(A1B)));
            }
            return;
        }
        ValueMapFilterModel valueMapFilterModel = this.A03;
        boolean isEnabled = valueMapFilterModel.isEnabled();
        if (isEnabled != this.A00) {
            this.A00 = isEnabled;
            try {
                interfaceC91808fRg.setFilterEnabled(isEnabled);
            } catch (Exception e) {
                throw AbstractC213519w.A0p(C0PJ.A1Q("setFilterEnabled() failed! Filter: ", valueMapFilterModel.getFilterName(), " value ", valueMapFilterModel.isEnabled()), e);
            }
        }
        TypedParameterMap A022 = valueMapFilterModel.A02();
        String filterName = valueMapFilterModel.getFilterName();
        if ("text_render".equals(filterName)) {
            Object obj3 = A022.A0B.get("child.post_effect");
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) this.A04.get("child.post_effect");
            if (!C65054Vlt.areEqual(obj3, interfaceC91761fQu != null ? interfaceC91761fQu.ByD() : null) && AbstractC213719y.A1a(this.A05)) {
                A01(interfaceC91808fRg);
            }
        }
        ConcurrentHashMap concurrentHashMap4 = A022.A0D;
        if (AbstractC81184cHo.A1Z(concurrentHashMap4)) {
            C64176VUa c64176VUa = new C64176VUa(this, interfaceC91808fRg, 1);
            Iterator A172 = AnonymousClass001.A17(concurrentHashMap4);
            while (A172.hasNext()) {
                c64176VUa.invoke(A172.next());
            }
        }
        ConcurrentHashMap concurrentHashMap5 = A022.A0C;
        if (AbstractC81184cHo.A1Z(concurrentHashMap5)) {
            C64176VUa c64176VUa2 = new C64176VUa(this, interfaceC91808fRg, 2);
            Iterator A173 = AnonymousClass001.A17(concurrentHashMap5);
            while (A173.hasNext()) {
                c64176VUa2.invoke(A173.next());
            }
        }
        ConcurrentHashMap concurrentHashMap6 = A022.A0A;
        if (AbstractC81184cHo.A1Z(concurrentHashMap6)) {
            VUS vus = new VUS(interfaceC91808fRg, 2);
            Iterator A174 = AnonymousClass001.A17(concurrentHashMap6);
            while (A174.hasNext()) {
                vus.invoke(A174.next());
            }
        }
        ConcurrentHashMap concurrentHashMap7 = A022.A0F;
        if (AbstractC81184cHo.A1Z(concurrentHashMap7)) {
            VUS vus2 = new VUS(interfaceC91808fRg, 3);
            Iterator A175 = AnonymousClass001.A17(concurrentHashMap7);
            while (A175.hasNext()) {
                vus2.invoke(A175.next());
            }
        }
        ConcurrentHashMap concurrentHashMap8 = A022.A0H;
        if (AbstractC81184cHo.A1Z(concurrentHashMap8)) {
            C64176VUa c64176VUa3 = new C64176VUa(this, interfaceC91808fRg, 3);
            Iterator A176 = AnonymousClass001.A17(concurrentHashMap8);
            while (A176.hasNext()) {
                c64176VUa3.invoke(A176.next());
            }
        }
        ConcurrentHashMap concurrentHashMap9 = A022.A0G;
        if (AbstractC81184cHo.A1Z(concurrentHashMap9)) {
            C64176VUa c64176VUa4 = new C64176VUa(this, interfaceC91808fRg, 4);
            Iterator A177 = AnonymousClass001.A17(concurrentHashMap9);
            while (A177.hasNext()) {
                c64176VUa4.invoke(A177.next());
            }
        }
        ConcurrentHashMap concurrentHashMap10 = A022.A09;
        if (AbstractC81184cHo.A1Z(concurrentHashMap10)) {
            C64176VUa c64176VUa5 = new C64176VUa(this, interfaceC91808fRg, 5);
            Iterator A178 = AnonymousClass001.A17(concurrentHashMap10);
            while (A178.hasNext()) {
                c64176VUa5.invoke(A178.next());
            }
        }
        ConcurrentHashMap concurrentHashMap11 = A022.A0I;
        if (AbstractC81184cHo.A1Z(concurrentHashMap11)) {
            C58792yF A1C = AbstractC166108Oq.A1C();
            VSO vso = new VSO(0, A1C, this, interfaceC91808fRg);
            Iterator A179 = AnonymousClass001.A17(concurrentHashMap11);
            while (A179.hasNext()) {
                vso.invoke(A179.next());
            }
            String str = (String) A1C.element;
            if (str != null) {
                try {
                    interfaceC91808fRg.setStringParameter(AnonymousClass000.A00(1026), str);
                } catch (Exception e2) {
                    throw AbstractC213519w.A0p(C0PJ.A0q(AnonymousClass000.A00(1200), filterName, " Key: igluScript"), e2);
                }
            }
        }
        ConcurrentHashMap concurrentHashMap12 = A022.A0J;
        if (AbstractC81184cHo.A1Z(concurrentHashMap12)) {
            C64176VUa c64176VUa6 = new C64176VUa(this, interfaceC91808fRg, 0);
            Iterator A1710 = AnonymousClass001.A17(concurrentHashMap12);
            while (A1710.hasNext()) {
                c64176VUa6.invoke(A1710.next());
            }
        }
        Iterator A1711 = AnonymousClass001.A17(this.A04);
        while (A1711.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A1711);
            ((InterfaceC91761fQu) A1B2.getValue()).ADH(A00(interfaceC91808fRg, AnonymousClass001.A0r(A1B2)));
        }
    }

    @Override // X.InterfaceC91761fQu
    public FilterModel ByD() {
        return this.A03;
    }

    @Override // X.InterfaceC91761fQu
    public int DSd() {
        return this.A03.getTransformMatrixParams().A0C;
    }

    @Override // X.InterfaceC91761fQu
    public int DT1() {
        return this.A03.getTransformMatrixParams().A0D;
    }

    @Override // X.InterfaceC91761fQu
    public float getAspectRatio() {
        return this.A03.getTransformMatrixParams().A00;
    }
}
