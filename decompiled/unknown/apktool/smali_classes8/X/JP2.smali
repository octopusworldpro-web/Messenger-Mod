.class public final LX/JP2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnZ;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JP2;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AbT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/NewMessageResult;)LX/IiW;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JP2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/J5Q;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/IiW;->A08:LX/IiW;

    return-object v0

    :cond_0
    sget-object v0, LX/IiW;->A02:LX/IiW;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "SelfSent"

    return-object v0
.end method
