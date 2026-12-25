.class public final LX/f4x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$GenerationAwareCameraOpenCallback$onError$1"


# instance fields
.field public final synthetic A00:LX/eNr;

.field public final synthetic A01:LX/cJd;

.field public final synthetic A02:Ljava/lang/Throwable;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/eNr;LX/cJd;Ljava/lang/Throwable;Z)V
    .locals 0

    iput-object p2, p0, LX/f4x;->A01:LX/cJd;

    iput-object p1, p0, LX/f4x;->A00:LX/eNr;

    iput-object p3, p0, LX/f4x;->A02:Ljava/lang/Throwable;

    iput-boolean p4, p0, LX/f4x;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/f4x;->A01:LX/cJd;

    iget-object v6, p0, LX/f4x;->A00:LX/eNr;

    iget-object v4, v6, LX/eNr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/eNr;->A01:LX/dIS;

    invoke-static {v2, v5}, LX/cJe;->A0A(LX/dIS;LX/cJe;)LX/dQz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/dQz;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "camera_switch_interrupted"

    invoke-virtual {v1, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5, v2}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/f4x;->A02:Ljava/lang/Throwable;

    invoke-virtual {v5, v4, v2, v0}, LX/cJe;->A0W(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v3, LX/dCP;->A0M:LX/dCP;

    iget-wide v0, v2, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/eNr;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/f4x;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v2, v1}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/cJe;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
