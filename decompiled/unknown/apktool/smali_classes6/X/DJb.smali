.class public final LX/DJb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/DOJ;

.field public A01:LX/DJc;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/graphservice/interfaces/PaginableList;->withoutPaging(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v1

    const/4 v5, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/DOJ;

    invoke-direct {v4, v1, v0, v5}, LX/DOJ;-><init>(LX/avJ;Ljava/lang/Integer;Z)V

    const-string v0, ""

    const-wide/16 v2, 0x0

    new-instance v1, LX/DJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DJc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/DJc;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/DJc;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/DJb;->A00:LX/DOJ;

    iput-object v1, p0, LX/DJb;->A01:LX/DJc;

    iput-boolean v5, p0, LX/DJb;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DJb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DJb;

    iget-object v1, p0, LX/DJb;->A00:LX/DOJ;

    iget-object v0, p1, LX/DJb;->A00:LX/DOJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DJb;->A01:LX/DJc;

    iget-object v0, p1, LX/DJb;->A01:LX/DJc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DJb;->A02:Z

    iget-boolean v0, p1, LX/DJb;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DJb;->A00:LX/DOJ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/DJb;->A01:LX/DJc;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/DJb;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
