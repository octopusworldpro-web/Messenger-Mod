.class public final Lcom/facebook/inspiration/model/InspirationPublishState$Deserializer;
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
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v8, "not_started"

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    :try_start_1
    const-string v0, "is_require_user_reconfirm_sharesheet_open"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_1
    const-string v0, "pending_story_shortcut_audience"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;

    goto :goto_0

    :sswitch_2
    const-string v0, "is_posted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v4

    goto :goto_0

    :sswitch_3
    const-string v0, "is_share_from_story_shortcut_requested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_4
    const-string v0, "is_media_committed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v6

    goto :goto_0

    :sswitch_5
    const-string v0, "post_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/inspiration/model/InspirationPostAction;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, Lcom/facebook/inspiration/model/InspirationPostAction;

    const-string v0, "postAction"

    invoke-static {v0, v9}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto :goto_3

    :cond_2
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :sswitch_6
    const-string v0, "publish_pre_processing_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v1, Lcom/facebook/inspiration/model/InspirationPublishState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationPublishState;->A03:Ljava/util/Set;

    iput-boolean v6, v1, Lcom/facebook/inspiration/model/InspirationPublishState;->A04:Z

    iput-boolean v4, v1, Lcom/facebook/inspiration/model/InspirationPublishState;->A05:Z

    iput-boolean v2, v1, Lcom/facebook/inspiration/model/InspirationPublishState;->A06:Z

    iput-boolean v5, v1, Lcom/facebook/inspiration/model/InspirationPublishState;->A07:Z

    iput-object v3, v1, Lcom/facebook/inspiration/model/InspirationPublishState;->A01:Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;

    iput-object v7, v1, Lcom/facebook/inspiration/model/InspirationPublishState;->A00:Lcom/facebook/inspiration/model/InspirationPostAction;

    iput-object v8, v1, Lcom/facebook/inspiration/model/InspirationPublishState;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/InspirationPublishState;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4c637b2e -> :sswitch_6
        -0x41b3096e -> :sswitch_0
        -0x4096e995 -> :sswitch_1
        -0x1ee6560c -> :sswitch_2
        -0x53b4fc1 -> :sswitch_3
        -0x3ba5c34 -> :sswitch_4
        0x94beeb5 -> :sswitch_5
    .end sparse-switch
.end method
