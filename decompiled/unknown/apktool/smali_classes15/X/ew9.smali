.class public final LX/ew9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$GenerationAwareCameraOpenCallback$onInterrupted$1"


# instance fields
.field public final synthetic A00:LX/eNr;

.field public final synthetic A01:LX/cJd;


# direct methods
.method public constructor <init>(LX/eNr;LX/cJd;)V
    .locals 0

    iput-object p2, p0, LX/ew9;->A01:LX/cJd;

    iput-object p1, p0, LX/ew9;->A00:LX/eNr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/ew9;->A01:LX/cJd;

    sget-object v5, LX/dCP;->A07:LX/dCP;

    iget-object v4, p0, LX/ew9;->A00:LX/eNr;

    iget-object v3, v4, LX/eNr;->A01:LX/dIS;

    iget-wide v0, v3, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/eNr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v2, v1}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v4, LX/eNr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v6}, LX/cJe;->A0A(LX/dIS;LX/cJe;)LX/dQz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/dQz;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "camera_switch_interrupted"

    invoke-virtual {v1, v0}, LX/dQz;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/dQz;->A07:Z

    invoke-static {v2, v1, v6, v0}, LX/cJe;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/dQz;LX/cJe;Z)V

    return-void
.end method
