.class public final LX/9Xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewCutoverMigrationTriggerHandler$onResume$1"


# instance fields
.field public final synthetic A00:LX/9Xk;


# direct methods
.method public constructor <init>(LX/9Xk;)V
    .locals 0

    iput-object p1, p0, LX/9Xl;->A00:LX/9Xk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/9Xl;->A00:LX/9Xk;

    iget-object v0, v1, LX/9Xk;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/9Xn;

    iget-object v3, v1, LX/9Xk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/9Xk;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    const v0, 0x10149

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9Xo;

    iget-wide v9, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v8, 0x8

    new-instance v5, LX/Gqr;

    invoke-direct/range {v5 .. v10}, LX/Gqr;-><init>(LX/9Xo;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    iget-object v0, v4, LX/9Xn;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v7, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    return-void
.end method
