.class public final LX/S5K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/util/Pair;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/Aeq;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/Pair;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Aeq;Ljava/lang/String;IZZ)V
    .locals 0

    iput-object p6, p0, LX/S5K;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/S5K;->A08:Z

    iput-boolean p9, p0, LX/S5K;->A07:Z

    iput-object p4, p0, LX/S5K;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p7, p0, LX/S5K;->A00:I

    iput-object p2, p0, LX/S5K;->A02:Landroid/util/Pair;

    iput-object p5, p0, LX/S5K;->A05:LX/Aeq;

    iput-object p3, p0, LX/S5K;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S5K;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/S5K;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/S5K;->A08:Z

    iget-boolean v10, p0, LX/S5K;->A07:Z

    iget-object v1, p0, LX/S5K;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v8

    iget v7, p0, LX/S5K;->A00:I

    iget-object v0, p0, LX/S5K;->A02:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v2 .. v10}, LX/R2P;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/content/Intent;

    move-result-object v4

    iget-object v0, p0, LX/S5K;->A05:LX/Aeq;

    iget-object v0, v0, LX/Aeq;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXi;

    iget-object v2, p0, LX/S5K;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/S5K;->A01:Landroid/content/Context;

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/RXi;->A0F(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
