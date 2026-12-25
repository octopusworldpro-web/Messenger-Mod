.class public final LX/dy9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Z

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dy9;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(LX/dy9;)V
    .locals 3

    iget-boolean v0, p0, LX/dy9;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/dy9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ri;

    invoke-static {v0}, LX/0ri;->A00(LX/0ri;)LX/6wa;

    move-result-object v0

    invoke-virtual {v0}, LX/VnX;->A03()F

    move-result v2

    iput v2, p0, LX/dy9;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    const/high16 v2, 0x42700000    # 60.0f

    :cond_0
    :goto_0
    iput v2, p0, LX/dy9;->A01:F

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    iput v0, p0, LX/dy9;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dy9;->A03:Z

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x41f00000    # 30.0f

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_3

    const/high16 v1, 0x42f00000    # 120.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    :cond_3
    move v2, v1

    goto :goto_0
.end method
