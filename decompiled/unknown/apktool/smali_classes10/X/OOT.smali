.class public abstract LX/OOT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OKL;LX/95I;)V
    .locals 5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/A3t;

    invoke-direct {v1, p0, v0}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v4, p2, LX/OKL;->A01:Ljava/lang/String;

    const-string v3, "photo_pill"

    const/4 v2, 0x0

    const/16 p0, 0x10

    const/16 p1, 0x56

    invoke-virtual/range {v1 .. v6}, LX/MpF;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, p2, LX/OKL;->A02:Ljava/lang/String;

    iget-object v2, p2, LX/OKL;->A01:Ljava/lang/String;

    iget-boolean v1, p2, LX/OKL;->A04:Z

    iget-boolean v0, p2, LX/OKL;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/OKL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OKL;

    move-result-object v0

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Ljava/lang/Integer;)V
    .locals 6

    iget-object v1, p2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/OKL;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/A3t;

    invoke-direct {v2, p0, v0}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v5, v1, LX/OKL;->A01:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "other_media_send"

    :goto_0
    const/4 v3, 0x0

    const/16 p0, 0xe

    const/16 p1, 0x56

    invoke-virtual/range {v2 .. v7}, LX/MpF;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v3, p2, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const/16 v0, 0x6e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    const-string v4, "camera"

    goto :goto_0

    :pswitch_2
    const-string v4, "attachment_menu"

    goto :goto_0

    :pswitch_3
    const-string v4, "paste"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x7c0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_5
    const-string v4, "replaced"

    goto :goto_0

    :pswitch_6
    const-string v4, "inside_reply_pill"

    goto :goto_0

    :pswitch_7
    const-string v4, "gallery_closed"

    goto :goto_0

    :pswitch_8
    const/16 v0, 0xee

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
