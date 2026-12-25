.class public final LX/POe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $filmstripStartPaddingPx:F

.field public final synthetic $handleWidthInPx:F

.field public final synthetic $leftHandlePositionPx$delegate:LX/2Zw;

.field public final synthetic $maxSelectionWindowWidthPx:F

.field public final synthetic $onDragToggled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRightHandleUpdate:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playPausePaddingPx:F


# direct methods
.method public constructor <init>(LX/2Zw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFF)V
    .locals 1

    iput p4, p0, LX/POe;->$playPausePaddingPx:F

    iput p5, p0, LX/POe;->$filmstripStartPaddingPx:F

    iput p6, p0, LX/POe;->$handleWidthInPx:F

    iput p7, p0, LX/POe;->$maxSelectionWindowWidthPx:F

    iput-object p2, p0, LX/POe;->$onDragToggled:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/POe;->$onRightHandleUpdate:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/POe;->$leftHandlePositionPx$delegate:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p0, LX/POe;->$playPausePaddingPx:F

    iget v0, p0, LX/POe;->$filmstripStartPaddingPx:F

    add-float/2addr v3, v0

    iget v0, p0, LX/POe;->$handleWidthInPx:F

    add-float/2addr v3, v0

    iget-object v0, p0, LX/POe;->$leftHandlePositionPx$delegate:LX/2Zw;

    invoke-static {v0}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v3, v0

    iget v2, p0, LX/POe;->$filmstripStartPaddingPx:F

    iget v0, p0, LX/POe;->$playPausePaddingPx:F

    add-float/2addr v2, v0

    iget v0, p0, LX/POe;->$maxSelectionWindowWidthPx:F

    add-float/2addr v2, v0

    iget-object v1, p0, LX/POe;->$onDragToggled:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/POe;->$onRightHandleUpdate:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v0, v3, v2}, LX/UDO;->A00(LX/1WZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
