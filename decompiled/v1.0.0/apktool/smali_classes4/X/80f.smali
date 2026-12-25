.class public final LX/80f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/WzZ;

.field public final A01:LX/WzZ;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/WzZ;LX/WzZ;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/80f;->A01:LX/WzZ;

    iput-object p2, p0, LX/80f;->A00:LX/WzZ;

    iput-object p3, p0, LX/80f;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/80f;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/80f;->A01:LX/WzZ;

    check-cast p1, LX/80f;

    iget-object v0, p1, LX/80f;->A01:LX/WzZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/80f;->A00:LX/WzZ;

    iget-object v0, p1, LX/80f;->A00:LX/WzZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/80f;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/80f;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/80f;->A01:LX/WzZ;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/80f;->A00:LX/WzZ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/80f;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
