.class public final LX/FXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dxi;

.field public final A01:LX/Dxi;

.field public final A02:LX/Dxi;

.field public final A03:LX/Dxi;

.field public final A04:LX/Dxi;

.field public final A05:LX/Dxi;

.field public final A06:LX/Dxi;

.field public final A07:LX/Dxi;

.field public final A08:LX/h2I;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/16 v10, 0x1ff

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
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    move-object v9, v1

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/FXl;-><init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/h2I;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/h2I;I)V
    .locals 22

    move-object/from16 v7, p1

    move/from16 v2, p10

    move-object/from16 v14, p9

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    sget-object v14, LX/h2I;->A04:LX/E03;

    :cond_0
    and-int/lit8 v1, p10, 0x2

    const-wide v11, 0x3f8eb851eb851eb8L    # 0.015

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v16

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v18

    invoke-static {v11, v12}, LX/FYV;->A02(D)J

    move-result-wide v20

    sget-object v15, LX/iAB;->A04:LX/iAB;

    invoke-static/range {v14 .. v21}, LX/FRm;->A00(LX/h2I;LX/iAB;JJJ)LX/Dxi;

    move-result-object v7

    :cond_1
    and-int/lit8 v1, p10, 0x4

    const/16 v13, 0x15

    if-eqz v1, :cond_2

    invoke-static {v13}, LX/FYV;->A06(I)J

    move-result-wide v16

    invoke-static {v13}, LX/FYV;->A06(I)J

    move-result-wide v18

    sget-object v15, LX/iAB;->A05:LX/iAB;

    const-wide v0, 0x200000000L

    const/4 v9, 0x0

    invoke-static {v9, v0, v1}, LX/FYV;->A05(FJ)J

    move-result-wide v20

    invoke-static/range {v14 .. v21}, LX/FRm;->A00(LX/h2I;LX/iAB;JJJ)LX/Dxi;

    move-result-object v0

    :cond_2
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_3

    const/16 v1, 0x1e

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v16

    const/16 v1, 0x22

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v18

    invoke-static {v11, v12}, LX/FYV;->A02(D)J

    move-result-wide v20

    sget-object v15, LX/iAB;->A04:LX/iAB;

    invoke-static/range {v14 .. v21}, LX/FRm;->A00(LX/h2I;LX/iAB;JJJ)LX/Dxi;

    move-result-object v6

    :cond_3
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_4

    const/16 v1, 0x18

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v16

    const/16 v1, 0x1d

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v18

    sget-object v15, LX/iAB;->A05:LX/iAB;

    invoke-static {v11, v12}, LX/FYV;->A02(D)J

    move-result-wide v20

    invoke-static/range {v14 .. v21}, LX/FRm;->A00(LX/h2I;LX/iAB;JJJ)LX/Dxi;

    move-result-object v5

    :cond_4
    and-int/lit8 v1, p10, 0x20

    const/16 v9, 0xf

    if-eqz v1, :cond_5

    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide v16

    invoke-static {v13}, LX/FYV;->A06(I)J

    move-result-wide v18

    sget-object v15, LX/iAB;->A03:LX/iAB;

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v11, v12}, LX/FYV;->A02(D)J

    move-result-wide v20

    invoke-static/range {v14 .. v21}, LX/FRm;->A00(LX/h2I;LX/iAB;JJJ)LX/Dxi;

    move-result-object v4

    :cond_5
    and-int/lit8 v1, p10, 0x40

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide v16

    invoke-static {v13}, LX/FYV;->A06(I)J

    move-result-wide v18

    sget-object v15, LX/iAB;->A05:LX/iAB;

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v11, v12}, LX/FYV;->A02(D)J

    move-result-wide v20

    invoke-static/range {v14 .. v21}, LX/FRm;->A00(LX/h2I;LX/iAB;JJJ)LX/Dxi;

    move-result-object v3

    :cond_6
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_7

    const/16 v1, 0xd

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v16

    const/16 v1, 0x12

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v18

    sget-object v15, LX/iAB;->A04:LX/iAB;

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v9, v10}, LX/FYV;->A02(D)J

    move-result-wide v20

    invoke-static/range {v14 .. v21}, LX/FRm;->A00(LX/h2I;LX/iAB;JJJ)LX/Dxi;

    move-result-object v10

    :cond_7
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0xc

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v16

    const/16 v1, 0x10

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v18

    sget-object v15, LX/iAB;->A04:LX/iAB;

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v1, v2}, LX/FYV;->A02(D)J

    move-result-wide v20

    invoke-static/range {v14 .. v21}, LX/FRm;->A00(LX/h2I;LX/iAB;JJJ)LX/Dxi;

    move-result-object v8

    :cond_8
    invoke-static {v14, v7, v0, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/FXl;->A08:LX/h2I;

    iput-object v7, v1, LX/FXl;->A00:LX/Dxi;

    iput-object v0, v1, LX/FXl;->A05:LX/Dxi;

    iput-object v6, v1, LX/FXl;->A06:LX/Dxi;

    iput-object v5, v1, LX/FXl;->A07:LX/Dxi;

    iput-object v4, v1, LX/FXl;->A03:LX/Dxi;

    iput-object v3, v1, LX/FXl;->A04:LX/Dxi;

    iput-object v10, v1, LX/FXl;->A02:LX/Dxi;

    iput-object v8, v1, LX/FXl;->A01:LX/Dxi;

    return-void
.end method

.method public static A00(LX/0Qn;)LX/Dxi;
    .locals 2

    sget-object v1, LX/FRm;->A05:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FXl;

    iget-object v0, v0, LX/FXl;->A00:LX/Dxi;

    return-object v0
.end method

.method public static A01(LX/0Qn;)LX/Dxi;
    .locals 2

    sget-object v1, LX/FRm;->A05:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FXl;

    iget-object v0, v0, LX/FXl;->A02:LX/Dxi;

    return-object v0
.end method

.method public static A02(LX/0Qn;LX/gnv;)LX/Dxi;
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FXl;

    iget-object p0, p0, LX/FXl;->A02:LX/Dxi;

    return-object p0
.end method

.method public static A03(LX/0Qn;LX/gnv;)LX/Dxi;
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FXl;

    iget-object p1, p0, LX/FXl;->A03:LX/Dxi;

    sget-object p0, LX/iAB;->A04:LX/iAB;

    invoke-static {p1, p0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0Qn;LX/gnv;)LX/Dxi;
    .locals 0

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {p1, p0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FXl;

    iget-object p0, p0, LX/FXl;->A00:LX/Dxi;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FXl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FXl;

    iget-object v1, p0, LX/FXl;->A08:LX/h2I;

    iget-object v0, p1, LX/FXl;->A08:LX/h2I;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FXl;->A00:LX/Dxi;

    iget-object v0, p1, LX/FXl;->A00:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FXl;->A05:LX/Dxi;

    iget-object v0, p1, LX/FXl;->A05:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FXl;->A06:LX/Dxi;

    iget-object v0, p1, LX/FXl;->A06:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FXl;->A07:LX/Dxi;

    iget-object v0, p1, LX/FXl;->A07:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FXl;->A03:LX/Dxi;

    iget-object v0, p1, LX/FXl;->A03:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FXl;->A04:LX/Dxi;

    iget-object v0, p1, LX/FXl;->A04:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FXl;->A02:LX/Dxi;

    iget-object v0, p1, LX/FXl;->A02:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FXl;->A01:LX/Dxi;

    iget-object v0, p1, LX/FXl;->A01:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FXl;->A08:LX/h2I;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FXl;->A00:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FXl;->A05:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FXl;->A06:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FXl;->A07:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FXl;->A03:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FXl;->A04:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FXl;->A02:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FXl;->A01:LX/Dxi;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
