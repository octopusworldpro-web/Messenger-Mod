.class public final Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v4

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v4, v1, :cond_3

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, -0x34804387    # -1.6759929E7f

    if-eq v4, v1, :cond_1

    const v1, -0x25c12041

    if-eq v4, v1, :cond_2

    const v1, 0x45cf2e85

    if-ne v4, v1, :cond_4

    const-string/jumbo v1, "params_holder"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    goto :goto_0

    :cond_1
    const-string v1, "local_media_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v1, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_0

    :cond_2
    const-string v1, "is_locked"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    :cond_3
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v4

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;->A02:Z

    iput-object v2, v1, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;->A01:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v3, v1, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/emp/model/EMPPreviewOverlay;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
