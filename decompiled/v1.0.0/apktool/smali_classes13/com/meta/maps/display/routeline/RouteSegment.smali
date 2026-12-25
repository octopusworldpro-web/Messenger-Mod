.class public final Lcom/meta/maps/display/routeline/RouteSegment;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public boardingLabel:Ljava/lang/String;

.field public geometry:Ljava/util/List;

.field public lineBadgeColor:Lcom/meta/maps/display/SDKColor;

.field public lineBadgeTextColor:Lcom/meta/maps/display/SDKColor;

.field public lineShortName:Ljava/lang/String;

.field public stops:Ljava/util/List;

.field public style:Lcom/meta/maps/display/routeline/RouteSegmentStyle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/meta/maps/display/routeline/RouteSegmentStyle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/routeline/RouteSegment;->geometry:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/maps/display/routeline/RouteSegment;->style:Lcom/meta/maps/display/routeline/RouteSegmentStyle;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->stops:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->boardingLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->lineShortName:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->lineBadgeColor:Lcom/meta/maps/display/SDKColor;

    iput-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->lineBadgeTextColor:Lcom/meta/maps/display/SDKColor;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/routeline/RouteSegment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/routeline/RouteSegment;->geometry:Ljava/util/List;

    check-cast p1, Lcom/meta/maps/display/routeline/RouteSegment;

    iget-object v0, p1, Lcom/meta/maps/display/routeline/RouteSegment;->geometry:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/routeline/RouteSegment;->style:Lcom/meta/maps/display/routeline/RouteSegmentStyle;

    iget-object v0, p1, Lcom/meta/maps/display/routeline/RouteSegment;->style:Lcom/meta/maps/display/routeline/RouteSegmentStyle;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/routeline/RouteSegment;->stops:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/display/routeline/RouteSegment;->stops:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/routeline/RouteSegment;->boardingLabel:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/display/routeline/RouteSegment;->boardingLabel:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/routeline/RouteSegment;->lineShortName:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/display/routeline/RouteSegment;->lineShortName:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/routeline/RouteSegment;->lineBadgeColor:Lcom/meta/maps/display/SDKColor;

    iget-object v0, p1, Lcom/meta/maps/display/routeline/RouteSegment;->lineBadgeColor:Lcom/meta/maps/display/SDKColor;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/routeline/RouteSegment;->lineBadgeTextColor:Lcom/meta/maps/display/SDKColor;

    iget-object v0, p1, Lcom/meta/maps/display/routeline/RouteSegment;->lineBadgeTextColor:Lcom/meta/maps/display/SDKColor;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->geometry:Ljava/util/List;

    invoke-static {v0}, LX/Vlp;->A09(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->style:Lcom/meta/maps/display/routeline/RouteSegmentStyle;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->stops:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->boardingLabel:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->lineShortName:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->lineBadgeColor:Lcom/meta/maps/display/SDKColor;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/routeline/RouteSegment;->lineBadgeTextColor:Lcom/meta/maps/display/SDKColor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
