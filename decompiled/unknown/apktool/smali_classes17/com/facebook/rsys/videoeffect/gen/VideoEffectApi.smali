.class public abstract Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x72

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/videoeffect/gen/VideoEffectApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract cancelPendingEffectSelections(Ljava/util/ArrayList;)V
.end method

.method public abstract removeGameEffects()V
.end method

.method public abstract removeVideoEffects(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
.end method

.method public abstract selectEffect(JIZLjava/lang/String;)V
.end method

.method public abstract setComposedLayoutNeeded(Z)V
.end method

.method public abstract setNativeUiPickerSelectedVariant(JI)V
.end method

.method public abstract setNativeUiPickerVariantConfiguration(JLcom/facebook/rsys/videoeffect/gen/VideoEffectVariantConfiguration;)V
.end method

.method public abstract setNativeUiPickerVisibility(JZ)V
.end method

.method public abstract showInstruction(Lcom/facebook/rsys/videoeffect/gen/VideoEffectInstruction;)V
.end method

.method public abstract showInstructionToken(JLjava/lang/String;)V
.end method

.method public abstract toggleEffectMode(I)V
.end method
