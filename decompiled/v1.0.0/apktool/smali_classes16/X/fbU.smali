.class public LX/fbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N1;
.implements Ljava/io/Serializable;


# instance fields
.field public final arity:I

.field public final flags:I

.field public final isTopLevel:Z

.field public final name:Ljava/lang/String;

.field public final owner:Ljava/lang/Class;

.field public final receiver:Ljava/lang/Object;

.field public final signature:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    sget-object v2, LX/faz;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/fbU;->receiver:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/fbU;->owner:Ljava/lang/Class;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/fbU;->name:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/fbU;->signature:Ljava/lang/String;

    .line 268435466
    .line 268435467
    and-int/lit8 v1, p6, 0x1

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    iput-boolean v0, p0, LX/fbU;->isTopLevel:Z

    .line 268435475
    .line 268435476
    iput p1, p0, LX/fbU;->arity:I

    .line 268435477
    .line 268435478
    shr-int/lit8 v0, p6, 0x1

    .line 268435479
    .line 268435480
    iput v0, p0, LX/fbU;->flags:I

    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/fbU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/fbU;

    iget-boolean v1, p0, LX/fbU;->isTopLevel:Z

    iget-boolean v0, p1, LX/fbU;->isTopLevel:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/fbU;->arity:I

    iget v0, p1, LX/fbU;->arity:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/fbU;->flags:I

    iget v0, p1, LX/fbU;->flags:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    iget-object v0, p1, LX/fbU;->receiver:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fbU;->owner:Ljava/lang/Class;

    iget-object v0, p1, LX/fbU;->owner:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fbU;->name:Ljava/lang/String;

    iget-object v0, p1, LX/fbU;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fbU;->signature:Ljava/lang/String;

    iget-object v0, p1, LX/fbU;->signature:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public getArity()I
    .locals 1

    iget v0, p0, LX/fbU;->arity:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/fbU;->owner:Ljava/lang/Class;

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fbU;->name:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/fbU;->signature:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-boolean v1, p0, LX/fbU;->isTopLevel:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/fbU;->arity:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/fbU;->flags:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/4bQ;->A00(LX/4N1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
