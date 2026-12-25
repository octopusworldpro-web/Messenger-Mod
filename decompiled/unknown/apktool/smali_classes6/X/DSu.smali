.class public final LX/DSu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/DAi;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 0

    iput p7, p0, LX/DSu;->$t:I

    iput-object p4, p0, LX/DSu;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/DSu;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/DSu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DSu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DSu;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/DSu;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/DSu;->$t:I

    iget-object v5, p0, LX/DSu;->A05:Ljava/lang/Object;

    check-cast v5, LX/DAi;

    iget-object v2, p0, LX/DSu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/DSu;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/DSu;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/DSu;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/DSu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    const/4 v8, 0x5

    :goto_0
    iget-object v0, v5, LX/DAi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DHf;

    invoke-virtual {v0, v2, v1, v8}, LX/DHf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    filled-new-array {v7}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v0

    new-instance v2, LX/DkB;

    invoke-direct/range {v2 .. v8}, LX/DkB;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/DAi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    invoke-virtual {v0, v2, v1}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
