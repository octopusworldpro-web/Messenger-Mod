.class public final LX/2aj;
.super LX/3c2;
.source ""


# instance fields
.field public final A00:LX/2LQ;

.field public final A01:LX/3c0;

.field public final A02:LX/2aX;

.field public final A03:LX/2aX;

.field public final A04:LX/2aX;

.field public final A05:LX/2aX;

.field public final A06:LX/2aX;

.field public final A07:LX/2aX;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/2LQ;LX/3c0;LX/2aX;LX/2aX;LX/2aX;LX/2aX;LX/2aX;LX/2aX;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2aj;->A01:LX/3c0;

    iput-object p3, p0, LX/2aj;->A07:LX/2aX;

    iput-object p4, p0, LX/2aj;->A02:LX/2aX;

    iput-object p5, p0, LX/2aj;->A06:LX/2aX;

    iput-object p6, p0, LX/2aj;->A04:LX/2aX;

    iput-object p7, p0, LX/2aj;->A05:LX/2aX;

    iput-object p8, p0, LX/2aj;->A03:LX/2aX;

    iput-boolean p9, p0, LX/2aj;->A08:Z

    iput-object p1, p0, LX/2aj;->A00:LX/2LQ;

    return-void
.end method

.method public static final A00(LX/1Ul;)V
    .locals 1

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " has no Yoga layout output"

    invoke-static {p0, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01()I
    .locals 5

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v1, v0}, LX/3c0;->getLayoutBorder(LX/2LD;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A02()I
    .locals 5

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v1, v0}, LX/3c0;->getLayoutBorder(LX/2LD;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A03()I
    .locals 5

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v1, v0}, LX/3c0;->getLayoutBorder(LX/2LD;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A04()I
    .locals 5

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v1, v0}, LX/3c0;->getLayoutBorder(LX/2LD;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A05()I
    .locals 2

    iget-object v0, p0, LX/2aj;->A01:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A06()I
    .locals 2

    iget-object v0, p0, LX/2aj;->A01:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    aget v0, v1, v0

    float-to-int v1, v0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/2ah;->A04:LX/2ah;

    :goto_1
    invoke-static {v0}, LX/2aq;->A00(LX/2ah;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/2ah;->A03:LX/2ah;

    goto :goto_1

    :cond_1
    sget-object v0, LX/2ah;->A02:LX/2ah;

    goto :goto_1

    :cond_2
    iget v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    goto :goto_0

    :cond_3
    const-string v0, "Unknown enum value: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A07()I
    .locals 5

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v1, v0}, LX/3c0;->getLayoutPadding(LX/2LD;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A08()I
    .locals 5

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v1, v0}, LX/3c0;->getLayoutPadding(LX/2LD;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A09()I
    .locals 5

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v1, v0}, LX/3c0;->getLayoutPadding(LX/2LD;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A0A()I
    .locals 5

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v1, v0}, LX/3c0;->getLayoutPadding(LX/2LD;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A0B()I
    .locals 2

    iget-object v0, p0, LX/2aj;->A01:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0C(I)I
    .locals 2

    iget-object v0, p0, LX/2aj;->A01:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "YogaNode does not have children"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0D(I)I
    .locals 2

    iget-object v0, p0, LX/2aj;->A01:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "YogaNode does not have children"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0E()V
    .locals 2

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    const/4 v0, 0x0

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2aj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2aj;

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    iget-object v0, p1, LX/2aj;->A01:LX/3c0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2aj;->A07:LX/2aX;

    iget-object v0, p1, LX/2aj;->A07:LX/2aX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2aj;->A02:LX/2aX;

    iget-object v0, p1, LX/2aj;->A02:LX/2aX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2aj;->A06:LX/2aX;

    iget-object v0, p1, LX/2aj;->A06:LX/2aX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2aj;->A04:LX/2aX;

    iget-object v0, p1, LX/2aj;->A04:LX/2aX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2aj;->A05:LX/2aX;

    iget-object v0, p1, LX/2aj;->A05:LX/2aX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2aj;->A03:LX/2aX;

    iget-object v0, p1, LX/2aj;->A03:LX/2aX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2aj;->A08:Z

    iget-boolean v0, p1, LX/2aj;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2aj;->A00:LX/2LQ;

    iget-object v0, p1, LX/2aj;->A00:LX/2LQ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2aj;->A01:LX/3c0;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/2aj;->A07:LX/2aX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2aj;->A02:LX/2aX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2aj;->A06:LX/2aX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2aj;->A04:LX/2aX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2aj;->A05:LX/2aX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2aj;->A03:LX/2aX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/2aj;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/2aj;->A00:LX/2LQ;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/2aj;->A01:LX/3c0;

    iget-object v9, p0, LX/2aj;->A07:LX/2aX;

    iget-object v8, p0, LX/2aj;->A02:LX/2aX;

    iget-object v7, p0, LX/2aj;->A06:LX/2aX;

    iget-object v6, p0, LX/2aj;->A04:LX/2aX;

    iget-object v5, p0, LX/2aj;->A05:LX/2aX;

    iget-object v4, p0, LX/2aj;->A03:LX/2aX;

    iget-boolean v3, p0, LX/2aj;->A08:Z

    iget-object v2, p0, LX/2aj;->A00:LX/2LQ;

    const-string v0, "YogaLayoutOutput(yogaNode="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", widthFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heightFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minWidthFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidthFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minHeightFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxHeightFromStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positionsItself="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", declaredAlignSelf="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
