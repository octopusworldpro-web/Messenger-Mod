.class public final LX/Q8K;
.super LX/PvD;
.source ""


# static fields
.field public static final A03:Landroid/os/Handler;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/Q8K;->A03:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public A06(LX/SY7;)V
    .locals 2

    iget-boolean v0, p0, LX/Q8K;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/Q8K;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/Q8K;->A00:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q8K;->A01:Z

    :cond_0
    iget-boolean v0, p0, LX/Q8K;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PvD;->A01:LX/SY7;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, LX/PvD;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PvD;->A05:LX/PvC;

    sget-object v0, LX/PvX;->A0J:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, LX/PvD;->A06(LX/SY7;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v2

    const-string v1, "draweeHolder"

    invoke-super {p0}, LX/PvD;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "skipSameController"

    iget-boolean v0, p0, LX/Q8K;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
