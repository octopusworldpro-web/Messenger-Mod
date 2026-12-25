.class public final LX/2uf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/2YK;

.field public final A0B:LX/2YK;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/2YK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput v4, v1, LX/2YK;->A02:I

    const/4 v3, 0x0

    iput v3, v1, LX/2YK;->A01:I

    const/16 v2, 0x8

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/2YK;->A03:[Ljava/lang/Object;

    iput-object v1, p0, LX/2uf;->A0B:LX/2YK;

    iput v3, p0, LX/2uf;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/2uf;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/2uf;->A07:Ljava/lang/Integer;

    iput v3, p0, LX/2uf;->A03:I

    iput v3, p0, LX/2uf;->A04:I

    const/4 v0, -0x1

    iput v0, p0, LX/2uf;->A01:I

    iput v3, p0, LX/2uf;->A05:I

    new-instance v1, LX/2YK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/2YK;->A02:I

    iput v3, v1, LX/2YK;->A01:I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/2YK;->A03:[Ljava/lang/Object;

    iput-object v1, p0, LX/2uf;->A0A:LX/2YK;

    return-void
.end method


# virtual methods
.method public A00(LX/22u;I)V
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LX/2uf;->A01:I

    new-instance v1, LX/4Yb;

    invoke-direct {v1, p2, v2, v0}, LX/4Yb;-><init>(III)V

    iget-object v0, p0, LX/2uf;->A0B:LX/2YK;

    invoke-virtual {v0, p1, v1}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A01(LX/2ue;)V
    .locals 2

    iget-object v1, p0, LX/2uf;->A0B:LX/2YK;

    sget-object v0, LX/2ue;->A0C:LX/2ue;

    iget-object v0, p1, LX/2ue;->A08:LX/2YK;

    invoke-virtual {v1, v0}, LX/2YK;->putAll(Ljava/util/Map;)V

    iget v0, p1, LX/2ue;->A00:I

    iput v0, p0, LX/2uf;->A00:I

    iget-object v0, p1, LX/2ue;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/2uf;->A08:Ljava/lang/Integer;

    iget v0, p1, LX/2ue;->A03:I

    iput v0, p0, LX/2uf;->A03:I

    iget v0, p1, LX/2ue;->A04:I

    iput v0, p0, LX/2uf;->A04:I

    iget v0, p1, LX/2ue;->A01:I

    iput v0, p0, LX/2uf;->A01:I

    iget-object v0, p1, LX/2ue;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/2uf;->A09:Ljava/lang/String;

    iget v0, p1, LX/2ue;->A06:I

    iput v0, p0, LX/2uf;->A06:I

    iget v0, p1, LX/2ue;->A02:I

    iput v0, p0, LX/2uf;->A02:I

    iget v0, p1, LX/2ue;->A05:I

    iput v0, p0, LX/2uf;->A05:I

    iget-object v1, p0, LX/2uf;->A0A:LX/2YK;

    iget-object v0, p1, LX/2ue;->A07:LX/2YK;

    invoke-virtual {v1, v0}, LX/2YK;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/2uf;

    iget v1, p0, LX/2uf;->A00:I

    iget v0, p1, LX/2uf;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2uf;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/2uf;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2uf;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/2uf;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2uf;->A01:I

    iget v0, p1, LX/2uf;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2uf;->A06:I

    iget v0, p1, LX/2uf;->A06:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2uf;->A02:I

    iget v0, p1, LX/2uf;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2uf;->A05:I

    iget v0, p1, LX/2uf;->A05:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2uf;->A03:I

    iget v0, p1, LX/2uf;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/2uf;->A04:I

    iget v0, p1, LX/2uf;->A04:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2uf;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/2uf;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2uf;->A0B:LX/2YK;

    iget-object v0, p1, LX/2uf;->A0B:LX/2YK;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2uf;->A0A:LX/2YK;

    iget-object v0, p1, LX/2uf;->A0A:LX/2YK;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    const/16 v2, 0x20f

    iget v1, p0, LX/2uf;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/2uf;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "TOP_RIGHT"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/2uf;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/3dP;->A00(Ljava/lang/Integer;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2uf;->A01:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2uf;->A06:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2uf;->A02:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2uf;->A05:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2uf;->A03:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/2uf;->A04:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/2uf;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/2uf;->A0B:LX/2YK;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/2uf;->A0A:LX/2YK;

    invoke-static {v1, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "BOTTOM_RIGHT"

    goto :goto_0
.end method
