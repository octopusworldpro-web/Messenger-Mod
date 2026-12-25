.class public final LX/MEj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dse;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MEj;->$t:I

    iput-object p7, p0, LX/MEj;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/MEj;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/MEj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MEj;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/MEj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MEj;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/MEj;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6i(Z)V
    .locals 5

    iget v0, p0, LX/MEj;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/MEj;->A03:Ljava/lang/Object;

    check-cast v4, LX/Lrb;

    iget-object v3, p0, LX/MEj;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/MEj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/MEj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v3, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsrow/RestrictThreadSettingsRow;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lrb;Lcom/facebook/user/model/User;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/MEj;->A05:Ljava/lang/Object;

    check-cast v2, LX/Lrb;

    iget-object v1, p0, LX/MEj;->A04:Ljava/lang/Object;

    check-cast v1, LX/Li0;

    iget-object v0, p0, LX/MEj;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/Lrb;->A03(Landroid/view/View;LX/Li0;)V

    return-void
.end method

.method public FaI()V
    .locals 13

    iget v0, p0, LX/MEj;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/MEj;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/MEj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/MEj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MEj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    const/4 v6, 0x0

    new-instance v3, LX/Lfb;

    invoke-direct {v3, v2, v0, v1, v4}, LX/Lfb;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, p0, LX/MEj;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/L7w;->A0d:LX/L7w;

    iget-object v7, p0, LX/MEj;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    const/16 v10, 0xb0

    new-instance v4, LX/Li0;

    invoke-direct/range {v4 .. v12}, LX/Li0;-><init>(LX/L7w;LX/L7t;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;IJ)V

    :goto_0
    invoke-virtual {v3, v4}, LX/Lfb;->A00(LX/Li0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/MEj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, LX/MEj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MEj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v0, p0, LX/MEj;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v3, LX/Lfb;

    invoke-direct {v3, v4, v1, v2, v0}, LX/Lfb;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v4, p0, LX/MEj;->A04:Ljava/lang/Object;

    check-cast v4, LX/Li0;

    goto :goto_0
.end method
