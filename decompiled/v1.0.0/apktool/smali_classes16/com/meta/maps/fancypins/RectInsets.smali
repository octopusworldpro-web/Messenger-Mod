.class public final Lcom/meta/maps/fancypins/RectInsets;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/RectInsets$Companion;

.field public static final ZERO:Lcom/meta/maps/fancypins/RectInsets;


# instance fields
.field public final bottom:D

.field public final left:D

.field public final right:D

.field public final top:D


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/maps/fancypins/RectInsets$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/RectInsets;->Companion:Lcom/meta/maps/fancypins/RectInsets$Companion;

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/RectInsets;

    invoke-direct {v0, v1, v2}, Lcom/meta/maps/fancypins/RectInsets;-><init>(D)V

    sput-object v0, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 9

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    move-wide v5, p1

    move-wide v7, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/RectInsets;-><init>(DDDD)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/meta/maps/fancypins/RectInsets;->top:D

    .line 268435460
    .line 268435461
    iput-wide p3, p0, Lcom/meta/maps/fancypins/RectInsets;->left:D

    .line 268435462
    .line 268435463
    iput-wide p5, p0, Lcom/meta/maps/fancypins/RectInsets;->bottom:D

    .line 268435464
    .line 268435465
    iput-wide p7, p0, Lcom/meta/maps/fancypins/RectInsets;->right:D

    .line 268435466
    .line 268435467
    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/RectInsets;DDDDILjava/lang/Object;)Lcom/meta/maps/fancypins/RectInsets;
    .locals 9

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/meta/maps/fancypins/RectInsets;->top:D

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/meta/maps/fancypins/RectInsets;->left:D

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/meta/maps/fancypins/RectInsets;->bottom:D

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-wide v7, p0, Lcom/meta/maps/fancypins/RectInsets;->right:D

    :cond_3
    new-instance v0, Lcom/meta/maps/fancypins/RectInsets;

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/RectInsets;-><init>(DDDD)V

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->top:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->left:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->bottom:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->right:D

    return-wide v0
.end method

.method public final copy(DDDD)Lcom/meta/maps/fancypins/RectInsets;
    .locals 9

    new-instance v0, Lcom/meta/maps/fancypins/RectInsets;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/RectInsets;-><init>(DDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/RectInsets;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/RectInsets;

    iget-wide v2, p0, Lcom/meta/maps/fancypins/RectInsets;->top:D

    iget-wide v0, p1, Lcom/meta/maps/fancypins/RectInsets;->top:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/RectInsets;->left:D

    iget-wide v0, p1, Lcom/meta/maps/fancypins/RectInsets;->left:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/RectInsets;->bottom:D

    iget-wide v0, p1, Lcom/meta/maps/fancypins/RectInsets;->bottom:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/RectInsets;->right:D

    iget-wide v0, p1, Lcom/meta/maps/fancypins/RectInsets;->right:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final getBottom()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->bottom:D

    return-wide v0
.end method

.method public final getLeft()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->left:D

    return-wide v0
.end method

.method public final getRight()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->right:D

    return-wide v0
.end method

.method public final getTop()D
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->top:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->top:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->left:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->bottom:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->right:D

    invoke-static {v0, v1, v2}, LX/anb;->A02(DI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v7, p0, Lcom/meta/maps/fancypins/RectInsets;->top:D

    iget-wide v5, p0, Lcom/meta/maps/fancypins/RectInsets;->left:D

    iget-wide v3, p0, Lcom/meta/maps/fancypins/RectInsets;->bottom:D

    iget-wide v1, p0, Lcom/meta/maps/fancypins/RectInsets;->right:D

    const-string v0, "RectInsets(top="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-static {v0, v9, v1, v2}, LX/Yoj;->A0M(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
