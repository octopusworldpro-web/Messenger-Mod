.class public final LX/ia4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bottom:F

.field public final synthetic $centerY:F

.field public final synthetic $cornerRadius:F

.field public final synthetic $left:F

.field public final synthetic $right:F

.field public final synthetic $top:F

.field public final synthetic $unitX:F

.field public final synthetic $unitY:F


# direct methods
.method public constructor <init>(FFFFFFFF)V
    .locals 1

    iput p1, p0, LX/ia4;->$left:F

    iput p2, p0, LX/ia4;->$top:F

    iput p3, p0, LX/ia4;->$cornerRadius:F

    iput p4, p0, LX/ia4;->$unitX:F

    iput p5, p0, LX/ia4;->$unitY:F

    iput p6, p0, LX/ia4;->$right:F

    iput p7, p0, LX/ia4;->$centerY:F

    iput p8, p0, LX/ia4;->$bottom:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/hQh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, LX/ia4;->$left:F

    iget v1, p0, LX/ia4;->$top:F

    iget v0, p0, LX/ia4;->$cornerRadius:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/hY2;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/hQi;->A01:J

    invoke-virtual {p1, v2, v3}, LX/hQh;->A02(J)V

    iget v5, p0, LX/ia4;->$left:F

    iget v4, p0, LX/ia4;->$top:F

    invoke-static {v5, v4}, LX/hY2;->A01(FF)J

    move-result-wide v2

    iget v1, p0, LX/ia4;->$cornerRadius:F

    iget v0, p0, LX/ia4;->$unitX:F

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    iget v0, p0, LX/ia4;->$unitY:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v5, v4}, LX/hY2;->A01(FF)J

    move-result-wide v0

    invoke-virtual {p1, v2, v3, v0, v1}, LX/hQh;->A03(JJ)V

    iget v3, p0, LX/ia4;->$right:F

    iget v2, p0, LX/ia4;->$cornerRadius:F

    iget v0, p0, LX/ia4;->$unitX:F

    mul-float/2addr v0, v2

    sub-float/2addr v3, v0

    iget v1, p0, LX/ia4;->$centerY:F

    iget v0, p0, LX/ia4;->$unitY:F

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-static {p1, v3, v1}, LX/hQh;->A00(LX/hQh;FF)V

    iget v2, p0, LX/ia4;->$right:F

    iget v5, p0, LX/ia4;->$cornerRadius:F

    iget v0, p0, LX/ia4;->$unitX:F

    mul-float/2addr v0, v5

    sub-float v4, v2, v0

    iget v1, p0, LX/ia4;->$centerY:F

    iget v0, p0, LX/ia4;->$unitY:F

    mul-float/2addr v5, v0

    add-float/2addr v5, v1

    invoke-static {v2, v1}, LX/hY2;->A01(FF)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/hY2;->A01(FF)J

    move-result-wide v0

    invoke-virtual {p1, v2, v3, v0, v1}, LX/hQh;->A03(JJ)V

    iget v3, p0, LX/ia4;->$left:F

    iget v2, p0, LX/ia4;->$cornerRadius:F

    iget v0, p0, LX/ia4;->$unitX:F

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    iget v1, p0, LX/ia4;->$bottom:F

    iget v0, p0, LX/ia4;->$unitY:F

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-static {p1, v3, v1}, LX/hQh;->A00(LX/hQh;FF)V

    iget v4, p0, LX/ia4;->$left:F

    iget v1, p0, LX/ia4;->$bottom:F

    invoke-static {v4, v1}, LX/hY2;->A01(FF)J

    move-result-wide v2

    iget v0, p0, LX/ia4;->$cornerRadius:F

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, LX/hY2;->A01(FF)J

    move-result-wide v0

    invoke-virtual {p1, v2, v3, v0, v1}, LX/hQh;->A03(JJ)V

    iget-object v1, p1, LX/hQh;->A00:Ljava/util/List;

    sget-object v0, LX/hxw;->A00:LX/hxw;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
