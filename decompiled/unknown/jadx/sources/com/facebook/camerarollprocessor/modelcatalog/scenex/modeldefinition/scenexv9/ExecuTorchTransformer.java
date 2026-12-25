package com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.scenexv9;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100676iVe;
import X.C100700iW2;
import X.C13Y;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C98126hYT;
import X.EnumC23891Lj;
import X.InterfaceC03780Iq;
import X.RUJ;
import com.facebook.camerarollprocessor.modelcatalog.scenex.model.scenexv9.SceneXv9;
import com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.util.AssetConceptVocabMapProvider;
import com.facebook.models.ModelMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import org.pytorch.executorch.EValue;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ExecuTorchTransformer {
    public static final List A03 = AbstractC27619Dvz.A0e("scenex_xnnpack", "scenex_vulkan_fp16_v2", "scenex_vulkan_uint8");
    public final C13Y A02 = C57762wR.A00(262394);
    public final C13Y A00 = C57742wP.A02(196797);
    public final C13Y A01 = C57742wP.A02(82782);

    @NeverInline
    public ExecuTorchTransformer() {
    }

    public static Object A00(C100676iVe c100676iVe, Object obj) {
        c100676iVe.L$0 = null;
        c100676iVe.L$1 = obj;
        c100676iVe.L$2 = null;
        c100676iVe.L$3 = null;
        c100676iVe.L$4 = null;
        c100676iVe.L$5 = null;
        c100676iVe.L$6 = null;
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x02d6, code lost:
    
        if (r10 != r22) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01f3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0264 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x03f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ExecuTorchTransformer execuTorchTransformer, ModelMetadata modelMetadata, C4I3 c4i3, EValue[] eValueArr, int i) {
        C100676iVe c100676iVe;
        Map map;
        Map map2;
        Map map3;
        Map map4;
        ImmutableList.Builder builder;
        float[] fArr;
        float[] fArr2;
        int i2;
        ImmutableList.Builder builder2;
        ImmutableList.Builder builder3;
        ImmutableList.Builder builder4;
        ImmutableList.Builder builder5;
        ImmutableList.Builder builder6;
        Map map5;
        Map map6;
        Object A00;
        InterfaceC03780Iq A01;
        Object obj;
        ModelMetadata modelMetadata2 = modelMetadata;
        int i3 = i;
        if (c4i3 instanceof C100676iVe) {
            c100676iVe = (C100676iVe) c4i3;
            int i4 = c100676iVe.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c100676iVe.label = i4 - Integer.MIN_VALUE;
                Object obj2 = c100676iVe.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (c100676iVe.label) {
                    case 0:
                        i2 = 0;
                        AnonymousClass054.A01(obj2);
                        float[] A032 = A03(eValueArr, 0);
                        ImmutableList.Builder builder7 = new ImmutableList.Builder();
                        int length = A032.length;
                        for (int i5 = 0; i5 < length; i5++) {
                            A02(builder7, A032, i5);
                        }
                        float[] A033 = A03(eValueArr, 1);
                        builder6 = new ImmutableList.Builder();
                        int length2 = A033.length;
                        for (int i6 = 0; i6 < length2; i6++) {
                            A02(builder6, A033, i6);
                        }
                        float[] A034 = A03(eValueArr, 2);
                        builder5 = new ImmutableList.Builder();
                        int length3 = A034.length;
                        for (int i7 = 0; i7 < length3; i7++) {
                            A02(builder5, A034, i7);
                        }
                        float[] A035 = A03(eValueArr, 3);
                        builder4 = new ImmutableList.Builder();
                        int length4 = A035.length;
                        for (int i8 = 0; i8 < length4; i8++) {
                            A02(builder4, A035, i8);
                        }
                        float[] A036 = A03(eValueArr, 4);
                        builder3 = new ImmutableList.Builder();
                        int length5 = A036.length;
                        for (int i9 = 0; i9 < length5; i9++) {
                            A02(builder3, A036, i9);
                        }
                        float[] A037 = A03(eValueArr, 5);
                        builder2 = new ImmutableList.Builder();
                        int length6 = A037.length;
                        for (int i10 = 0; i10 < length6; i10++) {
                            A02(builder2, A037, i10);
                        }
                        fArr2 = A03(eValueArr, 6);
                        fArr = A03(eValueArr, 7);
                        float[] A038 = A03(eValueArr, i3);
                        int length7 = A038.length;
                        if (length7 != 1024 && (A01 = ((RUJ) AbstractC213519w.A0l(execuTorchTransformer.A01)).A01("scenex_v9_unexpected_embedding_size", "SceneXv9ExecuTorchTransformer", null, C0PJ.A0l("SceneX V9 embedding size is ", ", expected 1024", length7))) != null) {
                            A01.ABj("expected_embedding_size", 1024);
                            A01.ABj("actual_embedding_size", length7);
                            String A002 = AbstractC65047Vll.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
                            Iterator it = A03.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj = it.next();
                                    if (modelMetadata2.getAsset((String) obj) != null) {
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            String str = (String) obj;
                            if (str == null) {
                                str = "unknown";
                            }
                            A01.ABl(A002, str);
                            A01.report();
                        }
                        builder = new ImmutableList.Builder();
                        for (int i11 = 0; i11 < length7; i11++) {
                            A02(builder, A038, i11);
                        }
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A003 = C98126hYT.A00("topic_map.json");
                        ImmutableList build = builder7.build();
                        c100676iVe.L$0 = null;
                        c100676iVe.L$1 = modelMetadata2;
                        c100676iVe.L$2 = null;
                        c100676iVe.L$3 = null;
                        c100676iVe.L$4 = null;
                        c100676iVe.L$5 = builder6;
                        c100676iVe.L$6 = null;
                        c100676iVe.L$7 = builder5;
                        c100676iVe.L$8 = null;
                        c100676iVe.L$9 = builder4;
                        c100676iVe.L$10 = null;
                        c100676iVe.L$11 = builder3;
                        c100676iVe.L$12 = null;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = null;
                        c100676iVe.L$17 = builder;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 1;
                        obj2 = assetConceptVocabMapProvider.A00(modelMetadata2, "topic_map.json", build, c100676iVe, A003);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        map4 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider2 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A004 = C98126hYT.A00("subtopic_map.json");
                        ImmutableList build2 = builder6.build();
                        Object A005 = A00(c100676iVe, modelMetadata2);
                        c100676iVe.L$7 = builder5;
                        c100676iVe.L$8 = A005;
                        c100676iVe.L$9 = builder4;
                        c100676iVe.L$10 = A005;
                        c100676iVe.L$11 = builder3;
                        c100676iVe.L$12 = A005;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = A005;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 2;
                        obj2 = assetConceptVocabMapProvider2.A00(modelMetadata2, "subtopic_map.json", build2, c100676iVe, A004);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        map3 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider3 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A006 = C98126hYT.A00("concept_vocab_filename.json");
                        ImmutableList build3 = builder5.build();
                        Object A007 = A00(c100676iVe, modelMetadata2);
                        c100676iVe.L$7 = A007;
                        c100676iVe.L$8 = A007;
                        c100676iVe.L$9 = builder4;
                        c100676iVe.L$10 = A007;
                        c100676iVe.L$11 = builder3;
                        c100676iVe.L$12 = A007;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = A007;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.L$19 = map3;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 3;
                        obj2 = assetConceptVocabMapProvider3.A00(modelMetadata2, "concept_vocab_filename.json", build3, c100676iVe, A006);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        map2 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider4 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A008 = C98126hYT.A00("token_map.json");
                        ImmutableList build4 = builder4.build();
                        Object A009 = A00(c100676iVe, modelMetadata2);
                        c100676iVe.L$7 = A009;
                        c100676iVe.L$8 = A009;
                        c100676iVe.L$9 = A009;
                        c100676iVe.L$10 = A009;
                        c100676iVe.L$11 = builder3;
                        c100676iVe.L$12 = A009;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = A009;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.L$19 = map3;
                        c100676iVe.L$20 = map2;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 4;
                        obj2 = assetConceptVocabMapProvider4.A00(modelMetadata2, "token_map.json", build4, c100676iVe, A008);
                        break;
                    case 1:
                        i2 = 0;
                        i3 = c100676iVe.I$0;
                        builder = (ImmutableList.Builder) c100676iVe.L$17;
                        fArr = (float[]) c100676iVe.L$15;
                        fArr2 = (float[]) c100676iVe.L$14;
                        builder2 = (ImmutableList.Builder) c100676iVe.L$13;
                        builder3 = (ImmutableList.Builder) c100676iVe.L$11;
                        builder4 = (ImmutableList.Builder) c100676iVe.L$9;
                        builder5 = (ImmutableList.Builder) c100676iVe.L$7;
                        builder6 = (ImmutableList.Builder) c100676iVe.L$5;
                        modelMetadata2 = (ModelMetadata) c100676iVe.L$1;
                        AnonymousClass054.A01(obj2);
                        map4 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider22 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A0042 = C98126hYT.A00("subtopic_map.json");
                        ImmutableList build22 = builder6.build();
                        Object A0052 = A00(c100676iVe, modelMetadata2);
                        c100676iVe.L$7 = builder5;
                        c100676iVe.L$8 = A0052;
                        c100676iVe.L$9 = builder4;
                        c100676iVe.L$10 = A0052;
                        c100676iVe.L$11 = builder3;
                        c100676iVe.L$12 = A0052;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = A0052;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 2;
                        obj2 = assetConceptVocabMapProvider22.A00(modelMetadata2, "subtopic_map.json", build22, c100676iVe, A0042);
                        if (obj2 == enumC23891Lj) {
                        }
                        map3 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider32 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A0062 = C98126hYT.A00("concept_vocab_filename.json");
                        ImmutableList build32 = builder5.build();
                        Object A0072 = A00(c100676iVe, modelMetadata2);
                        c100676iVe.L$7 = A0072;
                        c100676iVe.L$8 = A0072;
                        c100676iVe.L$9 = builder4;
                        c100676iVe.L$10 = A0072;
                        c100676iVe.L$11 = builder3;
                        c100676iVe.L$12 = A0072;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = A0072;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.L$19 = map3;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 3;
                        obj2 = assetConceptVocabMapProvider32.A00(modelMetadata2, "concept_vocab_filename.json", build32, c100676iVe, A0062);
                        if (obj2 == enumC23891Lj) {
                        }
                        map2 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider42 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A0082 = C98126hYT.A00("token_map.json");
                        ImmutableList build42 = builder4.build();
                        Object A0092 = A00(c100676iVe, modelMetadata2);
                        c100676iVe.L$7 = A0092;
                        c100676iVe.L$8 = A0092;
                        c100676iVe.L$9 = A0092;
                        c100676iVe.L$10 = A0092;
                        c100676iVe.L$11 = builder3;
                        c100676iVe.L$12 = A0092;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = A0092;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.L$19 = map3;
                        c100676iVe.L$20 = map2;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 4;
                        obj2 = assetConceptVocabMapProvider42.A00(modelMetadata2, "token_map.json", build42, c100676iVe, A0082);
                        break;
                    case 2:
                        i2 = 0;
                        i3 = c100676iVe.I$0;
                        map4 = (Map) c100676iVe.L$18;
                        builder = (ImmutableList.Builder) c100676iVe.L$17;
                        fArr = (float[]) c100676iVe.L$15;
                        fArr2 = (float[]) c100676iVe.L$14;
                        builder2 = (ImmutableList.Builder) c100676iVe.L$13;
                        builder3 = (ImmutableList.Builder) c100676iVe.L$11;
                        builder4 = (ImmutableList.Builder) c100676iVe.L$9;
                        builder5 = (ImmutableList.Builder) c100676iVe.L$7;
                        modelMetadata2 = (ModelMetadata) c100676iVe.L$1;
                        AnonymousClass054.A01(obj2);
                        map3 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider322 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A00622 = C98126hYT.A00("concept_vocab_filename.json");
                        ImmutableList build322 = builder5.build();
                        Object A00722 = A00(c100676iVe, modelMetadata2);
                        c100676iVe.L$7 = A00722;
                        c100676iVe.L$8 = A00722;
                        c100676iVe.L$9 = builder4;
                        c100676iVe.L$10 = A00722;
                        c100676iVe.L$11 = builder3;
                        c100676iVe.L$12 = A00722;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = A00722;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.L$19 = map3;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 3;
                        obj2 = assetConceptVocabMapProvider322.A00(modelMetadata2, "concept_vocab_filename.json", build322, c100676iVe, A00622);
                        if (obj2 == enumC23891Lj) {
                        }
                        map2 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider422 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A00822 = C98126hYT.A00("token_map.json");
                        ImmutableList build422 = builder4.build();
                        Object A00922 = A00(c100676iVe, modelMetadata2);
                        c100676iVe.L$7 = A00922;
                        c100676iVe.L$8 = A00922;
                        c100676iVe.L$9 = A00922;
                        c100676iVe.L$10 = A00922;
                        c100676iVe.L$11 = builder3;
                        c100676iVe.L$12 = A00922;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = A00922;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.L$19 = map3;
                        c100676iVe.L$20 = map2;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 4;
                        obj2 = assetConceptVocabMapProvider422.A00(modelMetadata2, "token_map.json", build422, c100676iVe, A00822);
                        break;
                    case 3:
                        i2 = 0;
                        i3 = c100676iVe.I$0;
                        map3 = (Map) c100676iVe.L$19;
                        map4 = (Map) c100676iVe.L$18;
                        builder = (ImmutableList.Builder) c100676iVe.L$17;
                        fArr = (float[]) c100676iVe.L$15;
                        fArr2 = (float[]) c100676iVe.L$14;
                        builder2 = (ImmutableList.Builder) c100676iVe.L$13;
                        builder3 = (ImmutableList.Builder) c100676iVe.L$11;
                        builder4 = (ImmutableList.Builder) c100676iVe.L$9;
                        modelMetadata2 = (ModelMetadata) c100676iVe.L$1;
                        AnonymousClass054.A01(obj2);
                        map2 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider4222 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A008222 = C98126hYT.A00("token_map.json");
                        ImmutableList build4222 = builder4.build();
                        Object A009222 = A00(c100676iVe, modelMetadata2);
                        c100676iVe.L$7 = A009222;
                        c100676iVe.L$8 = A009222;
                        c100676iVe.L$9 = A009222;
                        c100676iVe.L$10 = A009222;
                        c100676iVe.L$11 = builder3;
                        c100676iVe.L$12 = A009222;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = A009222;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.L$19 = map3;
                        c100676iVe.L$20 = map2;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 4;
                        obj2 = assetConceptVocabMapProvider4222.A00(modelMetadata2, "token_map.json", build4222, c100676iVe, A008222);
                        break;
                    case 4:
                        i2 = 0;
                        i3 = c100676iVe.I$0;
                        map2 = (Map) c100676iVe.L$20;
                        map3 = (Map) c100676iVe.L$19;
                        map4 = (Map) c100676iVe.L$18;
                        builder = (ImmutableList.Builder) c100676iVe.L$17;
                        fArr = (float[]) c100676iVe.L$15;
                        fArr2 = (float[]) c100676iVe.L$14;
                        builder2 = (ImmutableList.Builder) c100676iVe.L$13;
                        builder3 = (ImmutableList.Builder) c100676iVe.L$11;
                        modelMetadata2 = (ModelMetadata) c100676iVe.L$1;
                        AnonymousClass054.A01(obj2);
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19((Map) obj2);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            C65054Vlt.A17(key, i2);
                            if (!C98126hYT.A01.contains(key)) {
                                AnonymousClass002.A0r(A11, A1B);
                            }
                        }
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider5 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A0010 = C98126hYT.A00("aesthetics_map.json");
                        ImmutableList build5 = builder3.build();
                        Object A0011 = A00(c100676iVe, modelMetadata2);
                        c100676iVe.L$7 = A0011;
                        c100676iVe.L$8 = A0011;
                        c100676iVe.L$9 = A0011;
                        c100676iVe.L$10 = A0011;
                        c100676iVe.L$11 = A0011;
                        c100676iVe.L$12 = A0011;
                        c100676iVe.L$13 = builder2;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = A0011;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.L$19 = map3;
                        c100676iVe.L$20 = map2;
                        c100676iVe.L$21 = A11;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 5;
                        obj2 = assetConceptVocabMapProvider5.A00(modelMetadata2, "aesthetics_map.json", build5, c100676iVe, A0010);
                        map6 = A11;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        Map map7 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider6 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A0012 = C98126hYT.A00("distasteful_map.json");
                        ImmutableList build6 = builder2.build();
                        c100676iVe.L$0 = null;
                        c100676iVe.L$1 = null;
                        c100676iVe.L$2 = null;
                        c100676iVe.L$3 = null;
                        c100676iVe.L$4 = null;
                        c100676iVe.L$5 = null;
                        c100676iVe.L$6 = null;
                        c100676iVe.L$7 = null;
                        c100676iVe.L$8 = null;
                        c100676iVe.L$9 = null;
                        c100676iVe.L$10 = null;
                        c100676iVe.L$11 = null;
                        c100676iVe.L$12 = null;
                        c100676iVe.L$13 = null;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = null;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.L$19 = map3;
                        c100676iVe.L$20 = map2;
                        c100676iVe.L$21 = map6;
                        c100676iVe.L$22 = map7;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 6;
                        A00 = assetConceptVocabMapProvider6.A00(modelMetadata2, "distasteful_map.json", build6, c100676iVe, A0012);
                        if (A00 != enumC23891Lj) {
                            map = map7;
                            obj2 = A00;
                            map5 = map6;
                            Double d = new Double(fArr2[i2]);
                            Double d2 = new Double(fArr[i2]);
                            ImmutableList build7 = builder.build();
                            SceneXv9 sceneXv9 = new SceneXv9();
                            sceneXv9.A07 = map4;
                            sceneXv9.A06 = map3;
                            sceneXv9.A04 = map2;
                            sceneXv9.A08 = map5;
                            sceneXv9.A03 = map;
                            sceneXv9.A05 = (Map) obj2;
                            sceneXv9.A00 = d;
                            sceneXv9.A01 = d2;
                            sceneXv9.A02 = build7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                            return sceneXv9;
                        }
                        return enumC23891Lj;
                    case 5:
                        i3 = c100676iVe.I$0;
                        Map map8 = (Map) c100676iVe.L$21;
                        map2 = (Map) c100676iVe.L$20;
                        map3 = (Map) c100676iVe.L$19;
                        map4 = (Map) c100676iVe.L$18;
                        builder = (ImmutableList.Builder) c100676iVe.L$17;
                        fArr = (float[]) c100676iVe.L$15;
                        fArr2 = (float[]) c100676iVe.L$14;
                        builder2 = (ImmutableList.Builder) c100676iVe.L$13;
                        i2 = 0;
                        modelMetadata2 = (ModelMetadata) c100676iVe.L$1;
                        AnonymousClass054.A01(obj2);
                        map6 = map8;
                        Map map72 = (Map) obj2;
                        AssetConceptVocabMapProvider assetConceptVocabMapProvider62 = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(execuTorchTransformer.A00);
                        double A00122 = C98126hYT.A00("distasteful_map.json");
                        ImmutableList build62 = builder2.build();
                        c100676iVe.L$0 = null;
                        c100676iVe.L$1 = null;
                        c100676iVe.L$2 = null;
                        c100676iVe.L$3 = null;
                        c100676iVe.L$4 = null;
                        c100676iVe.L$5 = null;
                        c100676iVe.L$6 = null;
                        c100676iVe.L$7 = null;
                        c100676iVe.L$8 = null;
                        c100676iVe.L$9 = null;
                        c100676iVe.L$10 = null;
                        c100676iVe.L$11 = null;
                        c100676iVe.L$12 = null;
                        c100676iVe.L$13 = null;
                        c100676iVe.L$14 = fArr2;
                        c100676iVe.L$15 = fArr;
                        c100676iVe.L$16 = null;
                        c100676iVe.L$17 = builder;
                        c100676iVe.L$18 = map4;
                        c100676iVe.L$19 = map3;
                        c100676iVe.L$20 = map2;
                        c100676iVe.L$21 = map6;
                        c100676iVe.L$22 = map72;
                        c100676iVe.I$0 = i3;
                        c100676iVe.label = 6;
                        A00 = assetConceptVocabMapProvider62.A00(modelMetadata2, "distasteful_map.json", build62, c100676iVe, A00122);
                        if (A00 != enumC23891Lj) {
                        }
                        return enumC23891Lj;
                    case 6:
                        map = (Map) c100676iVe.L$22;
                        Map map9 = (Map) c100676iVe.L$21;
                        map2 = (Map) c100676iVe.L$20;
                        map3 = (Map) c100676iVe.L$19;
                        map4 = (Map) c100676iVe.L$18;
                        builder = (ImmutableList.Builder) c100676iVe.L$17;
                        fArr = (float[]) c100676iVe.L$15;
                        fArr2 = (float[]) c100676iVe.L$14;
                        AnonymousClass054.A01(obj2);
                        i2 = 0;
                        map5 = map9;
                        Double d3 = new Double(fArr2[i2]);
                        Double d22 = new Double(fArr[i2]);
                        ImmutableList build72 = builder.build();
                        SceneXv9 sceneXv92 = new SceneXv9();
                        sceneXv92.A07 = map4;
                        sceneXv92.A06 = map3;
                        sceneXv92.A04 = map2;
                        sceneXv92.A08 = map5;
                        sceneXv92.A03 = map;
                        sceneXv92.A05 = (Map) obj2;
                        sceneXv92.A00 = d3;
                        sceneXv92.A01 = d22;
                        sceneXv92.A02 = build72;
                        C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                        return sceneXv92;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        c100676iVe = new C100676iVe(execuTorchTransformer, c4i3);
        Object obj22 = c100676iVe.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (c100676iVe.label) {
        }
    }

    public static void A02(ImmutableList.Builder builder, float[] fArr, int i) {
        builder.add((Object) new Double(fArr[i]));
    }

    public static float[] A03(EValue[] eValueArr, int i) {
        return eValueArr[i].toTensor().getDataAsFloatArray();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(ModelMetadata modelMetadata, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        Iterator it;
        if (c4i3 instanceof C100700iW2) {
            c100700iW2 = (C100700iW2) c4i3;
            if (c100700iW2.$t == 0) {
                int i2 = c100700iW2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100700iW2.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100700iW2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        it = Arrays.asList("concept_vocab_filename.json", "topic_map.json", "subtopic_map.json", "token_map.json", "aesthetics_map.json", "distasteful_map.json").iterator();
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) c100700iW2.A03;
                        modelMetadata = (ModelMetadata) c100700iW2.A01;
                        AnonymousClass054.A01(obj);
                    }
                    while (it.hasNext()) {
                        String asset = modelMetadata.getAsset(AnonymousClass001.A0p(it));
                        if (asset != null) {
                            AssetConceptVocabMapProvider assetConceptVocabMapProvider = (AssetConceptVocabMapProvider) AbstractC213519w.A0l(this.A00);
                            c100700iW2.A01 = modelMetadata;
                            c100700iW2.A02 = null;
                            c100700iW2.A03 = it;
                            c100700iW2.A04 = null;
                            c100700iW2.A05 = null;
                            c100700iW2.A00 = 1;
                            if (assetConceptVocabMapProvider.A01(asset, c100700iW2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100700iW2 = new C100700iW2(this, c4i3, 0);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }
}
