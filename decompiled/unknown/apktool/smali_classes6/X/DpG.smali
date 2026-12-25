.class public final LX/DpG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $translationY:F

.field public final synthetic $visibleYPositionPx:I


# direct methods
.method public constructor <init>(IF)V
    .locals 1

    iput p1, p0, LX/DpG;->$visibleYPositionPx:I

    iput p2, p0, LX/DpG;->$translationY:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/DpG;->$visibleYPositionPx:I

    int-to-float v1, v0

    iget v0, p0, LX/DpG;->$translationY:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    return-object v0
.end method
