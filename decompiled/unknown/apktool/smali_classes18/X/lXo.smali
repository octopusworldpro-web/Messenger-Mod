.class public final LX/lXo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lin;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/lVN;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final synthetic A08:LX/lXG;


# direct methods
.method public constructor <init>(LX/lXp;LX/lXG;)V
    .locals 2

    iput-object p2, p0, LX/lXo;->A08:LX/lXG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lXo;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/lXo;->A03:LX/lVN;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lXo;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lXo;->A06:Z

    const/4 v1, -0x1

    iput v1, p0, LX/lXo;->A02:I

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LX/lXp;->A02(LX/lin;)V

    iget-boolean v0, p0, LX/lXo;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/lXo;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v1, "add"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public ADN(FFFFFZZ)V
    .locals 13

    const/4 v2, 0x1

    move-object v3, p0

    iput-boolean v2, p0, LX/lXo;->A07:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/lXo;->A06:Z

    iget-object v0, p0, LX/lXo;->A03:LX/lVN;

    iget v4, v0, LX/lVN;->A02:F

    iget v5, v0, LX/lVN;->A03:F

    move v6, p1

    move v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-static/range {v3 .. v12}, LX/lXG;->A0S(LX/lin;FFFFFFFZZ)V

    iput-boolean v2, p0, LX/lXo;->A06:Z

    iput-boolean v1, p0, LX/lXo;->A05:Z

    return-void
.end method

.method public Al3(FFFFFF)V
    .locals 9

    iget-boolean v0, p0, LX/lXo;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/lXo;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/lXo;->A03:LX/lVN;

    invoke-virtual {v1, p1, p2}, LX/lVN;->A00(FF)V

    iget-object v0, p0, LX/lXo;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, LX/lXo;->A07:Z

    :cond_1
    iget-object v4, p0, LX/lXo;->A08:LX/lXG;

    move v5, p5

    sub-float v7, p5, p3

    move v6, p6

    sub-float v8, p6, p4

    new-instance v3, LX/lVN;

    invoke-direct/range {v3 .. v8}, LX/lVN;-><init>(LX/lXG;FFFF)V

    iput-object v3, p0, LX/lXo;->A03:LX/lVN;

    iput-boolean v2, p0, LX/lXo;->A05:Z

    return-void
.end method

.method public EeS(FF)V
    .locals 7

    iget-object v1, p0, LX/lXo;->A03:LX/lVN;

    move v3, p1

    move v4, p2

    invoke-virtual {v1, p1, p2}, LX/lVN;->A00(FF)V

    iget-object v0, p0, LX/lXo;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/lXo;->A08:LX/lXG;

    iget-object v1, p0, LX/lXo;->A03:LX/lVN;

    iget v0, v1, LX/lVN;->A02:F

    sub-float v5, p1, v0

    iget v0, v1, LX/lVN;->A03:F

    sub-float v6, p2, v0

    new-instance v1, LX/lVN;

    invoke-direct/range {v1 .. v6}, LX/lVN;-><init>(LX/lXG;FFFF)V

    iput-object v1, p0, LX/lXo;->A03:LX/lVN;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lXo;->A05:Z

    return-void
.end method

.method public EpJ(FF)V
    .locals 6

    iget-boolean v0, p0, LX/lXo;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/lXo;->A03:LX/lVN;

    iget-object v2, p0, LX/lXo;->A04:Ljava/util/List;

    iget v0, p0, LX/lXo;->A02:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lVN;

    invoke-virtual {v1, v0}, LX/lVN;->A01(LX/lVN;)V

    iget v1, p0, LX/lXo;->A02:I

    iget-object v0, p0, LX/lXo;->A03:LX/lVN;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lXo;->A05:Z

    :cond_0
    iget-object v1, p0, LX/lXo;->A03:LX/lVN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/lXo;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, p1

    iput p1, p0, LX/lXo;->A00:F

    move v3, p2

    iput p2, p0, LX/lXo;->A01:F

    iget-object v1, p0, LX/lXo;->A08:LX/lXG;

    const/4 v4, 0x0

    new-instance v0, LX/lVN;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/lVN;-><init>(LX/lXG;FFFF)V

    iput-object v0, p0, LX/lXo;->A03:LX/lVN;

    iget-object v0, p0, LX/lXo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/lXo;->A02:I

    return-void
.end method

.method public FzJ(FFFF)V
    .locals 6

    iget-object v1, p0, LX/lXo;->A03:LX/lVN;

    invoke-virtual {v1, p1, p2}, LX/lVN;->A00(FF)V

    iget-object v0, p0, LX/lXo;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/lXo;->A08:LX/lXG;

    move v2, p3

    sub-float v4, p3, p1

    move v3, p4

    sub-float v5, p4, p2

    new-instance v0, LX/lVN;

    invoke-direct/range {v0 .. v5}, LX/lVN;-><init>(LX/lXG;FFFF)V

    iput-object v0, p0, LX/lXo;->A03:LX/lVN;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lXo;->A05:Z

    return-void
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, LX/lXo;->A04:Ljava/util/List;

    iget-object v0, p0, LX/lXo;->A03:LX/lVN;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/lXo;->A00:F

    iget v0, p0, LX/lXo;->A01:F

    invoke-virtual {p0, v1, v0}, LX/lXo;->EeS(FF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lXo;->A05:Z

    return-void
.end method
