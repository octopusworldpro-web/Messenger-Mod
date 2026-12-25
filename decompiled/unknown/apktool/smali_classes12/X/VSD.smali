.class public final LX/VSD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeColor:I

.field public final synthetic $inactiveColor:I

.field public final synthetic $progress:F

.field public final synthetic $strokeWidthPx:F


# direct methods
.method public constructor <init>(IIFF)V
    .locals 1

    iput p3, p0, LX/VSD;->$strokeWidthPx:F

    iput p1, p0, LX/VSD;->$inactiveColor:I

    iput p4, p0, LX/VSD;->$progress:F

    iput p2, p0, LX/VSD;->$activeColor:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/UaA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/UaA;->A00:LX/UPE;

    iget-wide v0, v0, LX/UPE;->A00:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    iget v3, p0, LX/VSD;->$strokeWidthPx:F

    invoke-static {v0, v3}, LX/Sfu;->A00(FF)F

    move-result v4

    invoke-virtual {p1}, LX/UaA;->A04()J

    move-result-wide v0

    new-instance v2, LX/UvS;

    invoke-direct {v2, v0, v1, v4}, LX/UvS;-><init>(JF)V

    iget v0, p0, LX/VSD;->$inactiveColor:I

    new-instance v1, LX/hxy;

    invoke-direct {v1, v0}, LX/hxy;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v3, v0}, LX/UaA;->A00(LX/UaA;LX/ifD;LX/VYt;FI)V

    invoke-virtual {p1}, LX/UaA;->A04()J

    move-result-wide v1

    iget v3, p0, LX/VSD;->$progress:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v3, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v3, v0

    invoke-static {v4, v0, v3, v1, v2}, LX/gwD;->A00(FFFJ)LX/hy1;

    move-result-object v3

    iget v0, p0, LX/VSD;->$activeColor:I

    new-instance v2, LX/hxy;

    invoke-direct {v2, v0}, LX/hxy;-><init>(I)V

    iget v1, p0, LX/VSD;->$strokeWidthPx:F

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v1, v0}, LX/UaA;->A00(LX/UaA;LX/ifD;LX/VYt;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
