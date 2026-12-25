.class public final LX/9AG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $directionRunPx:F

.field public final synthetic $heightPx:F

.field public final synthetic $offset:LX/9AC;

.field public final synthetic $popThresholdPx:F

.field public final synthetic $tuckMarginPx:F


# direct methods
.method public constructor <init>(LX/9AC;FFFF)V
    .locals 1

    iput p2, p0, LX/9AG;->$heightPx:F

    iput p3, p0, LX/9AG;->$tuckMarginPx:F

    iput p4, p0, LX/9AG;->$directionRunPx:F

    iput p5, p0, LX/9AG;->$popThresholdPx:F

    iput-object p1, p0, LX/9AG;->$offset:LX/9AC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v3, p0, LX/9AG;->$heightPx:F

    iget v4, p0, LX/9AG;->$tuckMarginPx:F

    iget v5, p0, LX/9AG;->$directionRunPx:F

    iget v6, p0, LX/9AG;->$popThresholdPx:F

    iget-object v1, p0, LX/9AG;->$offset:LX/9AC;

    const/16 v0, 0x10

    new-instance v2, LX/Ara;

    invoke-direct {v2, v1, v0}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/6mr;

    invoke-direct/range {v1 .. v6}, LX/6mr;-><init>(Lkotlin/jvm/functions/Function1;FFFF)V

    return-object v1
.end method
