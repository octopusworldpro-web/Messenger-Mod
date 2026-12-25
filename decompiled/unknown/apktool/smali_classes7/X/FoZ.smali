.class public final LX/FoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Foa;Lcom/google/common/util/concurrent/SettableFuture;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/FoZ;->$t:I

    iput-object p2, p0, LX/FoZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/FoZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/FoZ;->$t:I

    check-cast p1, Lcom/facebook/models/ModelMetadata;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_1

    const-string v1, "PhishingDetectionFbnetBulkPredictor"

    :goto_0
    const-string v0, "model is not available"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/FoZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_0
    if-nez p1, :cond_0

    const-string v1, "CloakingDetectionFbnetQatBulkPredictor"

    goto :goto_0

    :pswitch_1
    if-nez p1, :cond_1

    const-string v1, "CloakingDetectionTorchTextPDCNNPredictor"

    goto :goto_0

    :pswitch_2
    if-nez p1, :cond_1

    const-string v1, "PhishingDetectionBytedocTextPredictor"

    goto :goto_0

    :cond_0
    const-string v0, "lite_model"

    invoke-virtual {p1, v0}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/FoZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Foa;

    iget-object v2, v0, LX/Foa;->A00:Ljava/lang/Object;

    check-cast v2, LX/FJO;

    invoke-virtual {p1}, Lcom/facebook/models/ModelMetadata;->getVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/FJO;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/FoZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    const-string v0, "lite_model"

    invoke-virtual {p1, v0}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/FoZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
