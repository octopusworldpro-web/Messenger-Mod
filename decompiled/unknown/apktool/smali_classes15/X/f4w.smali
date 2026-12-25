.class public final LX/f4w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$CoordinatorExceptionCallback$onException$1"


# instance fields
.field public final synthetic A00:LX/dIS;

.field public final synthetic A01:LX/cJo;

.field public final synthetic A02:LX/cJd;

.field public final synthetic A03:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/dIS;LX/cJo;LX/cJd;Ljava/lang/Exception;)V
    .locals 0

    iput-object p3, p0, LX/f4w;->A02:LX/cJd;

    iput-object p2, p0, LX/f4w;->A01:LX/cJo;

    iput-object p1, p0, LX/f4w;->A00:LX/dIS;

    iput-object p4, p0, LX/f4w;->A03:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/f4w;->A02:LX/cJd;

    iget-object v0, v6, LX/cJd;->A04:LX/dmk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dmk;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dil;

    iget-wide v3, v5, LX/dil;->A00:J

    iget-object v0, p0, LX/f4w;->A01:LX/cJo;

    iget-object v0, v0, LX/cJo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/dil;->A02:LX/cJh;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/f4w;->A00:LX/dIS;

    invoke-virtual {v6, v2}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/cJd;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/f4w;->A03:Ljava/lang/Exception;

    invoke-virtual {v6, v1, v2, v0}, LX/cJe;->A0W(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
