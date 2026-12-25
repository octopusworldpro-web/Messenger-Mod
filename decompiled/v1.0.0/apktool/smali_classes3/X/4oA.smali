.class public final LX/4oA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oA;->A02:Ljava/lang/String;

    iput p2, p0, LX/4oA;->A00:I

    iput p3, p0, LX/4oA;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4oA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4oA;

    iget-object v1, p0, LX/4oA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/4oA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/4oA;->A00:I

    iget v0, p1, LX/4oA;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4oA;->A01:I

    iget v0, p1, LX/4oA;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/4oA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/4oA;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4oA;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/4oA;->A02:Ljava/lang/String;

    iget v5, p0, LX/4oA;->A00:I

    iget v6, p0, LX/4oA;->A01:I

    const-string v0, "SystemIdInfo(workSpecId="

    const-string v2, ", generation="

    const-string v3, ", systemId="

    const-string v4, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
