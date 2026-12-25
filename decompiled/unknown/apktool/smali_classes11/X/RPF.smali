.class public final LX/RPF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/ZwT;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6sW;LX/5nh;Z)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x97a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v11, p3

    iget-object v1, v11, LX/6sW;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const/16 v0, 0x133

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/Qmr;->A04:LX/Qmr;

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x332

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/Qmr;->A01:LX/Qmr;

    goto :goto_0

    :sswitch_2
    const-string v0, "xma_horizon_gaming_challenge_start_new_challenge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/Qmr;->A05:LX/Qmr;

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x331

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/Qmr;->A03:LX/Qmr;

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x330

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/Qmr;->A02:LX/Qmr;

    :goto_0
    iget-object v1, v11, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v1, :cond_1

    iget-object v1, v11, LX/6sW;->A01:Landroid/net/Uri;

    :cond_1
    const/4 v9, 0x0

    if-eqz v1, :cond_2

    const-string v0, "world_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    move-object/from16 v7, p4

    if-eqz p5, :cond_3

    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_3

    iget v0, v0, LX/6sA;->A00:I

    int-to-long v5, v0

    invoke-static {}, LX/6sD;->values()[LX/6sD;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_3

    aget-object v2, v14, v12

    iget-wide v0, v2, LX/6sD;->mValue:J

    cmp-long v8, v0, v5

    if-eqz v8, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    move-object v10, v9

    goto :goto_1

    :cond_3
    move-object v2, v9

    :cond_4
    const-string v0, "event"

    invoke-interface {v3, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "world_id"

    invoke-interface {v3, v0, v10}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/6sW;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    const-string v0, "challenge_id"

    invoke-interface {v3, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/Plt;->A08:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v3}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    const-string v0, "cta_type"

    invoke-interface {v3, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "xma_content_type"

    invoke-interface {v3, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_6
    sget-object v0, LX/8v3;->A0E:LX/8v3;

    goto :goto_3

    :cond_7
    sget-object v0, LX/8v3;->A0F:LX/8v3;

    goto :goto_3

    :cond_8
    sget-object v0, LX/8v3;->A09:LX/8v3;

    goto :goto_3

    :cond_9
    sget-object v0, LX/8v3;->A0D:LX/8v3;

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x5fcff301 -> :sswitch_4
        -0x5fcd44f7 -> :sswitch_3
        -0x2d66990e -> :sswitch_2
        0x9e21e58 -> :sswitch_1
        0x226ba69c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6sW;LX/5nh;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/ZwT;->A03:LX/ZwT;

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/RPF;->A00(LX/ZwT;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6sW;LX/5nh;Z)V

    return-void
.end method
