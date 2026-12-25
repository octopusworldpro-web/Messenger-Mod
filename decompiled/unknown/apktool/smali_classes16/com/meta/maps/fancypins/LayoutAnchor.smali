.class public final Lcom/meta/maps/fancypins/LayoutAnchor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;


# instance fields
.field public final attachFrom:Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public final attachTo:Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public final reference:Lcom/meta/maps/fancypins/AnchorReference;

.field public final targetPartId:Ljava/lang/String;

.field public final xOffset:D

.field public final yOffset:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->reference:Lcom/meta/maps/fancypins/AnchorReference;

    iput-wide p2, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->xOffset:D

    iput-wide p4, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->yOffset:D

    iput-object p6, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->targetPartId:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachTo:Lcom/meta/maps/fancypins/LayoutGridPoint;

    iput-object p8, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachFrom:Lcom/meta/maps/fancypins/LayoutGridPoint;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p9, 0x8

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p6, 0x0

    .line 268435461
    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/meta/maps/fancypins/LayoutAnchor;-><init>(Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/LayoutAnchor;Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;ILjava/lang/Object;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->reference:Lcom/meta/maps/fancypins/AnchorReference;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->xOffset:D

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->yOffset:D

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p6, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->targetPartId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachTo:Lcom/meta/maps/fancypins/LayoutGridPoint;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p8, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachFrom:Lcom/meta/maps/fancypins/LayoutGridPoint;

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/meta/maps/fancypins/LayoutAnchor;->copy(Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/LayoutAnchor;

    move-result-object v0

    return-object v0
.end method

.method public static final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/LayoutAnchor;

    move-result-object v0

    return-object v0
.end method

.method public static final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    .line 536870912
    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    .line 536870913
    .line 536870914
    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->edge(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    return-object v0
.end method

.method public static final pinCenter()Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    .line 805306368
    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    .line 805306369
    .line 805306370
    invoke-virtual {v0}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->pinCenter()Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    return-object v0
.end method

.method public static final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    .line 536870912
    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    return-object v0
.end method

.method public static final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;D)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->pinCenter(Lcom/meta/maps/fancypins/LayoutGridPoint;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    move-result-object v0

    return-object v0
.end method

.method public static final relative(Ljava/lang/String;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    .line 536870912
    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p0}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->relative(Ljava/lang/String;)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    return-object v0
.end method

.method public static final relative(Ljava/lang/String;D)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->relative(Ljava/lang/String;D)Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final relative(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/LayoutAnchor;->Companion:Lcom/meta/maps/fancypins/LayoutAnchor$Companion;

    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/LayoutAnchor$Companion;->relative(Ljava/lang/String;DD)Lcom/meta/maps/fancypins/LayoutAnchor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/maps/fancypins/AnchorReference;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->reference:Lcom/meta/maps/fancypins/AnchorReference;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->xOffset:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->yOffset:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->targetPartId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/meta/maps/fancypins/LayoutGridPoint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachTo:Lcom/meta/maps/fancypins/LayoutGridPoint;

    return-object v0
.end method

.method public final component6()Lcom/meta/maps/fancypins/LayoutGridPoint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachFrom:Lcom/meta/maps/fancypins/LayoutGridPoint;

    return-object v0
.end method

.method public final copy(Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/LayoutAnchor;

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/LayoutAnchor;-><init>(Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/LayoutAnchor;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/LayoutAnchor;

    iget-object v1, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->reference:Lcom/meta/maps/fancypins/AnchorReference;

    iget-object v0, p1, Lcom/meta/maps/fancypins/LayoutAnchor;->reference:Lcom/meta/maps/fancypins/AnchorReference;

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->xOffset:D

    iget-wide v0, p1, Lcom/meta/maps/fancypins/LayoutAnchor;->xOffset:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->yOffset:D

    iget-wide v0, p1, Lcom/meta/maps/fancypins/LayoutAnchor;->yOffset:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->targetPartId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/LayoutAnchor;->targetPartId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachTo:Lcom/meta/maps/fancypins/LayoutGridPoint;

    iget-object v0, p1, Lcom/meta/maps/fancypins/LayoutAnchor;->attachTo:Lcom/meta/maps/fancypins/LayoutGridPoint;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachFrom:Lcom/meta/maps/fancypins/LayoutGridPoint;

    iget-object v0, p1, Lcom/meta/maps/fancypins/LayoutAnchor;->attachFrom:Lcom/meta/maps/fancypins/LayoutGridPoint;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final getAttachFrom()Lcom/meta/maps/fancypins/LayoutGridPoint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachFrom:Lcom/meta/maps/fancypins/LayoutGridPoint;

    return-object v0
.end method

.method public final getAttachTo()Lcom/meta/maps/fancypins/LayoutGridPoint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachTo:Lcom/meta/maps/fancypins/LayoutGridPoint;

    return-object v0
.end method

.method public final getReference()Lcom/meta/maps/fancypins/AnchorReference;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->reference:Lcom/meta/maps/fancypins/AnchorReference;

    return-object v0
.end method

.method public final getTargetPartId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->targetPartId:Ljava/lang/String;

    return-object v0
.end method

.method public final getXOffset()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->xOffset:D

    return-wide v0
.end method

.method public final getYOffset()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->yOffset:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->reference:Lcom/meta/maps/fancypins/AnchorReference;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->xOffset:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->yOffset:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->targetPartId:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachTo:Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachFrom:Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->reference:Lcom/meta/maps/fancypins/AnchorReference;

    iget-wide v4, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->xOffset:D

    iget-wide v2, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->yOffset:D

    iget-object v8, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->targetPartId:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachTo:Lcom/meta/maps/fancypins/LayoutGridPoint;

    iget-object v6, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachFrom:Lcom/meta/maps/fancypins/LayoutGridPoint;

    const-string v0, "LayoutAnchor(reference="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", xOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", yOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", targetPartId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachTo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachFrom="

    invoke-static {v6, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
