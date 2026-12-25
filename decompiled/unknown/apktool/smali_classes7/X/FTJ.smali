.class public final LX/FTJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/F7l;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/j43;

.field public final A07:LX/j43;

.field public final A08:LX/j43;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    const/4 v8, 0x0

    .line 268435464
    new-instance v1, LX/F7l;

    .line 268435465
    .line 268435466
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, v1, LX/F7l;->A00:Ljava/util/Map;

    .line 268435470
    .line 268435471
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    sget-object v7, LX/ibV;->A01:LX/ibV;

    .line 268435474
    .line 268435475
    move-object v0, p0

    .line 268435476
    move-object v3, v2

    .line 268435477
    move-object v5, v2

    .line 268435478
    move-object v6, v4

    .line 268435479
    move v9, v8

    .line 268435480
    move v10, v8

    .line 268435481
    invoke-direct/range {v0 .. v10}, LX/FTJ;-><init>(LX/F7l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/F7l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/FTJ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/FTJ;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/FTJ;->A08:LX/j43;

    iput-object p4, p0, LX/FTJ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/FTJ;->A01:LX/F7l;

    iput-object p5, p0, LX/FTJ;->A02:Ljava/lang/String;

    iput p8, p0, LX/FTJ;->A00:I

    iput-object p7, p0, LX/FTJ;->A07:LX/j43;

    iput-boolean p9, p0, LX/FTJ;->A0B:Z

    move/from16 v0, p10

    iput-boolean v0, p0, LX/FTJ;->A0A:Z

    invoke-static {p3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    iput-boolean v0, p0, LX/FTJ;->A09:Z

    sget-object v3, LX/EHH;->A02:LX/EHH;

    iget-object v0, v3, LX/EHH;->wireValue:Ljava/lang/String;

    invoke-static {p4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/F7l;->A00:Ljava/util/Map;

    sget-object v0, LX/EHr;->A02:LX/EHr;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/EIy;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/FTJ;->A0D:Z

    iget-object v0, v3, LX/EHH;->wireValue:Ljava/lang/String;

    invoke-static {p4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/F7l;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EHr;

    iget-object v0, p0, LX/FTJ;->A01:LX/F7l;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/F7l;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gll;

    new-instance v1, LX/ERb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ERb;->A01:LX/EHr;

    iput-object v0, v1, LX/ERb;->A00:LX/Gll;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/ibV;->A01:LX/ibV;

    :goto_2
    iput-object v0, p0, LX/FTJ;->A06:LX/j43;

    iget-object v0, p0, LX/FTJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/FTJ;->A00:I

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    iput-boolean v1, p0, LX/FTJ;->A0E:Z

    iget-object v0, p0, LX/FTJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, p0, LX/FTJ;->A0C:Z

    return-void
.end method

.method public static synthetic A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;
    .locals 11

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v1, p8

    move/from16 v10, p9

    move/from16 p0, p10

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/FTJ;->A04:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/FTJ;->A03:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object v7, p1, LX/FTJ;->A08:LX/j43;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/FTJ;->A05:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/FTJ;->A01:LX/F7l;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p1, LX/FTJ;->A02:Ljava/lang/String;

    :cond_5
    iget v9, p1, LX/FTJ;->A00:I

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v8, p1, LX/FTJ;->A07:LX/j43;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-boolean v10, p1, LX/FTJ;->A0B:Z

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-boolean p0, p1, LX/FTJ;->A0A:Z

    :cond_8
    invoke-static {v3, v4, v2}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/FTJ;

    invoke-direct/range {v1 .. v11}, LX/FTJ;-><init>(LX/F7l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)V

    return-object v1
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-boolean v0, p0, LX/FTJ;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FTJ;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FTJ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FTJ;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FTJ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/FTJ;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FTJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FTJ;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FTJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FTJ;

    iget-object v1, p0, LX/FTJ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/FTJ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FTJ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/FTJ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FTJ;->A08:LX/j43;

    iget-object v0, p1, LX/FTJ;->A08:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FTJ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/FTJ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FTJ;->A01:LX/F7l;

    iget-object v0, p1, LX/FTJ;->A01:LX/F7l;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FTJ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FTJ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FTJ;->A00:I

    iget v0, p1, LX/FTJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FTJ;->A07:LX/j43;

    iget-object v0, p1, LX/FTJ;->A07:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FTJ;->A0B:Z

    iget-boolean v0, p1, LX/FTJ;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FTJ;->A0A:Z

    iget-boolean v0, p1, LX/FTJ;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FTJ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/FTJ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FTJ;->A08:LX/j43;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FTJ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FTJ;->A01:LX/F7l;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FTJ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/FTJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FTJ;->A07:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FTJ;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FTJ;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
