.class public final LX/9Vn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/A3S;

.field public volatile A01:LX/A3Q;


# virtual methods
.method public final A00()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9Vn;->A01:LX/A3Q;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v0, LX/A3Q;->A00:I

    if-nez v0, :cond_0

    sget-object v2, LX/A3R;->A03:LX/A3R;

    :goto_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/A3S;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/A3S;-><init>(LX/Sj7;LX/A3R;Ljava/lang/Float;FZ)V

    iput-object v0, p0, LX/9Vn;->A00:LX/A3S;

    return-void

    :cond_0
    sget-object v2, LX/A3R;->A05:LX/A3R;

    goto :goto_0
.end method

.method public final A01(LX/A3Q;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/9Vn;->A00:LX/A3S;

    iget-boolean v0, v5, LX/A3S;->A04:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v3, v5, LX/A3S;->A00:F

    iget-object v2, v5, LX/A3S;->A03:Ljava/lang/Float;

    iget-object v1, v5, LX/A3S;->A01:LX/Sj7;

    iget v0, p1, LX/A3Q;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v1, v5, p1, v2, v3}, LX/Sj6;->A00(LX/Sj7;LX/A3S;LX/A3Q;Ljava/lang/Float;F)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, p1, LX/A3Q;->A00:I

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    sget-object v1, LX/A3R;->A02:LX/A3R;

    :goto_0
    iget-object v0, v5, LX/A3S;->A02:LX/A3R;

    if-eq v1, v0, :cond_5

    return v4

    :cond_2
    sget-object v1, LX/A3R;->A03:LX/A3R;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v1, LX/A3R;->A04:LX/A3R;

    goto :goto_0

    :cond_4
    sget-object v1, LX/A3R;->A05:LX/A3R;

    goto :goto_0

    :cond_5
    return v6
.end method
