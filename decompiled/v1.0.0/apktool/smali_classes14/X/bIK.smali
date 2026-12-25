.class public final LX/bIK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRC;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/2yF;)V
    .locals 0

    iput-object p4, p0, LX/bIK;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/bIK;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/bIK;->A01:Ljava/lang/Runnable;

    iput-object p6, p0, LX/bIK;->A05:LX/2yF;

    iput-object p5, p0, LX/bIK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/bIK;->A02:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FND(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V
    .locals 6

    iget-object v0, p0, LX/bIK;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bIK;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/bIK;->A01:Ljava/lang/Runnable;

    iget-object v5, p0, LX/bIK;->A05:LX/2yF;

    iget-object v4, p0, LX/bIK;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/bIK;->A02:Ljava/util/Set;

    new-instance v0, LX/bkI;

    invoke-direct/range {v0 .. v5}, LX/bkI;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/2yF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
