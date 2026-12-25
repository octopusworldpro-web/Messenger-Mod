.class public final LX/S5B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1p5;

.field public final synthetic A03:LX/RQT;

.field public final synthetic A04:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/4t3;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/1p5;LX/RQT;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/S5B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/S5B;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/S5B;->A02:LX/1p5;

    iput-boolean p8, p0, LX/S5B;->A07:Z

    iput-object p1, p0, LX/S5B;->A00:Landroid/content/Intent;

    iput-object p5, p0, LX/S5B;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object p7, p0, LX/S5B;->A06:LX/4t3;

    iput-object p4, p0, LX/S5B;->A03:LX/RQT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 10

    const-string v1, "LikeIntentHandler"

    const-string v0, "Failed to send like"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, p0, LX/S5B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v2, p0, LX/S5B;->A03:LX/RQT;

    sget-object v0, LX/RQT;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/RQT;->A00:Landroid/content/Context;

    const v0, 0x7f14290c

    invoke-static {v1, v3, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    iget-boolean v0, p0, LX/S5B;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/RQT;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v6, p0, LX/S5B;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/S5B;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, p0, LX/S5B;->A06:LX/4t3;

    const/4 v9, 0x0

    const-string v8, "like"

    invoke-static/range {v4 .. v9}, LX/4sw;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v4, p0, LX/S5B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    const/4 v9, 0x1

    invoke-static {v4, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v3, p0, LX/S5B;->A03:LX/RQT;

    sget-object v0, LX/RQT;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/RQT;->A00:Landroid/content/Context;

    const v0, 0x7f14290b

    invoke-static {v1, v2, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    iget-object v6, p0, LX/S5B;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/S5B;->A02:LX/1p5;

    invoke-virtual {v0, v6}, LX/1p5;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    iget-boolean v0, p0, LX/S5B;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/S5B;->A00:Landroid/content/Intent;

    const-string v0, "sender_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/RQT;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v5, p0, LX/S5B;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, p0, LX/S5B;->A06:LX/4t3;

    const-string v8, "like"

    invoke-static/range {v4 .. v9}, LX/4sw;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/RQT;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8de;

    sget-object v0, LX/4t3;->A39:LX/4t3;

    if-ne v7, v0, :cond_1

    const-string v0, "notification_like_action_success"

    if-eqz v2, :cond_2

    invoke-static {v4, v6, v1, v0, v2}, LX/8de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4, v6, v1, v0}, LX/8de;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;)V

    return-void
.end method
