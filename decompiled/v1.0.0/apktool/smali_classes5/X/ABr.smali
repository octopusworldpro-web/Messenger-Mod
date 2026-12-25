.class public final LX/ABr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/8P3;


# direct methods
.method public constructor <init>(LX/8P3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ABr;->A00:LX/8P3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(IZZ)V
    .locals 10

    const/4 v6, 0x0

    const-string v1, "HeroServicePlayer.exolistener.onPlayerStateChanged"

    const v0, -0x5d0fc205

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/ABr;->A00:LX/8P3;

    invoke-static {v2}, LX/8P3;->A02(LX/8P3;)J

    move-result-wide v0

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    iget-object v3, v2, LX/8P3;->A3Z:LX/A8D;

    invoke-static {v3, v2}, LX/8P3;->A1i(LX/A8D;LX/8P3;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v0, v1}, LX/8P3;->A06(LX/8P3;J)LX/B6c;

    move-result-object v8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v2, LX/8P3;->A0j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v1, v2, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x785eb090

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7891afb0

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
