.class public Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final selectedEmbodimentSettingsID:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams$Builder;->selectedEmbodimentSettingsID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams$Builder;->selectedEmbodimentSettingsID:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->selectedEmbodimentSettingsID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->selectedEmbodimentSettingsID:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;

    iget-object v1, p0, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->selectedEmbodimentSettingsID:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->selectedEmbodimentSettingsID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->selectedEmbodimentSettingsID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "SelectedEmbodimentParams{selectedEmbodimentSettingsID="

    iget-object v1, p0, Lcom/facebook/rsys/ai/gen/SelectedEmbodimentParams;->selectedEmbodimentSettingsID:Ljava/lang/String;

    const-string v0, "}"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
