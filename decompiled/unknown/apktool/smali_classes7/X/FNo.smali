.class public final LX/FNo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

.field public final A01:LX/EPd;

.field public final A02:LX/GiI;

.field public final A03:LX/GiI;

.field public final A04:LX/EFV;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/j43;

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v9, LX/ibV;->A01:LX/ibV;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v6

    .line 268435464
    sget-object v3, LX/FrN;->A00:LX/FrN;

    .line 268435465
    .line 268435466
    new-instance v4, LX/FrL;

    .line 268435467
    .line 268435468
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput v0, v4, LX/FrL;->A00:I

    .line 268435472
    .line 268435473
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435474
    .line 268435475
    const-string v8, "shopping_results"

    .line 268435476
    .line 268435477
    const/4 v10, 0x1

    .line 268435478
    move-object v0, p0

    .line 268435479
    move-object v2, v1

    .line 268435480
    move-object v5, v1

    .line 268435481
    move-object v7, v1

    .line 268435482
    invoke-direct/range {v0 .. v10}, LX/FNo;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EPd;LX/GiI;LX/GiI;LX/EFV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EPd;LX/GiI;LX/GiI;LX/EFV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V
    .locals 0

    invoke-static {p8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/FNo;->A08:LX/j43;

    iput-object p6, p0, LX/FNo;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/FNo;->A03:LX/GiI;

    iput-object p1, p0, LX/FNo;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object p4, p0, LX/FNo;->A02:LX/GiI;

    iput-object p7, p0, LX/FNo;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/FNo;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/FNo;->A09:Z

    iput-object p5, p0, LX/FNo;->A04:LX/EFV;

    iput-object p2, p0, LX/FNo;->A01:LX/EPd;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNo;

    iget-object v1, p0, LX/FNo;->A08:LX/j43;

    iget-object v0, p1, LX/FNo;->A08:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNo;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNo;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNo;->A03:LX/GiI;

    iget-object v0, p1, LX/FNo;->A03:LX/GiI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNo;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v0, p1, LX/FNo;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNo;->A02:LX/GiI;

    iget-object v0, p1, LX/FNo;->A02:LX/GiI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNo;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/FNo;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNo;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/FNo;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FNo;->A09:Z

    iget-boolean v0, p1, LX/FNo;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNo;->A04:LX/EFV;

    iget-object v0, p1, LX/FNo;->A04:LX/EFV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNo;->A01:LX/EPd;

    iget-object v0, p1, LX/FNo;->A01:LX/EPd;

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

    iget-object v0, p0, LX/FNo;->A08:LX/j43;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FNo;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNo;->A03:LX/GiI;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNo;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNo;->A02:LX/GiI;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNo;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNo;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/FNo;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FNo;->A04:LX/EFV;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNo;->A01:LX/EPd;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
