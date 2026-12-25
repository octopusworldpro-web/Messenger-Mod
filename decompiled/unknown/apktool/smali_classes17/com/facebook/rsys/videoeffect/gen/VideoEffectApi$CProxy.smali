.class public final Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi$CProxy;
.super Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi;
.source ""


# static fields
.field public static sMcfTypeId:J


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/aOc;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi$CProxy;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi;
.end method

.method private native nativeEquals(Ljava/lang/Object;)Z
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public native cancelPendingEffectSelections(Ljava/util/ArrayList;)V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi$CProxy;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native hashCode()I
.end method

.method public native removeGameEffects()V
.end method

.method public native removeVideoEffects(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
.end method

.method public native selectEffect(JIZLjava/lang/String;)V
.end method

.method public native setComposedLayoutNeeded(Z)V
.end method

.method public native setNativeUiPickerSelectedVariant(JI)V
.end method

.method public native setNativeUiPickerVariantConfiguration(JLcom/facebook/rsys/videoeffect/gen/VideoEffectVariantConfiguration;)V
.end method

.method public native setNativeUiPickerVisibility(JZ)V
.end method

.method public native showInstruction(Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;)V
.end method

.method public native showInstructionToken(JLjava/lang/String;)V
.end method

.method public native toggleEffectMode(I)V
.end method
