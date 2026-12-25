.class public final LX/cMr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/A9B;


# direct methods
.method public constructor <init>(LX/A9B;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cMr;->A02:LX/A9B;

    iput p2, p0, LX/cMr;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cMr;->A00:Z

    return-void
.end method


# virtual methods
.method public A00(J)V
    .locals 2

    iget-object v1, p0, LX/cMr;->A02:LX/A9B;

    invoke-interface {v1}, LX/A9B;->GJG()V

    instance-of v0, v1, LX/AAB;

    if-eqz v0, :cond_0

    check-cast v1, LX/AAB;

    iget-boolean v0, v1, LX/cJF;->A0A:Z

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-wide p1, v1, LX/AAB;->A02:J

    :cond_0
    return-void
.end method

.method public A01(LX/cMp;)Z
    .locals 2

    iget-object v1, p1, LX/cMp;->A0B:[LX/ACo;

    iget v0, p0, LX/cMr;->A01:I

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cMr;->A02:LX/A9B;

    invoke-interface {v0}, LX/A9B;->DXp()LX/ACo;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
