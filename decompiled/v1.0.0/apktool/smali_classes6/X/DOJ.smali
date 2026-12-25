.class public final LX/DOJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/avJ;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {v0}, Lcom/facebook/graphservice/interfaces/PaginableList;->withoutPaging(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/graphservice/interfaces/PaginableList;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v2

    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v2, v0, v1}, LX/DOJ;-><init>(LX/avJ;Ljava/lang/Integer;Z)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/avJ;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DOJ;->A00:LX/avJ;

    iput-boolean p3, p0, LX/DOJ;->A02:Z

    iput-object p2, p0, LX/DOJ;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DOJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DOJ;

    iget-object v1, p0, LX/DOJ;->A00:LX/avJ;

    iget-object v0, p1, LX/DOJ;->A00:LX/avJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DOJ;->A02:Z

    iget-boolean v0, p1, LX/DOJ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOJ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/DOJ;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/DOJ;->A00:LX/avJ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/DOJ;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/DOJ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "COMPLETE"

    goto :goto_0

    :pswitch_1
    const-string v0, "ERROR"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
