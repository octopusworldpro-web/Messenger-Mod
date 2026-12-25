.class public final LX/ia1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F


# direct methods
.method public constructor <init>(FFFFFI)V
    .locals 1

    iput p6, p0, LX/ia1;->$t:I

    iput p1, p0, LX/ia1;->A00:F

    if-eqz p6, :cond_0

    iput p2, p0, LX/ia1;->A04:F

    iput p3, p0, LX/ia1;->A01:F

    iput p4, p0, LX/ia1;->A02:F

    iput p5, p0, LX/ia1;->A03:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/ia1;->A03:F

    iput p3, p0, LX/ia1;->A04:F

    iput p4, p0, LX/ia1;->A02:F

    iput p5, p0, LX/ia1;->A01:F

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/ia1;->$t:I

    check-cast p1, LX/hQh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget v6, p0, LX/ia1;->A00:F

    iget v5, p0, LX/ia1;->A04:F

    const v0, 0x3f34fdf4    # 0.707f

    mul-float/2addr v5, v0

    sub-float v1, v6, v5

    iget v4, p0, LX/ia1;->A01:F

    add-float v0, v4, v5

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/hQi;->A01:J

    invoke-virtual {p1, v2, v3}, LX/hQh;->A02(J)V

    iget v1, p0, LX/ia1;->A02:F

    iget v0, p0, LX/ia1;->A03:F

    invoke-static {p1, v1, v0}, LX/hQh;->A00(LX/hQh;FF)V

    add-float/2addr v6, v5

    sub-float/2addr v4, v5

    invoke-static {p1, v6, v4}, LX/hQh;->A00(LX/hQh;FF)V

    iget-object v1, p1, LX/hQh;->A00:Ljava/util/List;

    sget-object v0, LX/hxw;->A00:LX/hxw;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v7, p0, LX/ia1;->A00:F

    iget v9, p0, LX/ia1;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    sub-float v10, v7, v9

    iget v8, p0, LX/ia1;->A04:F

    iget v0, p0, LX/ia1;->A02:F

    sub-float v6, v8, v0

    invoke-static {v10, v6}, LX/hY2;->A01(FF)J

    move-result-wide v0

    sget-wide v2, LX/hQi;->A01:J

    invoke-virtual {p1, v0, v1}, LX/hQh;->A02(J)V

    iget v5, p0, LX/ia1;->A01:F

    sub-float v4, v8, v5

    invoke-static {p1, v10, v4}, LX/hQh;->A00(LX/hQh;FF)V

    invoke-static {v10, v8}, LX/hY2;->A01(FF)J

    move-result-wide v2

    add-float/2addr v10, v5

    invoke-static {v10, v8}, LX/hY2;->A01(FF)J

    move-result-wide v0

    invoke-virtual {p1, v2, v3, v0, v1}, LX/hQh;->A03(JJ)V

    add-float/2addr v7, v9

    sub-float v0, v7, v5

    invoke-static {p1, v0, v8}, LX/hQh;->A00(LX/hQh;FF)V

    invoke-static {v7, v8}, LX/hY2;->A01(FF)J

    move-result-wide v2

    invoke-static {v7, v4}, LX/hY2;->A01(FF)J

    move-result-wide v0

    invoke-virtual {p1, v2, v3, v0, v1}, LX/hQh;->A03(JJ)V

    invoke-static {p1, v7, v6}, LX/hQh;->A00(LX/hQh;FF)V

    goto :goto_0
.end method
