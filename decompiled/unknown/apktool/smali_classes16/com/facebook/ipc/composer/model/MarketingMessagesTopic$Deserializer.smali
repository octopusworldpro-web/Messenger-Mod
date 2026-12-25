.class public Lcom/facebook/ipc/composer/model/MarketingMessagesTopic$Deserializer;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v5

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v5, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v5

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v5, v1, :cond_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "topic_i_d"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v1, "frequency"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, LX/Npk;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Npk;

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "topic_title"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "should_remove_topic_selection_screen"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A00:LX/Npk;

    iput-boolean v4, v1, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A03:Z

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x651cf3e2 -> :sswitch_3
        -0x5818cb8 -> :sswitch_2
        -0x42c7aa4 -> :sswitch_1
        0x172b62fe -> :sswitch_0
    .end sparse-switch
.end method
