.class public final LX/9wO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/8YE;

.field public A05:LX/8YE;

.field public A06:LX/8YE;

.field public A07:Ljava/lang/Integer;


# virtual methods
.method public final A00(Landroid/view/View;LX/WE0;Lkotlin/jvm/functions/Function0;FFF)LX/8YE;
    .locals 3

    iget v0, p0, LX/9wO;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/9wO;->A03:I

    new-instance v2, LX/8YE;

    invoke-direct {v2, p2, p1, p4}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/8YE;->A01:LX/8YH;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    invoke-virtual {v2, p6}, LX/VpJ;->A03(F)V

    iput p5, v2, LX/VpJ;->A04:F

    new-instance v0, LX/3oD;

    invoke-direct {v0, p2, p0}, LX/3oD;-><init>(LX/WE0;LX/9wO;)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    new-instance v0, LX/XnS;

    invoke-direct {v0, p3}, LX/XnS;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/VpJ;->A04(LX/Ybl;)V

    return-object v2
.end method
