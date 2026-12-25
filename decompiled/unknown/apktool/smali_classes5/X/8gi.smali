.class public final LX/8gi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cardLengthDP:F

.field public final synthetic $density:F

.field public final synthetic $rtlSign:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    iput p1, p0, LX/8gi;->$cardLengthDP:F

    iput p2, p0, LX/8gi;->$density:F

    iput p3, p0, LX/8gi;->$rtlSign:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, LX/8fi;->A09:LX/8fi;

    sget-object v0, LX/8ff;->A05:LX/8ff;

    iget v3, p0, LX/8gi;->$cardLengthDP:F

    iget v2, v0, LX/8ff;->visibleWidthRatio:F

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v0

    iget v0, v0, LX/8fl;->A02:I

    int-to-float v1, v0

    add-float/2addr v1, v3

    invoke-static {v2, v3}, LX/8fi;->A00(FF)F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/8gi;->$density:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/8gi;->$rtlSign:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
