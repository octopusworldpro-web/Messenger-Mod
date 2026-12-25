.class public final LX/iZz;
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


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 1

    iput p1, p0, LX/iZz;->$t:I

    if-eqz p1, :cond_0

    iput p2, p0, LX/iZz;->A03:F

    iput p3, p0, LX/iZz;->A02:F

    iput p4, p0, LX/iZz;->A00:F

    :goto_0
    iput p5, p0, LX/iZz;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/iZz;->A02:F

    iput p3, p0, LX/iZz;->A00:F

    iput p4, p0, LX/iZz;->A03:F

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/iZz;->$t:I

    check-cast p1, LX/hQh;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v7, p0, LX/iZz;->A03:F

    iget v6, p0, LX/iZz;->A02:F

    sub-float v1, v7, v6

    iget v5, p0, LX/iZz;->A00:F

    iget v0, p0, LX/iZz;->A01:F

    sub-float v4, v5, v0

    invoke-static {v1, v4}, LX/hY2;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/hQi;->A01:J

    invoke-virtual {p1, v2, v3}, LX/hQh;->A02(J)V

    invoke-static {p1, v7, v5}, LX/hQh;->A00(LX/hQh;FF)V

    add-float/2addr v7, v6

    invoke-static {p1, v7, v4}, LX/hQh;->A00(LX/hQh;FF)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/iZz;->A02:F

    iget v4, p0, LX/iZz;->A00:F

    invoke-static {v0, v4}, LX/hY2;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/hQi;->A01:J

    invoke-virtual {p1, v2, v3}, LX/hQh;->A02(J)V

    iget v2, p0, LX/iZz;->A03:F

    iget v1, p0, LX/iZz;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    invoke-static {p1, v2, v0}, LX/hQh;->A00(LX/hQh;FF)V

    add-float/2addr v4, v1

    invoke-static {p1, v2, v4}, LX/hQh;->A00(LX/hQh;FF)V

    iget-object v1, p1, LX/hQh;->A00:Ljava/util/List;

    sget-object v0, LX/hxw;->A00:LX/hxw;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
