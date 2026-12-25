.class public final LX/S57;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/SZz;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/S57;->A05:Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

    iput-object p1, p0, LX/S57;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/S57;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/S57;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/S57;->A03:LX/SZz;

    iput-object p2, p0, LX/S57;->A01:Landroid/content/Intent;

    iput-object p5, p0, LX/S57;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "UserThreadIntentHandler"

    const-string v0, "[ArtifactMessengerPrefill][UserThreadIntentHandler][ResolveThread] Could not resolve the current chat"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/S57;->A05:Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

    iget-object v0, v0, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iget-object v5, p0, LX/S57;->A03:LX/SZz;

    iget-object v4, p0, LX/S57;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/S57;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/S57;->A01:Landroid/content/Intent;

    iget-object v6, p0, LX/S57;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/SIN;

    invoke-direct/range {v1 .. v6}, LX/SIN;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    move-object v6, p1

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/S57;->A05:Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

    iget-object v0, v8, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iget-object v2, p0, LX/S57;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/S57;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/S57;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/S57;->A03:LX/SZz;

    iget-object v3, p0, LX/S57;->A01:Landroid/content/Intent;

    iget-object v7, p0, LX/S57;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/SJ2;

    invoke-direct/range {v1 .. v9}, LX/SJ2;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
