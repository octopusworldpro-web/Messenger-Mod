.class public Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;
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

    const/16 v0, 0x7c

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;->CONVERTER:LX/BTe;

    invoke-static {}, LX/aOc;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/facebook/djinni/msys/infra/McfReference;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1, p2, p3}, LX/MnF;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p1, p2, p3, p4}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;->initNativeHolder(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/simplejni/NativeHolder;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;
.end method

.method public static native initNativeHolder(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/simplejni/NativeHolder;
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

    instance-of v0, p1, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectLoggingModel;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getCommand()Lcom/facebook/djinni/msys/infra/McfReference;
.end method

.method public native getEffectEntryPoints()Ljava/util/Map;
.end method

.method public native getEffectInitiatorIds()Ljava/util/Map;
.end method

.method public native getEffectTriggers()Ljava/util/Map;
.end method

.method public native hashCode()I
.end method

.method public native toString()Ljava/lang/String;
.end method
