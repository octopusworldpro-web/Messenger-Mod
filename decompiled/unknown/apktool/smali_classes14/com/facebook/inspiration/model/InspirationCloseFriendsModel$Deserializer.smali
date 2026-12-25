.class public final Lcom/facebook/inspiration/model/InspirationCloseFriendsModel$Deserializer;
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

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v3

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v3, v1, :cond_3

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x59df6822

    if-eq v3, v1, :cond_1

    const v1, -0x42f857df

    if-eq v3, v1, :cond_2

    const v1, -0x2852f4a3

    if-ne v3, v1, :cond_4

    const-string v1, "is_outdated"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :cond_1
    const-string v1, "close_friends_count"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v1, "is_close_friends_selected"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    :cond_3
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v3

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/InspirationCloseFriendsModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationCloseFriendsModel;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationCloseFriendsModel;->A01:Z

    iput-boolean v2, v1, Lcom/facebook/inspiration/model/InspirationCloseFriendsModel;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/InspirationCloseFriendsModel;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
