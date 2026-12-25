.class public final LX/APU;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/BOS;


# direct methods
.method public constructor <init>(LX/B1I;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0A:LX/6rI;

    iput-object v0, p0, LX/APU;->A03:LX/BOS;

    iget-object v0, p1, LX/B1I;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/APU;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/B1I;->A00:Landroid/net/Uri;

    iput-object v0, p0, LX/APU;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/B1I;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/APU;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/B1I;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p0, LX/APU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/B1I;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/APU;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/B1I;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/APU;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/B1I;->A01:Ljava/lang/String;

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/APU;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/APU;->A03:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/APU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/APU;->A01:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, LX/APU;

    iget-object v0, v2, LX/APU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/APU;->A00:Landroid/net/Uri;

    iget-object v0, v2, LX/APU;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/APU;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/APU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/APU;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/APU;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/APU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
