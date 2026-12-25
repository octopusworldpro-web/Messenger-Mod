.class public final LX/6YU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QO;

.field public final A01:LX/0qL;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/6YU;->A00:LX/0QO;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/6YU;->A01:LX/0qL;

    return-void
.end method

.method public static final A00(LX/6YU;)V
    .locals 9

    iget-object v0, p0, LX/6YU;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v7

    iget-object v6, p0, LX/6YU;->A00:LX/0QO;

    invoke-virtual {v6}, LX/0QO;->size()I

    move-result v5

    :cond_0
    :goto_0
    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-ge v0, v5, :cond_1

    invoke-virtual {v6, v5}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide/16 v1, 0x1770

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v6, v5}, LX/0QO;->A04(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
