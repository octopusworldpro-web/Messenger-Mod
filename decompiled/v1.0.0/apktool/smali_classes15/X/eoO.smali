.class public final LX/eoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$stop$1"


# instance fields
.field public final synthetic A00:LX/cJd;


# direct methods
.method public constructor <init>(LX/cJd;)V
    .locals 0

    iput-object p1, p0, LX/eoO;->A00:LX/cJd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/eoO;->A00:LX/cJd;

    invoke-static {v6}, LX/cJd;->A03(LX/cJd;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v6}, LX/cJd;->A0h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/cJd;->A03(LX/cJd;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v6, LX/cJd;->A04:LX/dmk;

    if-eqz v3, :cond_1

    iput-object v2, v3, LX/dmk;->A09:Ljava/lang/Boolean;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/dmk;->A02:Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v4, v6, LX/cJd;->A03:LX/cJc;

    new-instance v3, LX/VQ0;

    invoke-direct {v3, v6, v0, v1, v2}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x2

    new-instance v2, LX/ShG;

    invoke-direct {v2, v5, v6, v0}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/ShG;

    invoke-direct {v0, v5, v6, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/cJc;->A0A(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
