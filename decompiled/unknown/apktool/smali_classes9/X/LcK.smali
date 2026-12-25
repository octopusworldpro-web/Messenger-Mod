.class public final LX/LcK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "business_notification_message_controller_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x4

    if-eq v1, v5, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    const/4 v3, 0x5

    const/4 v0, 0x6

    if-eq v1, v2, :cond_0

    const/4 v3, 0x6

    if-eq v1, v0, :cond_0

    const/high16 v3, -0x80000000

    :cond_0
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/high16 v5, -0x80000000

    :goto_1
    :pswitch_0
    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_1

    if-eq v3, v0, :cond_1

    new-instance v2, LX/KJt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "page"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v0, LX/KJu;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-virtual {v0, v1, p5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const-string v0, "entry_point"

    invoke-static {v4, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "action_type"

    invoke-static {v4, v0, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v0, 0x798

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, p4}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :pswitch_1
    const/4 v5, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_3
    const/4 v5, 0x3

    goto :goto_1

    :pswitch_4
    const/4 v5, 0x2

    goto :goto_1

    :pswitch_5
    const/4 v5, 0x6

    goto :goto_1

    :pswitch_6
    const/4 v5, 0x7

    goto :goto_1

    :pswitch_7
    const/16 v5, 0x8

    goto :goto_1

    :pswitch_8
    const/16 v5, 0x9

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
