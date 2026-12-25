.class public final LX/hzC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOc;


# instance fields
.field public final synthetic A00:LX/hzG;


# direct methods
.method public constructor <init>(LX/hzG;)V
    .locals 0

    iput-object p1, p0, LX/hzC;->A00:LX/hzG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXf()V
    .locals 5

    iget-object v4, p0, LX/hzC;->A00:LX/hzG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/hzG;->A01:J

    iget-boolean v0, v4, LX/hzG;->A0G:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/hzG;->A06:LX/iiT;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/hzG;->A07:LX/imw;

    const/16 v1, 0x22

    new-instance v0, LX/YsD;

    invoke-direct {v0, v3, v4, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/imw;->Awn(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FXg(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/hzC;->A00:LX/hzG;

    iget-object v0, v0, LX/hzG;->A06:LX/iiT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/iiT;->Eyg(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public FXq()V
    .locals 3

    iget-object v2, p0, LX/hzC;->A00:LX/hzG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/hzG;->A02:J

    iget-boolean v0, v2, LX/hzG;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/hzG;->A0H:Z

    invoke-static {v2}, LX/hzG;->A00(LX/hzG;)V

    :cond_0
    return-void
.end method
