.class public final Lcom/meta/maps/fancypins/LayoutSize;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/LayoutSize$Companion;


# instance fields
.field public final constraint:Lcom/meta/maps/fancypins/SizeConstraint;

.field public final height:D

.field public final width:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/LayoutSize$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/LayoutSize;->Companion:Lcom/meta/maps/fancypins/LayoutSize$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/SizeConstraint;DD)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    iput-wide p4, p0, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/LayoutSize;Lcom/meta/maps/fancypins/SizeConstraint;DDILjava/lang/Object;)Lcom/meta/maps/fancypins/LayoutSize;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/meta/maps/fancypins/LayoutSize;->copy(Lcom/meta/maps/fancypins/SizeConstraint;DD)Lcom/meta/maps/fancypins/LayoutSize;

    move-result-object v0

    return-object v0
.end method

.method public static final fitContent(DD)Lcom/meta/maps/fancypins/LayoutSize;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/LayoutSize;->Companion:Lcom/meta/maps/fancypins/LayoutSize$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/meta/maps/fancypins/LayoutSize$Companion;->fitContent(DD)Lcom/meta/maps/fancypins/LayoutSize;

    move-result-object v0

    return-object v0
.end method

.method public static final fixed(DD)Lcom/meta/maps/fancypins/LayoutSize;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/LayoutSize;->Companion:Lcom/meta/maps/fancypins/LayoutSize$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/meta/maps/fancypins/LayoutSize$Companion;->fixed(DD)Lcom/meta/maps/fancypins/LayoutSize;

    move-result-object v0

    return-object v0
.end method

.method public static final flexible()Lcom/meta/maps/fancypins/LayoutSize;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/LayoutSize;->Companion:Lcom/meta/maps/fancypins/LayoutSize$Companion;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/LayoutSize$Companion;->flexible()Lcom/meta/maps/fancypins/LayoutSize;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/maps/fancypins/SizeConstraint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    return-wide v0
.end method

.method public final copy(Lcom/meta/maps/fancypins/SizeConstraint;DD)Lcom/meta/maps/fancypins/LayoutSize;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/LayoutSize;

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutSize;-><init>(Lcom/meta/maps/fancypins/SizeConstraint;DD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/LayoutSize;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/LayoutSize;

    iget-object v1, p0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    iget-object v0, p1, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    iget-wide v0, p1, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    iget-wide v0, p1, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final getConstraint()Lcom/meta/maps/fancypins/SizeConstraint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    return-object v0
.end method

.method public final getHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    return-wide v0
.end method

.method public final getWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    invoke-static {v0, v1, v2}, LX/anb;->A02(DI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    iget-wide v4, p0, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    iget-wide v2, p0, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    const-string v0, "LayoutSize(constraint="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-static {v0, v1, v2, v3}, LX/Yoj;->A0M(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
