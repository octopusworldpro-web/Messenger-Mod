.class public final LX/DRj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v1, "ONLY_ME"

    .line 268435458
    .line 268435459
    sget-object v8, LX/faw;->A00:LX/faw;

    .line 268435460
    .line 268435461
    sget-object v3, LX/fay;->A00:LX/fay;

    .line 268435462
    .line 268435463
    const/4 v9, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v4, v3

    .line 268435466
    move-object v5, v3

    .line 268435467
    move-object v6, v3

    .line 268435468
    move-object v7, v3

    .line 268435469
    invoke-direct/range {v0 .. v9}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DRj;->A00:Ljava/lang/String;

    iput-object p8, p0, LX/DRj;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/DRj;->A03:Ljava/util/List;

    iput-object p4, p0, LX/DRj;->A06:Ljava/util/List;

    iput-object p5, p0, LX/DRj;->A04:Ljava/util/List;

    iput-object p6, p0, LX/DRj;->A02:Ljava/util/List;

    iput-object p2, p0, LX/DRj;->A01:Ljava/lang/String;

    iput-object p7, p0, LX/DRj;->A05:Ljava/util/List;

    iput-boolean p9, p0, LX/DRj;->A08:Z

    return-void
.end method

.method public static synthetic A00(LX/DRj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/DRj;
    .locals 10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/DRj;->A00:Ljava/lang/String;

    :cond_0
    iget-object v9, p0, LX/DRj;->A07:Ljava/util/Map;

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/DRj;->A03:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/DRj;->A06:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/DRj;->A04:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/DRj;->A02:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/DRj;->A01:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/DRj;->A05:Ljava/util/List;

    :cond_6
    iget-boolean p0, p0, LX/DRj;->A08:Z

    invoke-static {v2, v4, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/DRj;

    invoke-direct/range {v1 .. v10}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v1
.end method

.method public static synthetic A01(LX/DRj;Ljava/util/List;Ljava/util/List;I)LX/DRj;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v8}, LX/DRj;->A00(LX/DRj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/DRj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DRj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DRj;

    iget-object v1, p0, LX/DRj;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/DRj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DRj;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/DRj;->A07:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DRj;->A03:Ljava/util/List;

    iget-object v0, p1, LX/DRj;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DRj;->A06:Ljava/util/List;

    iget-object v0, p1, LX/DRj;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DRj;->A04:Ljava/util/List;

    iget-object v0, p1, LX/DRj;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DRj;->A02:Ljava/util/List;

    iget-object v0, p1, LX/DRj;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DRj;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/DRj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DRj;->A05:Ljava/util/List;

    iget-object v0, p1, LX/DRj;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DRj;->A08:Z

    iget-boolean v0, p1, LX/DRj;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DRj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/DRj;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DRj;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DRj;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DRj;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DRj;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DRj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DRj;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/DRj;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
