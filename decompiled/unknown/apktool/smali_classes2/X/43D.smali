.class public final LX/43D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseConnectionsLoader$runSync$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/25z;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/25z;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p3, p0, LX/43D;->A02:Z

    iput-object p1, p0, LX/43D;->A01:LX/25z;

    iput p2, p0, LX/43D;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v3, p0, LX/43D;->A02:Z

    iget-object v4, p0, LX/43D;->A01:LX/25z;

    iget-object v1, v4, LX/25z;->A0F:LX/260;

    iget-object v0, v4, LX/25z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v0}, LX/260;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    :goto_0
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionScoreSyncEnd;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionScoreSyncEnd;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    if-eqz v2, :cond_1

    iget v1, p0, LX/43D;->A00:I

    const/4 v3, 0x1

    iget-object v0, v4, LX/25z;->A0E:LX/1q7;

    invoke-virtual {v0, v1}, LX/1q7;->A02(I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/S4j;

    invoke-direct {v0, v1, v4, v3}, LX/S4j;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v0, v4, LX/25z;->A01:LX/268;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/268;->A01()V

    return-void

    :cond_2
    invoke-virtual {v1, v0}, LX/260;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    goto :goto_0
.end method
