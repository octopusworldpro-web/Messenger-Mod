.class public final LX/POR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $heartBottomPx:F

.field public final synthetic $highestBottomPx:F

.field public final synthetic $lowerRowCenterXPx:F

.field public final synthetic $lowerRowCenterYPx:F

.field public final synthetic $radiusPx:F

.field public final synthetic this$0:LX/kg7;


# direct methods
.method public constructor <init>(LX/kg7;FFFFF)V
    .locals 1

    iput p2, p0, LX/POR;->$highestBottomPx:F

    iput p3, p0, LX/POR;->$heartBottomPx:F

    iput-object p1, p0, LX/POR;->this$0:LX/kg7;

    iput p4, p0, LX/POR;->$lowerRowCenterXPx:F

    iput p5, p0, LX/POR;->$lowerRowCenterYPx:F

    iput p6, p0, LX/POR;->$radiusPx:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget v1, p0, LX/POR;->$highestBottomPx:F

    iget v2, p0, LX/POR;->$heartBottomPx:F

    iget-object v0, p0, LX/POR;->this$0:LX/kg7;

    iget v3, p0, LX/POR;->$lowerRowCenterXPx:F

    iget v4, p0, LX/POR;->$lowerRowCenterYPx:F

    iget v5, p0, LX/POR;->$radiusPx:F

    invoke-static/range {v0 .. v6}, LX/kg7;->A02(LX/kg7;FFFFFI)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
