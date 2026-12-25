.class public final LX/DOW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/DKD;

.field public A01:LX/DOU;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/DOW;-><init>(LX/DKD;LX/DOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(LX/DKD;LX/DOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v5, p2

    move-object/from16 v1, p6

    and-int/lit8 v0, p7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v4, v9

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v2, v9

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v5, LX/DOU;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, LX/DOU;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v8, LX/Ije;->A02:LX/Ije;

    sget-object v15, LX/faw;->A00:LX/faw;

    sget-object v10, LX/fay;->A00:LX/fay;

    const/16 v16, 0x0

    new-instance v7, LX/DOe;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v16}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v6, LX/DKD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/DKD;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/DKD;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/DKD;->A06:Ljava/lang/String;

    iput-object v9, v6, LX/DKD;->A08:Ljava/lang/String;

    iput-object v9, v6, LX/DKD;->A07:Ljava/lang/String;

    iput-object v9, v6, LX/DKD;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/DKD;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/DKD;->A00:LX/DOe;

    iput-object v9, v6, LX/DKD;->A01:LX/DOC;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    move-object v1, v9

    :cond_5
    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/DOW;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/DOW;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/DOW;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/DOW;->A01:LX/DOU;

    iput-object v6, v0, LX/DOW;->A00:LX/DKD;

    iput-object v1, v0, LX/DOW;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DOW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DOW;

    iget-object v1, p0, LX/DOW;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/DOW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOW;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/DOW;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOW;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/DOW;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOW;->A01:LX/DOU;

    iget-object v0, p1, LX/DOW;->A01:LX/DOU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOW;->A00:LX/DKD;

    iget-object v0, p1, LX/DOW;->A00:LX/DKD;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOW;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/DOW;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/DOW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DOW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DOW;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DOW;->A01:LX/DOU;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DOW;->A00:LX/DKD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DOW;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
