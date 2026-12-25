.class public final Lcom/meta/maps/display/routeline/RouteLineStyle;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/routeline/RouteLineStyle$Companion;


# instance fields
.field public boundaryCasingRadius:D

.field public boundaryInnerRadius:D

.field public boundaryRadius:D

.field public casingBandRatio:D

.field public completedCasingColor:Lcom/meta/maps/display/SDKColor;

.field public completedLineColor:Lcom/meta/maps/display/SDKColor;

.field public dottedCasingWidthRatio:D

.field public dottedCompletedCasingColor:Lcom/meta/maps/display/SDKColor;

.field public dottedCompletedLineColor:Lcom/meta/maps/display/SDKColor;

.field public dottedPeriodRatio:D

.field public dottedRemainingCasingColor:Lcom/meta/maps/display/SDKColor;

.field public dottedRemainingLineColor:Lcom/meta/maps/display/SDKColor;

.field public dottedRenderer:Lcom/meta/maps/display/routeline/DottedRenderer;

.field public dottedWidthRatio:D

.field public endPointCasingRadius:D

.field public endPointColor:Lcom/meta/maps/display/SDKColor;

.field public endPointInnerRadius:D

.field public endPointRadius:D

.field public fullWidthStops:Z

.field public hideOverlappedBasemapLabels:Z

.field public lineWidth:D

.field public remainingCasingColor:Lcom/meta/maps/display/SDKColor;

.field public remainingLineColor:Lcom/meta/maps/display/SDKColor;

.field public showBoardingLabels:Z

.field public showCasing:Z

.field public showCompletedLine:Z

.field public showLineBadgesOnRoute:Z

.field public showStartPoint:Z

.field public stopCasingRadius:D

.field public stopInnerRadius:D

.field public stopMinSpacingRatio:D

.field public stopRadius:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/routeline/RouteLineStyle$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/routeline/RouteLineStyle;->Companion:Lcom/meta/maps/display/routeline/RouteLineStyle$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/display/SDKColor;Lcom/meta/maps/display/SDKColor;Lcom/meta/maps/display/SDKColor;Lcom/meta/maps/display/SDKColor;Lcom/meta/maps/display/SDKColor;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->remainingLineColor:Lcom/meta/maps/display/SDKColor;

    iput-object p2, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->remainingCasingColor:Lcom/meta/maps/display/SDKColor;

    iput-object p3, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->completedLineColor:Lcom/meta/maps/display/SDKColor;

    iput-object p4, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->completedCasingColor:Lcom/meta/maps/display/SDKColor;

    iput-object p5, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->endPointColor:Lcom/meta/maps/display/SDKColor;

    iput-boolean v4, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->showStartPoint:Z

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->lineWidth:D

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->casingBandRatio:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    iput-wide v2, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->dottedWidthRatio:D

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->dottedRemainingLineColor:Lcom/meta/maps/display/SDKColor;

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->dottedCompletedLineColor:Lcom/meta/maps/display/SDKColor;

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->dottedRemainingCasingColor:Lcom/meta/maps/display/SDKColor;

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->dottedCompletedCasingColor:Lcom/meta/maps/display/SDKColor;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->dottedCasingWidthRatio:D

    const-wide v0, 0x3ffcf5c28f5c28f6L    # 1.81

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->dottedPeriodRatio:D

    sget-object v0, Lcom/meta/maps/display/routeline/DottedRenderer;->DASH:Lcom/meta/maps/display/routeline/DottedRenderer;

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->dottedRenderer:Lcom/meta/maps/display/routeline/DottedRenderer;

    iput-boolean v4, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->showCompletedLine:Z

    const-wide v0, 0x3ff6666666666666L    # 1.4

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->endPointCasingRadius:D

    const-wide v0, 0x3ff3333333333333L    # 1.2

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->endPointRadius:D

    iput-wide v2, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->endPointInnerRadius:D

    const-wide v0, 0x3ff8cccccccccccdL    # 1.55

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->boundaryCasingRadius:D

    const-wide v0, 0x3ff599999999999aL    # 1.35

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->boundaryRadius:D

    const-wide v2, 0x3fe6666666666666L    # 0.7

    iput-wide v2, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->boundaryInnerRadius:D

    const-wide v0, 0x3ff199999999999aL    # 1.1

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->stopCasingRadius:D

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->stopRadius:D

    iput-wide v2, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->stopInnerRadius:D

    iput-boolean v5, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->fullWidthStops:Z

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    iput-wide v0, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->stopMinSpacingRatio:D

    iput-boolean v4, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->showCasing:Z

    iput-boolean v5, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->showBoardingLabels:Z

    iput-boolean v5, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->showLineBadgesOnRoute:Z

    iput-boolean v5, p0, Lcom/meta/maps/display/routeline/RouteLineStyle;->hideOverlappedBasemapLabels:Z

    return-void
.end method

.method public static final native c50(Lcom/meta/maps/display/SDKColor;Z)Lcom/meta/maps/display/routeline/RouteLineStyle;
.end method

.method public static final native hypernova(Lcom/meta/maps/display/SDKColor;)Lcom/meta/maps/display/routeline/RouteLineStyle;
.end method
