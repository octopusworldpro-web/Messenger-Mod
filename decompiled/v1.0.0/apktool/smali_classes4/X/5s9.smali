.class public final LX/5s9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnreadInboxItemsCalculator$backgroundThreadsCommitRecalcRunnable$1"


# instance fields
.field public final synthetic A00:LX/5s3;


# direct methods
.method public constructor <init>(LX/5s3;)V
    .locals 0

    iput-object p1, p0, LX/5s9;->A00:LX/5s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/5s9;->A00:LX/5s3;

    iget-object v0, v1, LX/5s3;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5s3;->A04(LX/5s3;)LX/39b;

    move-result-object v2

    iget-object v1, v1, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void
.end method
