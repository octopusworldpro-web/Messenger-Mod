.class public final LX/f1i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$GenerationAwareCameraOpenCallback$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/eNr;

.field public final synthetic A01:LX/cJd;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/eNr;LX/cJd;Z)V
    .locals 0

    iput-object p2, p0, LX/f1i;->A01:LX/cJd;

    iput-object p1, p0, LX/f1i;->A00:LX/eNr;

    iput-boolean p3, p0, LX/f1i;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/f1i;->A01:LX/cJd;

    iget-object v5, p0, LX/f1i;->A00:LX/eNr;

    iget-object v4, v5, LX/eNr;->A01:LX/dIS;

    invoke-virtual {v6, v4}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6, v4}, LX/cJe;->A0e(LX/dIS;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/eNr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v5, LX/eNr;->A03:Z

    invoke-static {v1, v4, v6, v0}, LX/cJd;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;LX/cJd;Z)V

    :cond_0
    :goto_0
    iget-object v3, v5, LX/eNr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    invoke-virtual {v6, v4}, LX/cJe;->A0e(LX/dIS;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v4, v6}, LX/cJe;->A0A(LX/dIS;LX/cJe;)LX/dQz;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-static {v3, v1, v6, v2}, LX/cJe;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/dQz;LX/cJe;Z)V

    :cond_1
    :goto_1
    if-nez v7, :cond_2

    invoke-virtual {v6, v3}, LX/cJe;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/dQz;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "camera_switch_success"

    :goto_2
    invoke-virtual {v1, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "camera_switch_interrupted"

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v4}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/cJe;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dQz;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/dQz;->A01:LX/dIS;

    if-ne v0, v4, :cond_6

    iget-boolean v0, v1, LX/dQz;->A07:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/dIS;->A01:LX/fRS;

    invoke-static {v0, v6}, LX/cJe;->A0K(LX/fRS;LX/cJe;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/dCP;->A08:LX/dCP;

    iget-wide v0, v4, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/eNr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    sget-object v3, LX/dCP;->A0N:LX/dCP;

    iget-wide v0, v4, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/eNr;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/f1i;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v3, v0, v2, v1}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
