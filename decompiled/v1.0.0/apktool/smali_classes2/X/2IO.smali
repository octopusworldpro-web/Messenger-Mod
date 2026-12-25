.class public final LX/2IO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/2ft;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, LX/2ft;

    invoke-direct {v4}, LX/2ft;-><init>()V

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/fav;->A00:LX/fav;

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/2IO;->A01:LX/2ft;

    iput-object v3, p0, LX/2IO;->A02:Ljava/util/List;

    iput-object v2, p0, LX/2IO;->A03:Ljava/util/Set;

    iput-wide v0, p0, LX/2IO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2IO;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2IO;

    iget-object v1, p0, LX/2IO;->A01:LX/2ft;

    iget-object v0, p1, LX/2IO;->A01:LX/2ft;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2IO;->A02:Ljava/util/List;

    iget-object v0, p1, LX/2IO;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2IO;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/2IO;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/2IO;->A00:J

    iget-wide v1, p1, LX/2IO;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/2IO;->A01:LX/2ft;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/2IO;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2IO;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/2IO;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
