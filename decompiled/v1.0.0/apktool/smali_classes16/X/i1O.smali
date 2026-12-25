.class public final LX/i1O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iii;


# instance fields
.field public final A00:LX/iii;

.field public final A01:LX/iii;

.field public final A02:LX/iii;

.field public final A03:LX/iii;


# direct methods
.method public constructor <init>(LX/iii;LX/iii;LX/iii;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/i1L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/i1O;->A01:LX/iii;

    iput-object p1, p0, LX/i1O;->A00:LX/iii;

    iput-object p2, p0, LX/i1O;->A03:LX/iii;

    iput-object p3, p0, LX/i1O;->A02:LX/iii;

    return-void
.end method


# virtual methods
.method public bridge synthetic G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/h95;

    iget-object v4, p1, LX/h95;->A00:LX/h7p;

    move-object v9, v4

    iget-object v3, p1, LX/h95;->A03:LX/hMg;

    move-object v8, v3

    iget-object v2, p1, LX/h95;->A02:LX/hNV;

    move-object v7, v2

    iget-object v11, p1, LX/h95;->A04:LX/1dp;

    iget-object v1, p0, LX/i1O;->A01:LX/iii;

    iget-object v0, p1, LX/h95;->A01:LX/hNE;

    invoke-interface {v1, v0, p2}, LX/iii;->G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hNE;

    invoke-static {v10, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/i1O;->A00:LX/iii;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, p2}, LX/iii;->G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/h7p;

    invoke-static {v9, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, LX/i1O;->A03:LX/iii;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, p2}, LX/iii;->G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hMg;

    invoke-static {v8, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, LX/i1O;->A02:LX/iii;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, p2}, LX/iii;->G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hNV;

    if-eq v7, v2, :cond_3

    :cond_2
    iget-boolean v6, p1, LX/h95;->A05:Z

    iget-boolean v5, p1, LX/h95;->A06:Z

    iget-boolean v4, p1, LX/h95;->A08:Z

    iget-boolean v3, p1, LX/h95;->A0A:Z

    iget-boolean v2, p1, LX/h95;->A07:Z

    iget-boolean v0, p1, LX/h95;->A09:Z

    new-instance v1, LX/h95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/h95;->A01:LX/hNE;

    iput-object v9, v1, LX/h95;->A00:LX/h7p;

    iput-object v8, v1, LX/h95;->A03:LX/hMg;

    iput-object v7, v1, LX/h95;->A02:LX/hNV;

    iput-object v11, v1, LX/h95;->A04:LX/1dp;

    iput-boolean v5, v1, LX/h95;->A06:Z

    iput-boolean v6, v1, LX/h95;->A05:Z

    iput-boolean v3, v1, LX/h95;->A0A:Z

    iput-boolean v4, v1, LX/h95;->A08:Z

    iput-boolean v2, v1, LX/h95;->A07:Z

    iput-boolean v0, v1, LX/h95;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-nez v1, :cond_2

    return-object p1
.end method
