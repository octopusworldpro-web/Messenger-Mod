.class public abstract LX/hVn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hpU;

.field public static final A01:LX/hqq;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v6, LX/hqq;

    invoke-direct {v6}, LX/hqq;-><init>()V

    sput-object v6, LX/hVn;->A01:LX/hqq;

    sget-object v7, LX/fay;->A00:LX/fay;

    sget-object v1, LX/EDt;->A02:LX/EDt;

    sget-object v2, LX/hll;->A00:LX/hll;

    const/4 v0, 0x2

    new-instance v5, LX/hpM;

    invoke-direct {v5, v0}, LX/hpM;-><init>(I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v12, 0x0

    const v0, 0x7fffffff

    invoke-static {v12, v0, v12, v0}, LX/FYn;->A06(IIII)J

    move-result-wide v19

    const/4 v11, 0x0

    new-instance v0, LX/hpU;

    move-object v4, v3

    move-object v8, v7

    move-object v9, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    invoke-direct/range {v0 .. v23}, LX/hpU;-><init>(LX/EDt;LX/idf;LX/hma;LX/hma;LX/io4;LX/irY;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/DxS;FIIIIIIIJZZZ)V

    sput-object v0, LX/hVn;->A00:LX/hpU;

    return-void
.end method

.method public static final A00(LX/ids;I)J
    .locals 6

    check-cast p0, LX/hpU;

    iget v2, p0, LX/hpU;->A05:I

    iget v0, p0, LX/hpU;->A04:I

    add-int/2addr v0, v2

    int-to-long v3, p1

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget v0, p0, LX/hpU;->A07:I

    neg-int v0, v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    iget v0, p0, LX/hpU;->A01:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    int-to-long v0, v2

    sub-long/2addr v3, v0

    iget-object v5, p0, LX/hpU;->A08:LX/EDt;

    sget-object v2, LX/EDt;->A02:LX/EDt;

    iget-object v0, p0, LX/hpU;->A0C:LX/io4;

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v2}, LX/fas;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    long-to-int v1, v5

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/1IJ;->A04(III)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public static final A01(LX/0Qg;Lkotlin/jvm/functions/Function0;III)LX/fid;
    .locals 8

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v7, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    sget-object v3, LX/fid;->A01:LX/il5;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    invoke-interface {p0, p2}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    invoke-interface {p0, v7}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit16 v0, p3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_4

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-eq v0, v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    or-int/2addr v6, v2

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/iLh;

    invoke-direct {v1, p1, p2, v5}, LX/iLh;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v1, v4}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fid;

    iget-object v0, v1, LX/fid;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-object v1
.end method
