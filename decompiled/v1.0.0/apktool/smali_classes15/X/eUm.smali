.class public final LX/eUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMj;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:LX/Mfz;

.field public final synthetic A07:LX/9zE;

.field public final synthetic A08:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A09:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/Mfz;LX/9zE;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p2, p0, LX/eUm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/eUm;->A00:LX/0Wk;

    iput-object p10, p0, LX/eUm;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p8, p0, LX/eUm;->A07:LX/9zE;

    iput-object p7, p0, LX/eUm;->A06:LX/Mfz;

    iput-object p9, p0, LX/eUm;->A08:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/eUm;->A03:LX/13Y;

    iput-object p4, p0, LX/eUm;->A04:LX/13Y;

    iput-object p5, p0, LX/eUm;->A05:LX/13Y;

    iput-object p6, p0, LX/eUm;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZ9()V
    .locals 11

    iget-object v2, p0, LX/eUm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/eUm;->A00:LX/0Wk;

    iget-object v9, p0, LX/eUm;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/eUm;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BiC;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eUm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eUm;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, LX/eUm;->A07:LX/9zE;

    sget-object v10, LX/9zB;->A0N:LX/9zB;

    iget-object v4, p0, LX/eUm;->A06:LX/Mfz;

    iget-object v0, p0, LX/eUm;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LiA;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, p0, LX/eUm;->A08:Lcom/facebook/messaging/model/messages/Message;

    invoke-static/range {v1 .. v10}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/messagelongpress/reportappattributionmenuitemplugin/ReportAppAttributionMenuItemPluginImplementation;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;LX/Mfz;LX/9zE;LX/LiA;Lcom/facebook/messaging/model/messages/Message;LX/BiC;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-void
.end method

.method public FZA()V
    .locals 11

    iget-object v2, p0, LX/eUm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/eUm;->A00:LX/0Wk;

    iget-object v9, p0, LX/eUm;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/eUm;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BiC;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eUm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s4;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eUm;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, LX/eUm;->A07:LX/9zE;

    sget-object v10, LX/9zB;->A08:LX/9zB;

    iget-object v4, p0, LX/eUm;->A06:LX/Mfz;

    iget-object v0, p0, LX/eUm;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LiA;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, p0, LX/eUm;->A08:Lcom/facebook/messaging/model/messages/Message;

    invoke-static/range {v1 .. v10}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/messagelongpress/reportappattributionmenuitemplugin/ReportAppAttributionMenuItemPluginImplementation;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;LX/Mfz;LX/9zE;LX/LiA;Lcom/facebook/messaging/model/messages/Message;LX/BiC;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    return-void
.end method
