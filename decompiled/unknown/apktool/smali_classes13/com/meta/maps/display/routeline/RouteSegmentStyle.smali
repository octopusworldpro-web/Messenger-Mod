.class public final Lcom/meta/maps/display/routeline/RouteSegmentStyle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public casingColor:Lcom/meta/maps/display/SDKColor;

.field public lineColor:Lcom/meta/maps/display/SDKColor;

.field public pattern:Lcom/meta/maps/display/routeline/RouteLinePattern;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/SDKColor;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->lineColor:Lcom/meta/maps/display/SDKColor;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->casingColor:Lcom/meta/maps/display/SDKColor;

    sget-object v0, Lcom/meta/maps/display/routeline/RouteLinePattern;->SOLID:Lcom/meta/maps/display/routeline/RouteLinePattern;

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->pattern:Lcom/meta/maps/display/routeline/RouteLinePattern;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/routeline/RouteSegmentStyle;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->lineColor:Lcom/meta/maps/display/SDKColor;

    check-cast p1, Lcom/meta/maps/display/routeline/RouteSegmentStyle;

    iget-object v0, p1, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->lineColor:Lcom/meta/maps/display/SDKColor;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->casingColor:Lcom/meta/maps/display/SDKColor;

    iget-object v0, p1, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->casingColor:Lcom/meta/maps/display/SDKColor;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->pattern:Lcom/meta/maps/display/routeline/RouteLinePattern;

    iget-object v0, p1, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->pattern:Lcom/meta/maps/display/routeline/RouteLinePattern;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->lineColor:Lcom/meta/maps/display/SDKColor;

    invoke-static {v0}, LX/Vlp;->A09(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->casingColor:Lcom/meta/maps/display/SDKColor;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegmentStyle;->pattern:Lcom/meta/maps/display/routeline/RouteLinePattern;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
