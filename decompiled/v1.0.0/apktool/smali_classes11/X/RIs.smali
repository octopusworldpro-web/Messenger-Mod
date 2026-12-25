.class public final LX/RIs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/util/List;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:LX/RUl;


# direct methods
.method public constructor <init>(LX/RUl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/RIs;->A04:LX/RUl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RIs;->A01:Ljava/util/List;

    iput-object p3, p0, LX/RIs;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/RIs;->A00:Landroid/os/Handler;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/RIs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/RIs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RIs;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RIs;->A04:LX/RUl;

    new-instance v0, LX/SEK;

    invoke-direct {v0, p0, v1}, LX/SEK;-><init>(LX/RIs;LX/RUl;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
