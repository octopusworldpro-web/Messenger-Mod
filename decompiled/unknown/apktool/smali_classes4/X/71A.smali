.class public final LX/71A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8By;


# instance fields
.field public final synthetic A00:LX/719;


# direct methods
.method public constructor <init>(LX/719;)V
    .locals 0

    iput-object p1, p0, LX/71A;->A00:LX/719;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FMq(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, p0, LX/71A;->A00:LX/719;

    iget-object v3, v4, LX/719;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/31r;->A03(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Dp;

    invoke-interface {v1, p1}, LX/8Dp;->GZc(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3, p1}, LX/8Dp;->EkM(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/719;->A01:LX/71B;

    invoke-virtual {v1, p1}, LX/71B;->GZc(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3, p1}, LX/71B;->EkM(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_2
    return-void
.end method
