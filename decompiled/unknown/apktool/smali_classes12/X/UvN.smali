.class public final LX/UvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdU;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/2Zw;

.field public final synthetic A08:LX/2Zw;

.field public final synthetic A09:LX/6jN;

.field public final synthetic A0A:LX/Tb2;

.field public final synthetic A0B:LX/UOf;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;)V
    .locals 0

    iput-object p3, p0, LX/UvN;->A04:LX/2Zw;

    iput-object p4, p0, LX/UvN;->A05:LX/2Zw;

    iput-object p5, p0, LX/UvN;->A02:LX/2Zw;

    iput-object p1, p0, LX/UvN;->A01:LX/2qU;

    iput-object p6, p0, LX/UvN;->A06:LX/2Zw;

    iput-object p7, p0, LX/UvN;->A03:LX/2Zw;

    iput-object p11, p0, LX/UvN;->A0A:LX/Tb2;

    iput-object p10, p0, LX/UvN;->A09:LX/6jN;

    iput-object p2, p0, LX/UvN;->A00:LX/2qU;

    iput-object p8, p0, LX/UvN;->A08:LX/2Zw;

    iput-object p9, p0, LX/UvN;->A07:LX/2Zw;

    iput-object p12, p0, LX/UvN;->A0B:LX/UOf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FT9()V
    .locals 2

    iget-object v1, p0, LX/UvN;->A04:LX/2Zw;

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v0, p0, LX/UvN;->A01:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    return-void
.end method

.method public FfH(F)V
    .locals 9

    iget-object v0, p0, LX/UvN;->A03:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/UvN;->A0A:LX/Tb2;

    iget-object v6, p0, LX/UvN;->A0B:LX/UOf;

    iget-object v4, p0, LX/UvN;->A09:LX/6jN;

    iget-object v0, p0, LX/UvN;->A00:LX/2qU;

    iget-object v1, p0, LX/UvN;->A08:LX/2Zw;

    iget-object v2, p0, LX/UvN;->A07:LX/2Zw;

    iget-object v3, p0, LX/UvN;->A05:LX/2Zw;

    const/4 v8, 0x1

    move v7, p1

    invoke-static/range {v0 .. v8}, LX/Tb2;->A07(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;FZ)V

    :cond_0
    return-void
.end method

.method public FfI()V
    .locals 3

    iget-object v2, p0, LX/UvN;->A04:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UvN;->A05:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UvN;->A02:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UvN;->A01:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/UvN;->A05:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public FfJ()V
    .locals 3

    iget-object v0, p0, LX/UvN;->A05:LX/2Zw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UvN;->A01:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UvN;->A04:LX/2Zw;

    invoke-virtual {v0, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FfK(F)V
    .locals 9

    iget-object v5, p0, LX/UvN;->A0A:LX/Tb2;

    iget-object v6, p0, LX/UvN;->A0B:LX/UOf;

    iget-object v4, p0, LX/UvN;->A09:LX/6jN;

    iget-object v0, p0, LX/UvN;->A00:LX/2qU;

    iget-object v1, p0, LX/UvN;->A08:LX/2Zw;

    iget-object v2, p0, LX/UvN;->A07:LX/2Zw;

    iget-object v3, p0, LX/UvN;->A05:LX/2Zw;

    const/4 v8, 0x0

    move v7, p1

    invoke-static/range {v0 .. v8}, LX/Tb2;->A07(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;FZ)V

    return-void
.end method

.method public Fqj()V
    .locals 8

    iget-object v6, p0, LX/UvN;->A0A:LX/Tb2;

    iget-object v0, p0, LX/UvN;->A09:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_1

    const-wide/16 v4, 0x0

    :goto_0
    iget-object v7, p0, LX/UvN;->A00:LX/2qU;

    iget-object v6, p0, LX/UvN;->A08:LX/2Zw;

    iget-object v3, p0, LX/UvN;->A07:LX/2Zw;

    invoke-static {v7}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2Zw;->A00()V

    :cond_0
    iget-object v6, p0, LX/UvN;->A0B:LX/UOf;

    const/4 v3, 0x0

    const/4 v2, 0x0

    long-to-float v1, v4

    iget v0, v6, LX/UOf;->A04:F

    mul-float/2addr v1, v0

    invoke-virtual {v6, v3, v1, v2}, LX/UOf;->A00(LX/j4H;FZ)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    div-double/2addr v4, v2

    iget-object v0, v6, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v2, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    iget-wide v0, v6, LX/Tb2;->A00:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-long v4, v0

    goto :goto_0
.end method

.method public Fqk(Z)V
    .locals 3

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/UvN;->A04:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UvN;->A05:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UvN;->A02:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UvN;->A01:LX/2qU;

    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/UvN;->A05:LX/2Zw;

    invoke-virtual {v0, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UvN;->A06:LX/2Zw;

    invoke-static {v0, p1}, LX/MnC;->A1T(LX/2Zw;Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/UvN;->A03:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_1
    return-void
.end method

.method public Fql()V
    .locals 3

    iget-object v2, p0, LX/UvN;->A01:LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UvN;->A04:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/UvN;->A05:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UvN;->A06:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
