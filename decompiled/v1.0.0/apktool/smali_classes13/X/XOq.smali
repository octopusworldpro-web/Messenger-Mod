.class public final LX/XOq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XOq;->A03:Ljava/util/List;

    iput p4, p0, LX/XOq;->A00:I

    iput-boolean p5, p0, LX/XOq;->A04:Z

    iput-object p1, p0, LX/XOq;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/XOq;->A02:Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p4, :cond_0

    if-ge p4, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "The selected index must name an item"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/Yio;
    .locals 2

    iget-object v1, p0, LX/XOq;->A03:Ljava/util/List;

    iget v0, p0, LX/XOq;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XOq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XOq;

    iget-object v1, p0, LX/XOq;->A03:Ljava/util/List;

    iget-object v0, p1, LX/XOq;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/XOq;->A00:I

    iget v0, p1, LX/XOq;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XOq;->A04:Z

    iget-boolean v0, p1, LX/XOq;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XOq;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/XOq;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XOq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/XOq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/XOq;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/XOq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/XOq;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/XOq;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/X3y;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XOq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
