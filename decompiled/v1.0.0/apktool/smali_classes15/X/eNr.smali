.class public final LX/eNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/dIS;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final synthetic A04:LX/cJd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;LX/cJd;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/eNr;->A04:LX/cJd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eNr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p5, p0, LX/eNr;->A03:Z

    iput-object p2, p0, LX/eNr;->A01:LX/dIS;

    const-string/jumbo v0, "rtc_camera_core_"

    invoke-static {v0, p4}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eNr;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public FHB()V
    .locals 3

    iget-object v2, p0, LX/eNr;->A04:LX/cJd;

    invoke-static {v2}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ew9;

    invoke-direct {v0, p0, v2}, LX/ew9;-><init>(LX/eNr;LX/cJd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eNr;->A04:LX/cJd;

    invoke-static {v3}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v0

    iget-boolean v0, v0, LX/dk3;->A03:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f4x;

    invoke-direct {v0, p0, v3, p1, v2}, LX/f4x;-><init>(LX/eNr;LX/cJd;Ljava/lang/Throwable;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v3, p0, LX/eNr;->A04:LX/cJd;

    invoke-static {v3}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v0

    iget-boolean v0, v0, LX/dk3;->A03:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f1i;

    invoke-direct {v0, p0, v3, v2}, LX/f1i;-><init>(LX/eNr;LX/cJd;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
