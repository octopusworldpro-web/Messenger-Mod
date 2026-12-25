.class public Lcom/facebook/rsys/videoeffect/gen/VideoEffect;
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

    const/16 v0, 0x71

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;->CONVERTER:LX/BTe;

    invoke-static {}, LX/aOc;->A00()V

    return-void
.end method

.method public constructor <init>(JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/videoeffect/gen/VideoEffectSaveInfo;ILcom/facebook/rsys/videoeffect/gen/VideoEffectAttribution;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move/from16 v14, p15

    invoke-static/range {v0 .. v14}, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;->initNativeHolder(JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/videoeffect/gen/VideoEffectSaveInfo;ILcom/facebook/rsys/videoeffect/gen/VideoEffectAttribution;Ljava/util/ArrayList;Ljava/lang/String;I)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffect;
.end method

.method public static native initNativeHolder(JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/videoeffect/gen/VideoEffectSaveInfo;ILcom/facebook/rsys/videoeffect/gen/VideoEffectAttribution;Ljava/util/ArrayList;Ljava/lang/String;I)Lcom/facebook/simplejni/NativeHolder;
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

    instance-of v0, p1, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffect;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getCryptoHash()Ljava/lang/String;
.end method

.method public native getDownloadState()I
.end method

.method public native getEffectAttribution()Lcom/facebook/rsys/videoeffect/gen/VideoEffectAttribution;
.end method

.method public native getEffectId()J
.end method

.method public native getEffectSource()I
.end method

.method public native getEffectType()I
.end method

.method public native getExternalName()Ljava/lang/String;
.end method

.method public native getInternalName()Ljava/lang/String;
.end method

.method public native getLicenses()Ljava/util/ArrayList;
.end method

.method public native getManifestCapabilities()Ljava/lang/String;
.end method

.method public native getPrivacyRestrictions()I
.end method

.method public native getSaveInfo()Lcom/facebook/rsys/videoeffect/gen/VideoEffectSaveInfo;
.end method

.method public native getServices()I
.end method

.method public native getThumbnailUri()Ljava/lang/String;
.end method

.method public native hashCode()I
.end method

.method public native toString()Ljava/lang/String;
.end method
