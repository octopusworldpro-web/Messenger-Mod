.class public final LX/eUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMj;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:LX/13Y;

.field public final synthetic A07:LX/Bq2;

.field public final synthetic A08:LX/Mfz;

.field public final synthetic A09:LX/9zE;

.field public final synthetic A0A:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/Bq2;LX/Mfz;LX/9zE;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p3, p0, LX/eUn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/eUn;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/eUn;->A07:LX/Bq2;

    iput-object p12, p0, LX/eUn;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p11, p0, LX/eUn;->A0A:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/eUn;->A01:LX/0Wk;

    iput-object p10, p0, LX/eUn;->A09:LX/9zE;

    iput-object p9, p0, LX/eUn;->A08:LX/Mfz;

    iput-object p4, p0, LX/eUn;->A04:LX/13Y;

    iput-object p5, p0, LX/eUn;->A05:LX/13Y;

    iput-object p6, p0, LX/eUn;->A06:LX/13Y;

    iput-object p7, p0, LX/eUn;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZ9()V
    .locals 11

    iget-object v2, p0, LX/eUn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/eUn;->A01:LX/0Wk;

    iget-object v9, p0, LX/eUn;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/eUn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BiC;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eUn;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eUn;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, LX/eUn;->A09:LX/9zE;

    sget-object v10, LX/9zB;->A0N:LX/9zB;

    iget-object v4, p0, LX/eUn;->A08:LX/Mfz;

    iget-object v0, p0, LX/eUn;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LiA;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, p0, LX/eUn;->A0A:Lcom/facebook/messaging/model/messages/Message;

    invoke-static/range {v1 .. v10}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/messagelongpress/reportappattributionmenuitemplugin/ReportAppAttributionMenuItemPluginImplementation;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;LX/Mfz;LX/9zE;LX/LiA;Lcom/facebook/messaging/model/messages/Message;LX/BiC;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-void
.end method

.method public FZA()V
    .locals 13

    iget-object v6, p0, LX/eUn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/eUn;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/eUn;->A07:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v3, p0, LX/eUn;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/eUn;->A0A:Lcom/facebook/messaging/model/messages/Message;

    new-instance v4, LX/Ld5;

    invoke-direct {v4}, LX/Ld5;-><init>()V

    iget-object v8, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual/range {v4 .. v12}, LX/Ld5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v10, ""

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
