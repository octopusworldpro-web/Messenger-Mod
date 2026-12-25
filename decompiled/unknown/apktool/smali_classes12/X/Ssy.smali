.class public final LX/Ssy;
.super LX/U92;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Ssy;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Ssy;->A01:Ljava/lang/Long;

    iput-object p4, p0, LX/Ssy;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Ssy;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/Ssy;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ssy;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ssy;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ssy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ssy;

    iget-object v1, p0, LX/Ssy;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Ssy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ssy;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/Ssy;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ssy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Ssy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ssy;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Ssy;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v2, p0, LX/Ssy;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v3, v2, 0x1f

    iget-object v2, p0, LX/Ssy;->A01:Ljava/lang/Long;

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/Ssy;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/Ssy;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "DROPPED_BY_SEQUENCE_ID"

    :goto_0
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    return v3

    :cond_1
    const-string v1, "RESNAPSHOT_REQUIRED"

    goto :goto_0
.end method
