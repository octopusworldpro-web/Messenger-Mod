.class public Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;->CONVERTER:LX/BTe;

    invoke-static {}, LX/aOc;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZILjava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;JLjava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZJLcom/facebook/rsys/videoeffect/gen/VideoEffectRandomPickerModel;Lcom/facebook/rsys/videoeffect/gen/VideoEffectPrivacyModel;Ljava/util/ArrayList;)V
    .locals 25

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    invoke-static {v2, v3, v5}, LX/MnF;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-static {v6, v10, v11}, LX/MnF;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    invoke-static {v12, v15, v0}, LX/MnF;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, p23

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v13, p12

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v16, v0

    invoke-static/range {v2 .. v24}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;->initNativeHolder(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZILjava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;JLjava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZJLcom/facebook/rsys/videoeffect/gen/VideoEffectRandomPickerModel;Lcom/facebook/rsys/videoeffect/gen/VideoEffectPrivacyModel;Ljava/util/ArrayList;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;
.end method

.method public static native initNativeHolder(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZILjava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;JLjava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZJLcom/facebook/rsys/videoeffect/gen/VideoEffectRandomPickerModel;Lcom/facebook/rsys/videoeffect/gen/VideoEffectPrivacyModel;Ljava/util/ArrayList;)Lcom/facebook/simplejni/NativeHolder;
.end method

.method private native nativeEquals(Ljava/lang/Object;)Z
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectModel;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getActiveCallLayoutEffectId()J
.end method

.method public native getAppliedEffectIdxs()Ljava/util/ArrayList;
.end method

.method public native getAvailableEffects()Ljava/util/ArrayList;
.end method

.method public native getComposedLayoutNeeded()Z
.end method

.method public native getContainsPromoEffects()Z
.end method

.method public native getCurrentEffectInstruction()Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;
.end method

.method public native getEffectMode()I
.end method

.method public native getEffects()Ljava/util/ArrayList;
.end method

.method public native getEffectsTriggers()Ljava/util/Map;
.end method

.method public native getEnableEffectBroadcast()Z
.end method

.method public native getFailedSelectedEffectId()Ljava/lang/Long;
.end method

.method public native getInitialEffectIds()Ljava/util/ArrayList;
.end method

.method public native getPeerEffects()Ljava/util/ArrayList;
.end method

.method public native getPendingFetchEffects()Ljava/util/ArrayList;
.end method

.method public native getPendingPeerEffects()Ljava/util/Map;
.end method

.method public native getPendingSelectingEffectId()J
.end method

.method public native getPrivacyModel()Lcom/facebook/rsys/videoeffect/gen/VideoEffectPrivacyModel;
.end method

.method public native getRandomEffectPickerModel()Lcom/facebook/rsys/videoeffect/gen/VideoEffectRandomPickerModel;
.end method

.method public native getSelectedEffectIdxs()Ljava/util/ArrayList;
.end method

.method public native getSelectedGradientIdx()Ljava/lang/Long;
.end method

.method public native getVariantModels()Ljava/util/Map;
.end method

.method public native hashCode()I
.end method

.method public native toString()Ljava/lang/String;
.end method
