.class public final LX/f4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$start$1$1$2$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/cJd;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/cJd;JZZ)V
    .locals 0

    iput-object p1, p0, LX/f4z;->A01:LX/cJd;

    iput-wide p2, p0, LX/f4z;->A00:J

    iput-boolean p4, p0, LX/f4z;->A02:Z

    iput-boolean p5, p0, LX/f4z;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/f4z;->A01:LX/cJd;

    invoke-virtual {v3}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/cJd;->A03(LX/cJd;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v1, p0, LX/f4z;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-boolean v2, p0, LX/f4z;->A02:Z

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/cJe;->A0c()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/cJd;->A04:LX/dmk;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/dmk;->A02:Z

    iput-boolean v1, v0, LX/dmk;->A03:Z

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/f4z;->A03:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/dCP;->A0Q:LX/dCP;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v0}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/cJd;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, LX/cJe;->A0J:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/cJd;->A00(LX/cJd;)LX/cJh;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cJh;->A06()V

    invoke-virtual {v3, v1}, LX/cJe;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/cJd;->A0A:LX/cJh;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
