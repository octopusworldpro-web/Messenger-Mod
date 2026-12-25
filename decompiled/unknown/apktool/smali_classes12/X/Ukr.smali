.class public final LX/Ukr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6jq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/UFm;

.field public final synthetic A05:LX/TTx;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/1We;LX/2qU;LX/UFm;LX/TTx;IIZ)V
    .locals 0

    iput-object p4, p0, LX/Ukr;->A05:LX/TTx;

    iput-object p1, p0, LX/Ukr;->A02:LX/1We;

    iput-object p3, p0, LX/Ukr;->A04:LX/UFm;

    iput-boolean p7, p0, LX/Ukr;->A06:Z

    iput p5, p0, LX/Ukr;->A00:I

    iput-object p2, p0, LX/Ukr;->A03:LX/2qU;

    iput p6, p0, LX/Ukr;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fc4(Landroid/view/View;I)V
    .locals 8

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/Ukr;->A05:LX/TTx;

    iget-boolean v1, v2, LX/TTx;->A0A:Z

    iget-object v0, p0, LX/Ukr;->A02:LX/1We;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    iget-object v3, p0, LX/Ukr;->A04:LX/UFm;

    iget-boolean v0, p0, LX/Ukr;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ukr;->A03:LX/2qU;

    iget v1, p0, LX/Ukr;->A01:I

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    iget-object v1, v3, LX/UFm;->A00:LX/6j8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v7

    iget-object v1, v2, LX/TTx;->A06:Ljava/util/List;

    iget v6, p0, LX/Ukr;->A00:I

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-lez v7, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/Sfv;->A02(III)I

    move-result v2

    add-int v4, v3, v2

    if-ge v7, v4, :cond_7

    if-lez v2, :cond_7

    sub-int v0, v7, v3

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_3

    move v4, v3

    :cond_3
    :goto_2
    if-eq v4, v7, :cond_0

    iget-object v2, p0, LX/Ukr;->A04:LX/UFm;

    iget-object v0, p0, LX/Ukr;->A03:LX/2qU;

    iget v1, p0, LX/Ukr;->A01:I

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-boolean v1, p0, LX/Ukr;->A06:Z

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v0

    if-ge v4, v5, :cond_6

    const/4 v4, 0x0

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    sub-int/2addr v0, v4

    move v4, v0

    :cond_5
    iget-object v0, v2, LX/UFm;->A00:LX/6j8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void

    :cond_6
    if-le v4, v0, :cond_4

    move v4, v0

    goto :goto_3

    :cond_7
    move v3, v4

    goto :goto_1

    :cond_8
    move v4, v7

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_2
.end method
