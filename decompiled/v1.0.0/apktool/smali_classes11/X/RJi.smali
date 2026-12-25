.class public final LX/RJi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20204

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RJi;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc9f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/L7Y;->A02:LX/L7Y;

    :goto_0
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    iget-object v0, p0, LX/RJi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lcb;

    invoke-virtual {v0, p2, p3}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v0

    invoke-virtual {v0}, LX/L6h;->A00()LX/L7t;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "source_type"

    invoke-interface {v3, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "message_type"

    invoke-static {v3, v0, p4}, LX/PlN;->A16(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/L7Y;->A03:LX/L7Y;

    goto :goto_0
.end method

.method public final A01(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    :cond_0
    const/high16 v1, -0x80000000

    if-eqz v0, :cond_2

    iget-object v2, p4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    sget-object v0, LX/9z7;->A02:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/9z7;->A08:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/9z7;->A03:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/9z7;->A05:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/9z7;->A07:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/9z7;->A04:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/9z7;->A06:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :pswitch_0
    const/16 v1, 0x8

    :cond_1
    :goto_0
    :pswitch_1
    invoke-virtual {p0, p1, p2, p3, v1}, LX/RJi;->A00(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    return-void

    :cond_2
    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_3
    const/16 v1, 0xf

    goto :goto_0

    :cond_3
    :pswitch_4
    const/16 v1, 0x13

    goto :goto_0

    :cond_4
    :pswitch_5
    const/16 v1, 0x9

    goto :goto_0

    :cond_5
    :pswitch_6
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
