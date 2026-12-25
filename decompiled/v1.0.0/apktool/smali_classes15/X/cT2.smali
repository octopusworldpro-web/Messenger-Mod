.class public abstract LX/cT2;
.super LX/cMx;
.source ""


# instance fields
.field public final A00:LX/fRB;


# direct methods
.method public constructor <init>(LX/fRB;)V
    .locals 0

    invoke-direct {p0}, LX/cMx;-><init>()V

    iput-object p1, p0, LX/cT2;->A00:LX/fRB;

    return-void
.end method


# virtual methods
.method public final A0D(LX/BUF;)V
    .locals 0

    invoke-super {p0, p1}, LX/cMx;->A0D(LX/BUF;)V

    invoke-virtual {p0}, LX/cT2;->A0I()V

    return-void
.end method

.method public A0H(LX/ABE;)LX/ABE;
    .locals 0

    return-object p1
.end method

.method public A0I()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/cT2;->A00:LX/fRB;

    invoke-virtual {p0, v0, v1}, LX/cMx;->A0G(LX/fRB;Ljava/lang/Object;)V

    return-void
.end method

.method public A0J(Landroidx/media3/common/Timeline;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/caw;

    iget-object v0, v1, LX/caw;->A00:LX/d9K;

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/caw;->A00(Landroidx/media3/common/Timeline;LX/caw;)V

    :cond_0
    return-void
.end method

.method public CTE()LX/A8s;
    .locals 1

    iget-object v0, p0, LX/cT2;->A00:LX/fRB;

    invoke-interface {v0}, LX/fRB;->CTE()LX/A8s;

    move-result-object v0

    return-object v0
.end method
