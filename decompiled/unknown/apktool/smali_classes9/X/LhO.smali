.class public final LX/LhO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/faw;->A00:LX/faw;

    const/4 v1, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/LhO;->A00:Ljava/util/Map;

    iput-object v2, p0, LX/LhO;->A02:Ljava/util/Map;

    iput-boolean v1, p0, LX/LhO;->A05:Z

    iput-object v0, p0, LX/LhO;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/LhO;->A04:Ljava/util/Set;

    iput-object v2, p0, LX/LhO;->A01:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LhO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LhO;

    iget-object v1, p0, LX/LhO;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/LhO;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LhO;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/LhO;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LhO;->A05:Z

    iget-boolean v0, p1, LX/LhO;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LhO;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/LhO;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LhO;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/LhO;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LhO;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/LhO;->A01:Ljava/util/Map;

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

    iget-object v0, p0, LX/LhO;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/LhO;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/LhO;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/LhO;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LhO;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LhO;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
