.class public final LX/hkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqL;


# instance fields
.field public A00:LX/hOm;


# direct methods
.method private A00(LX/Ggk;)LX/hl9;
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/hkr;->A00:LX/hOm;

    iget-object v7, v5, LX/hOm;->A01:LX/fhi;

    iget v1, v7, LX/hGe;->A01:I

    add-int/lit8 v0, v1, 0x2

    new-instance v4, LX/4ul;

    invoke-direct {v4, v0}, LX/hGX;-><init>(I)V

    new-instance v3, LX/fhi;

    invoke-direct {v3, v1}, LX/fhi;-><init>(I)V

    iget-object v12, v7, LX/hGe;->A02:[I

    iget-object v11, v7, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v10, v7, LX/hGe;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v16, v10, v8

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/19x;->A01(II)I

    move-result v6

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v6, :cond_1

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v13

    aget v2, v12, v0

    aget-object v1, v11, v0

    check-cast v1, LX/ghJ;

    invoke-virtual {v4, v2}, LX/4ul;->A03(I)V

    const/16 v15, 0x8

    move-object/from16 v0, p1

    check-cast v0, LX/hl3;

    iget-object v14, v0, LX/hl3;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/ghJ;->A01:Ljava/lang/Object;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/gt9;

    iget-object v0, v1, LX/ghJ;->A00:LX/GjU;

    new-instance v1, LX/grZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/grZ;->A00:LX/gt9;

    iput-object v0, v1, LX/grZ;->A01:LX/GjU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/fhi;->A08(ILjava/lang/Object;)V

    :goto_2
    shr-long v16, v16, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_0
    const/16 v15, 0x8

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    if-ne v6, v0, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LX/hGe;->A04(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v4, LX/hGX;->A00:I

    if-gt v6, v0, :cond_8

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/4ul;->A00(LX/4ul;I)V

    iget-object v2, v4, LX/hGX;->A01:[I

    iget v1, v4, LX/hGX;->A00:I

    if-eq v6, v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v2, v2, v0, v6, v1}, LX/Vlu;->A0g([I[IIII)V

    :cond_4
    aput v6, v2, v6

    iget v0, v4, LX/hGX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/hGX;->A00:I

    :cond_5
    iget v1, v5, LX/hOm;->A00:I

    invoke-virtual {v7, v1}, LX/hGe;->A04(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, LX/4ul;->A03(I)V

    :cond_6
    iget v1, v4, LX/hGX;->A00:I

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/hGX;->A01:[I

    invoke-static {v0, v6, v1}, Ljava/util/Arrays;->sort([III)V

    :cond_7
    iget v2, v5, LX/hOm;->A00:I

    sget-object v0, LX/EgB;->A01:LX/GjU;

    new-instance v1, LX/hl9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hl9;->A01:LX/hGX;

    iput-object v3, v1, LX/hl9;->A02:LX/hGe;

    iput v2, v1, LX/hl9;->A00:I

    iput-object v0, v1, LX/hl9;->A04:LX/GjU;

    sget-object v0, LX/h1y;->A02:[I

    iput-object v0, v1, LX/hl9;->A08:[I

    sget-object v0, LX/h1y;->A01:[F

    iput-object v0, v1, LX/hl9;->A07:[F

    iput-object v0, v1, LX/hl9;->A05:[F

    iput-object v0, v1, LX/hl9;->A06:[F

    sget-object v0, LX/h1y;->A00:LX/h2h;

    iput-object v0, v1, LX/hl9;->A03:LX/h2h;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic Gog(LX/Ggk;)LX/inv;
    .locals 1

    invoke-direct {p0, p1}, LX/hkr;->A00(LX/Ggk;)LX/hl9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Goh(LX/Ggk;)LX/iqP;
    .locals 1

    invoke-direct {p0, p1}, LX/hkr;->A00(LX/Ggk;)LX/hl9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Goi(LX/Ggk;)LX/iqQ;
    .locals 1

    invoke-direct {p0, p1}, LX/hkr;->A00(LX/Ggk;)LX/hl9;

    move-result-object v0

    return-object v0
.end method
