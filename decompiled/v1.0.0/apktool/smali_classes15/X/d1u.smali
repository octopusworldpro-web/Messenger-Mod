.class public final LX/d1u;
.super LX/hCq;
.source ""


# instance fields
.field public final synthetic A00:LX/dr9;


# direct methods
.method public constructor <init>(LX/dr9;)V
    .locals 0

    iput-object p1, p0, LX/d1u;->A00:LX/dr9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(J)V
    .locals 3

    iget-object v1, p0, LX/d1u;->A00:LX/dr9;

    iget-boolean v0, v1, LX/dr9;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dr9;->A08:Z

    iget-object v2, v1, LX/dr9;->A03:LX/6wF;

    const-wide v0, 0x3febd70a40000000L    # 0.8700000047683716

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_0
    return-void
.end method
