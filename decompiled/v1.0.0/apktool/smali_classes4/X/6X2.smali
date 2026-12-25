.class public final LX/6X2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/graphservice/interfaces/Summary;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v9, 0x0

    .line 268435458
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v3, v2

    .line 268435464
    move-object v4, v1

    .line 268435465
    move-object v5, v1

    .line 268435466
    move-object v6, v1

    .line 268435467
    move-object v7, v1

    .line 268435468
    move-object v8, v1

    .line 268435469
    move v10, v9

    .line 268435470
    invoke-direct/range {v0 .. v10}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/6X2;->A04:Ljava/lang/Integer;

    iput-object p7, p0, LX/6X2;->A06:Ljava/util/List;

    iput-object p8, p0, LX/6X2;->A07:Ljava/util/List;

    iput-object p2, p0, LX/6X2;->A02:Ljava/lang/Boolean;

    iput-object p3, p0, LX/6X2;->A01:Ljava/lang/Boolean;

    iput-boolean p9, p0, LX/6X2;->A08:Z

    iput-object p1, p0, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iput-boolean p10, p0, LX/6X2;->A09:Z

    iput-object p5, p0, LX/6X2;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/6X2;->A05:Ljava/lang/Long;

    return-void
.end method

.method public static A00(LX/6X2;Ljava/lang/Boolean;Ljava/util/List;)LX/6X2;
    .locals 11

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, LX/6X2;->A04:Ljava/lang/Integer;

    iget-object v8, p0, LX/6X2;->A07:Ljava/util/List;

    iget-object v1, p0, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-boolean v10, p0, LX/6X2;->A09:Z

    iget-object v5, p0, LX/6X2;->A03:Ljava/lang/Integer;

    iget-object v6, p0, LX/6X2;->A05:Ljava/lang/Long;

    new-instance v0, LX/6X2;

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v0
.end method

.method public static A01(LX/6X2;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    iget-object v3, p0, LX/6X2;->A02:Ljava/lang/Boolean;

    iget-object v4, p0, LX/6X2;->A01:Ljava/lang/Boolean;

    iget-boolean v10, p0, LX/6X2;->A08:Z

    iget-object v2, p0, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-boolean v11, p0, LX/6X2;->A09:Z

    iget-object v6, p0, LX/6X2;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/6X2;->A05:Ljava/lang/Long;

    new-instance v1, LX/6X2;

    move-object v5, p1

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v11}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    check-cast p2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, p2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6X2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6X2;

    iget-object v1, p0, LX/6X2;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/6X2;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6X2;->A06:Ljava/util/List;

    iget-object v0, p1, LX/6X2;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6X2;->A07:Ljava/util/List;

    iget-object v0, p1, LX/6X2;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6X2;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/6X2;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6X2;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/6X2;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6X2;->A08:Z

    iget-boolean v0, p1, LX/6X2;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-object v0, p1, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6X2;->A09:Z

    iget-boolean v0, p1, LX/6X2;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6X2;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/6X2;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6X2;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/6X2;->A05:Ljava/lang/Long;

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

    iget-object v0, p0, LX/6X2;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6X2;->A06:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6X2;->A07:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6X2;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6X2;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6X2;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6X2;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6X2;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6X2;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
