.class public Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;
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

    const/16 v0, 0x19

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;->CONVERTER:LX/BTe;

    invoke-static {}, LX/aOE;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(ZZB[BLcom/facebook/rsys/audio/frame/gen/TtsSpeechChunk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;->initNativeHolder(ZZB[BLcom/facebook/rsys/audio/frame/gen/TtsSpeechChunk;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;
.end method

.method public static native initNativeHolder(ZZB[BLcom/facebook/rsys/audio/frame/gen/TtsSpeechChunk;)Lcom/facebook/simplejni/NativeHolder;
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

    instance-of v0, p1, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getInteractionId()[B
.end method

.method public native getIsSilence()Z
.end method

.method public native getIsTts()Z
.end method

.method public native getSpeechChunk()Lcom/facebook/rsys/audio/frame/gen/TtsSpeechChunk;
.end method

.method public native getUseCase()B
.end method

.method public native hashCode()I
.end method

.method public native toString()Ljava/lang/String;
.end method
