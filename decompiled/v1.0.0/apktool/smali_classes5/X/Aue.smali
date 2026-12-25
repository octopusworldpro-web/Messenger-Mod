.class public abstract LX/Aue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVi;


# instance fields
.field public final A00:LX/AAo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, p0, LX/Aue;->A00:LX/AAo;

    return-void
.end method


# virtual methods
.method public A0N(IJ)V
    .locals 11

    move-object v4, p0

    check-cast v4, LX/AAn;

    invoke-static {v4}, LX/AAn;->A0G(LX/AAn;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v2, 0x1

    invoke-static {p1}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget-object v0, v4, LX/AAn;->A0F:LX/ABD;

    iget-object v3, v0, LX/ABD;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/AAn;->A0m:LX/BVt;

    invoke-interface {v0}, LX/BVt;->Eqw()V

    iget v0, v4, LX/AAn;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/AAn;->A02:I

    invoke-virtual {v4}, LX/AAn;->EXh()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ExoPlayerImpl"

    const-string/jumbo v0, "seekTo ignored because an ad is playing"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/AAn;->A0l:LX/BW0;

    instance-of v1, v0, LX/ABJ;

    iget-object v0, v4, LX/AAn;->A0F:LX/ABD;

    if-nez v1, :cond_2

    new-instance v1, LX/cUG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cUG;->A02:LX/ABD;

    invoke-virtual {v1, v2}, LX/cUG;->A00(I)V

    iget-object v0, v4, LX/AAn;->A0j:LX/BNS;

    check-cast v0, LX/ABB;

    iget-object v0, v0, LX/ABB;->A00:LX/AAn;

    iget-object v3, v0, LX/AAn;->A0h:LX/cUH;

    new-instance v2, LX/cUF;

    invoke-direct {v2, v0, v1}, LX/cUF;-><init>(LX/AAn;LX/cUG;)V

    :goto_0
    invoke-static {v2, v3}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, LX/ABK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ABK;->A02:LX/ABD;

    invoke-virtual {v1, v2}, LX/ABK;->A00(I)V

    iget-object v0, v4, LX/AAn;->A0k:LX/BNT;

    check-cast v0, LX/ABC;

    iget-object v0, v0, LX/ABC;->A00:LX/AAn;

    iget-object v3, v0, LX/AAn;->A0h:LX/cUH;

    new-instance v2, LX/ACb;

    invoke-direct {v2, v0, v1}, LX/ACb;-><init>(LX/AAn;LX/ABK;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/AAn;->A0G(LX/AAn;)V

    iget-object v0, v4, LX/AAn;->A0F:LX/ABD;

    iget v0, v0, LX/ABD;->A01:I

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    :cond_4
    invoke-virtual {v4}, LX/AAn;->BdU()I

    move-result v7

    iget-object v0, v4, LX/AAn;->A0F:LX/ABD;

    invoke-virtual {v0, v2}, LX/ABD;->A03(I)LX/ABD;

    move-result-object v1

    const/4 v6, 0x1

    if-ne v2, v6, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ABD;->A0A(Z)LX/ABD;

    move-result-object v1

    :cond_5
    invoke-static {v3, v4, p1, p2, p3}, LX/AAn;->A05(Landroidx/media3/common/Timeline;LX/AAn;IJ)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/AAn;->A09(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/AAn;LX/ABD;)LX/ABD;

    move-result-object v5

    iget-object v2, v4, LX/AAn;->A0l:LX/BW0;

    invoke-static {p2, p3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    invoke-interface {v2, v3, p1, v0, v1}, LX/BW0;->GDq(Landroidx/media3/common/Timeline;IJ)V

    invoke-static {v4, v5}, LX/AAn;->A01(LX/AAn;LX/ABD;)J

    move-result-wide v8

    move v10, v6

    invoke-static/range {v4 .. v10}, LX/AAn;->A0J(LX/AAn;LX/ABD;IIJZ)V

    return-void
.end method

.method public final GDo(J)V
    .locals 1

    invoke-interface {p0}, LX/BVi;->BdU()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, LX/Aue;->A0N(IJ)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 2

    invoke-interface {p0}, LX/BVi;->Cxm()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/BVi;->CxJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/BVi;->Cxn()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
