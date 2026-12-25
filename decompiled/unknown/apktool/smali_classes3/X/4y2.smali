.class public final LX/4y2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;IIII)V
    .locals 8

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    sget-object p1, LX/faw;->A00:LX/faw;

    :cond_1
    sget-object v2, LX/8RT;->A02:LX/8RT;

    const/high16 v1, 0x41b00000    # 22.0f

    const/16 v3, 0x2bc

    new-instance v0, LX/2sA;

    invoke-direct {v0, v3, v1}, LX/2sA;-><init>(IF)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/8RT;->A03:LX/8RT;

    const/high16 v1, 0x41900000    # 18.0f

    new-instance v0, LX/2sA;

    invoke-direct {v0, v3, v1}, LX/2sA;-><init>(IF)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/8RT;->A04:LX/8RT;

    const/16 v5, 0x226

    const/high16 v4, 0x41800000    # 16.0f

    new-instance v0, LX/2sA;

    invoke-direct {v0, v5, v4}, LX/2sA;-><init>(IF)V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/8RT;->A05:LX/8RT;

    new-instance v1, LX/2sA;

    invoke-direct {v1, v5, v4}, LX/2sA;-><init>(IF)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/4y2;->A02:I

    iput p3, p0, LX/4y2;->A01:I

    iput p4, p0, LX/4y2;->A00:I

    iput-object p1, p0, LX/4y2;->A03:Ljava/util/Map;

    iput-object v1, p0, LX/4y2;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4y2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4y2;

    iget v1, p0, LX/4y2;->A02:I

    iget v0, p1, LX/4y2;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4y2;->A01:I

    iget v0, p1, LX/4y2;->A01:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/4y2;->A00:I

    iget v0, p1, LX/4y2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4y2;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/4y2;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4y2;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/4y2;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/4y2;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/4y2;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/4y2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/4y2;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/4y2;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
