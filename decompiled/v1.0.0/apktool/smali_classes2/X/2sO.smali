.class public final LX/2sO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/4K3;


# direct methods
.method public constructor <init>(LX/4K3;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2sO;->A05:LX/4K3;

    iput p3, p0, LX/2sO;->A03:I

    iput p4, p0, LX/2sO;->A02:I

    iput p5, p0, LX/2sO;->A04:I

    iput p6, p0, LX/2sO;->A01:I

    iput-object p2, p0, LX/2sO;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(II)I
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/4 v0, 0x0

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    const-string v0, "Invalid spec mode: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget v0, LX/2E3;->A00:I

    return v0

    :cond_1
    sub-int/2addr v3, p1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v0, LX/2E3;->A00:I

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1VA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/1UF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, p0, LX/2sO;->A05:LX/4K3;

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v1

    iget v8, p0, LX/2sO;->A03:I

    iget v7, p0, LX/2sO;->A02:I

    add-int v0, v8, v7

    invoke-static {v1, v0}, LX/2sO;->A00(II)I

    move-result v9

    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v1

    iget v5, p0, LX/2sO;->A04:I

    iget v4, p0, LX/2sO;->A01:I

    add-int v0, v5, v4

    invoke-static {v1, v0}, LX/2sO;->A00(II)I

    move-result v3

    invoke-interface {v10}, LX/4K3;->EPv()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/4K3;->EVD()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v10, v0, v6, v9, v3}, LX/4K3;->Eno(LX/3E7;LX/1UF;II)V

    invoke-static {p2, p3}, LX/2aN;->A03(J)I

    move-result v1

    iget v0, v6, LX/1UF;->A01:I

    add-int/2addr v0, v8

    add-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2, p3}, LX/2aN;->A02(J)I

    move-result v1

    iget v0, v6, LX/1UF;->A00:I

    add-int/2addr v0, v5

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/1YE;

    invoke-direct {v0, v1, v3, v2}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-instance v2, LX/3IG;

    invoke-direct {v2, p0, v0}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
