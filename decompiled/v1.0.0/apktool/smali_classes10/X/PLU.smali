.class public final LX/PLU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $filmstripStartPaddingPx:F

.field public final synthetic $maxSelectionWindowWidthPx:F

.field public final synthetic $playPausePaddingPx:F

.field public final synthetic $screenWidthPx:I


# direct methods
.method public constructor <init>(IFFF)V
    .locals 1

    iput p1, p0, LX/PLU;->$screenWidthPx:I

    iput p2, p0, LX/PLU;->$playPausePaddingPx:F

    iput p3, p0, LX/PLU;->$filmstripStartPaddingPx:F

    iput p4, p0, LX/PLU;->$maxSelectionWindowWidthPx:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PLU;->$screenWidthPx:I

    int-to-float v1, v0

    iget v0, p0, LX/PLU;->$playPausePaddingPx:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/PLU;->$filmstripStartPaddingPx:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/PLU;->$maxSelectionWindowWidthPx:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
