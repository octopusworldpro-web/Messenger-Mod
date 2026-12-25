.class public final LX/AYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;


# instance fields
.field public A00:LX/AYt;

.field public A01:LX/AYr;

.field public A02:Z

.field public A03:Z

.field public A04:LX/AY3;

.field public final A05:LX/AYk;

.field public final A06:LX/BPJ;

.field public final A07:LX/AXz;

.field public final A08:LX/AYr;

.field public final A09:Z

.field public final A0A:LX/AYj;

.field public final A0B:LX/AYb;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/BPJ;LX/AXz;Z)V
    .locals 4

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/AYa;->A07:LX/AXz;

    iput-boolean p4, p0, LX/AYa;->A09:Z

    iput-object p2, p0, LX/AYa;->A06:LX/BPJ;

    new-instance v0, LX/AYb;

    invoke-direct {v0}, LX/AYb;-><init>()V

    iput-object v0, p0, LX/AYa;->A0B:LX/AYb;

    new-instance v2, LX/AYj;

    invoke-direct {v2, p0}, LX/AYj;-><init>(LX/AYa;)V

    iput-object v2, p0, LX/AYa;->A0A:LX/AYj;

    const/4 v1, 0x1

    if-nez p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/AYk;

    invoke-direct {v0, p1, v2, v1, p4}, LX/AYk;-><init>(Landroid/os/Handler;LX/AYj;ZZ)V

    iput-object v0, p0, LX/AYa;->A05:LX/AYk;

    new-instance v0, LX/AYr;

    invoke-direct {v0, p3}, LX/AYr;-><init>(LX/AXz;)V

    iput-object v0, p0, LX/AYa;->A08:LX/AYr;

    new-instance v0, LX/AYr;

    invoke-direct {v0, p3}, LX/AYr;-><init>(LX/AXz;)V

    iput-object v0, p0, LX/AYa;->A01:LX/AYr;

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/AYa;->A00:LX/AYt;

    return-void

    :cond_1
    new-instance v3, LX/AYs;

    invoke-direct {v3}, LX/AYs;-><init>()V

    new-instance v2, LX/AYg;

    invoke-direct {v2}, LX/AYg;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/AYt;

    invoke-direct {v0, p3, v3, v2, v1}, LX/AYt;-><init>(LX/AXz;LX/fOR;LX/fOR;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/fQz;)LX/fQz;
    .locals 6

    iget-boolean v0, p0, LX/AYa;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AYa;->A05:LX/AYk;

    invoke-interface {p1}, LX/fQz;->Bic()I

    move-result v0

    iput v0, v1, LX/AYk;->A00:I

    iget-object v0, p0, LX/AYa;->A08:LX/AYr;

    invoke-virtual {v0, p1}, LX/AYr;->A01(LX/fQz;)V

    iget-boolean v0, p0, LX/AYa;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/AYa;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AYa;->A00:LX/AYt;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/AYt;->A09:LX/AYu;

    iget-wide v3, v5, LX/AYu;->A03:J

    invoke-interface {p1}, LX/fQz;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-object v5

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object p1
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/AYa;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AYa;->A05:LX/AYk;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/AYk;->A0Q:Z

    iget-object v1, v0, LX/AYk;->A0H:Landroid/os/Handler;

    iget-object v0, v0, LX/AYk;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/AYa;->A00:LX/AYt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AYa;->A01:LX/AYr;

    invoke-virtual {v0, v1}, LX/AYr;->A02(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/AYa;->A02:Z

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/AYa;->A02:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/AYa;->A05:LX/AYk;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/AYk;->A0Q:Z

    iget-object v1, v2, LX/AYk;->A0H:Landroid/os/Handler;

    iget-object v0, v2, LX/AYk;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v2, LX/AYk;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/AYk;->A0G:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_0
    iget-object v2, p0, LX/AYa;->A00:LX/AYt;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/AYa;->A01:LX/AYr;

    iget-object v0, v1, LX/AYr;->A00:LX/AY3;

    invoke-virtual {v1, v0, v2}, LX/AYr;->A00(LX/AY3;LX/BVS;)V

    :cond_1
    iput-boolean v3, p0, LX/AYa;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AYa;->A03:Z

    :cond_2
    return-void
.end method

.method public final A03(II)V
    .locals 4

    iget-object v3, p0, LX/AYa;->A05:LX/AYk;

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget v0, v3, LX/AYk;->A06:I

    if-ne p1, v0, :cond_0

    iget v0, v3, LX/AYk;->A05:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, v3, LX/AYk;->A06:I

    iput p2, v3, LX/AYk;->A05:I

    const/4 v0, 0x0

    iput v0, v3, LX/AYk;->A08:I

    iput v0, v3, LX/AYk;->A07:I

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit16 v2, p1, 0x258

    div-int/2addr v2, v0

    iput v2, v3, LX/AYk;->A04:I

    mul-int/lit16 v1, p2, 0x258

    div-int/2addr v1, v0

    iput v1, v3, LX/AYk;->A03:I

    rem-int/lit8 v0, v2, 0x2

    sub-int/2addr v2, v0

    iput v2, v3, LX/AYk;->A04:I

    rem-int/lit8 v0, v1, 0x2

    sub-int/2addr v1, v0

    iput v1, v3, LX/AYk;->A03:I

    :cond_2
    iget-boolean v0, v3, LX/AYk;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/AYk;->A0H:Landroid/os/Handler;

    iget-object v0, v3, LX/AYk;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v3, LX/AYk;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/AYk;->A0G:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_3
    return-void
.end method

.method public AVB(LX/fQy;)V
    .locals 0

    return-void
.end method

.method public AnQ()V
    .locals 3

    iget-object v2, p0, LX/AYa;->A05:LX/AYk;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/AYk;->A0Q:Z

    iget-object v1, v2, LX/AYk;->A0H:Landroid/os/Handler;

    iget-object v0, v2, LX/AYk;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public EL5(LX/AY3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AYa;->A04:LX/AY3;

    iget-object v0, p0, LX/AYa;->A08:LX/AYr;

    invoke-virtual {p1, v0}, LX/AY3;->A03(LX/fPC;)V

    iget-object v0, p0, LX/AYa;->A01:LX/AYr;

    invoke-virtual {p1, v0}, LX/AY3;->A03(LX/fPC;)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
