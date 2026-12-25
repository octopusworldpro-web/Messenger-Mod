.class public Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;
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

    const/16 v0, 0x75

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;->CONVERTER:LX/BTe;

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
    iput-object p1, p0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZJZZZZ)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static {p1, p2, p3}, LX/MnF;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, p5

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    invoke-static/range {v0 .. v11}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;->initNativeHolder(Ljava/util/Map;Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZJZZZZ)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;
.end method

.method public static native initNativeHolder(Ljava/util/Map;Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZJZZZZ)Lcom/facebook/simplejni/NativeHolder;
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

    instance-of v0, p1, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectAvailabilityModel;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getAllPeersAreCallLayoutCapable()Z
.end method

.method public native getAvailableEffectIds()Ljava/util/HashSet;
.end method

.method public native getAvailableEffectIdsByUserId()Ljava/util/Map;
.end method

.method public native getCapablePeerIds()Ljava/util/ArrayList;
.end method

.method public native getFilterCallLayoutEffects()Z
.end method

.method public native getFilterHologramEffects()Z
.end method

.method public native getFilterMultipeerEffects()Z
.end method

.method public native getFilterSplitScreenEffects()Z
.end method

.method public native getFilterToAvailableEffects()Z
.end method

.method public native getInteractiveEffectsMaxParticipants()J
.end method

.method public native getMultipeerCapablePeerIds()Ljava/util/ArrayList;
.end method

.method public native hashCode()I
.end method

.method public native toString()Ljava/lang/String;
.end method
