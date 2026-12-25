.class public final LX/QSs;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTMinTouchTargetComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 11

    iget-object v5, p0, LX/QSs;->A01:LX/1HM;

    iget v1, p0, LX/QSs;->A00:I

    new-instance v9, LX/1UF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v5 .. v10}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    iget v0, v9, LX/1UF;->A01:I

    sub-int v0, v1, v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v9, LX/1UF;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/2L2;->A28(LX/1HM;)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    div-int/lit8 v1, v4, 0x2

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1n(LX/2LD;I)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    sub-int/2addr v4, v1

    invoke-virtual {v2, v0, v4}, LX/3G4;->A1n(LX/2LD;I)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    div-int/lit8 v1, v3, 0x2

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1n(LX/2LD;I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    sub-int/2addr v3, v1

    invoke-virtual {v2, v0, v3}, LX/3G4;->A1n(LX/2LD;I)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/QSs;

    iget-object v0, v1, LX/QSs;->A01:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/QSs;->A01:LX/1HM;

    return-object v1
.end method
