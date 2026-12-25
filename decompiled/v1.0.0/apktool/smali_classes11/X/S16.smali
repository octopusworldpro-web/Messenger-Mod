.class public final LX/S16;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYe;


# instance fields
.field public A00:LX/SYe;


# virtual methods
.method public DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I
    .locals 1

    iget-object v0, p0, LX/S16;->A00:LX/SYe;

    invoke-interface {v0, p1, p2}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v0

    return v0
.end method

.method public EgF(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, LX/S16;->A00:LX/SYe;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/SYe;->EgF(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 7

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static {p5, p3, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/S16;->A00:LX/SYe;

    move-object v1, p1

    move-object v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/SYe;->EgF(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method
