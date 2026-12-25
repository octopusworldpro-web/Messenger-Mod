.class public final LX/DJL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/BCE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/BCE;->A00:I

    iput v0, p0, LX/DJL;->A00:I

    iget-object v1, p1, LX/BCE;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "menuItems"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/DJL;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DJL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DJL;

    iget v1, p0, LX/DJL;->A00:I

    iget v0, p1, LX/DJL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DJL;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/DJL;->A01:Lcom/google/common/collect/ImmutableList;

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

    iget v0, p0, LX/DJL;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DJL;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
