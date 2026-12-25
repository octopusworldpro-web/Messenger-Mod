.class public final LX/BFn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_sticker_tray"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p3}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/TuP;->A0K:LX/TuP;

    :goto_0
    const-string/jumbo v0, "send_source"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "item_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A09:LX/Qn7;

    const-string/jumbo v0, "sticker_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :pswitch_1
    sget-object v1, LX/TuP;->A0J:LX/TuP;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/TuP;->A0M:LX/TuP;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/TuP;->A0L:LX/TuP;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/TuP;->A0W:LX/TuP;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_impression_sticker"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/TuP;->A0K:LX/TuP;

    :goto_0
    invoke-static {v0, v2, p4}, LX/8Os;->A0v(LX/0A1;LX/0bl;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/Qn7;->A09:LX/Qn7;

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :pswitch_1
    sget-object v0, LX/TuP;->A0J:LX/TuP;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/TuP;->A0M:LX/TuP;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/TuP;->A0L:LX/TuP;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/TuP;->A0W:LX/TuP;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
