.class public final LX/Uaf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Uaf;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/Uaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Uaf;->A00:LX/Uaf;

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Uaf;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/VdC;II)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-interface {p0, p1}, LX/VdC;->FtX(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/SmM;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A01(LX/VdC;I)Ljava/lang/Integer;
    .locals 3

    invoke-interface {p0}, LX/VdC;->Crx()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, LX/VdC;->FtX(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/SmM;->A00:I

    if-ne v0, p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/VdC;II)Ljava/lang/Integer;
    .locals 4

    if-nez p2, :cond_1

    invoke-interface {p0}, LX/VdC;->Crx()I

    move-result v0

    if-gt p1, v0, :cond_0

    move v0, p1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/VdC;->Crx()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge p1, v3, :cond_3

    invoke-interface {p0, p1}, LX/VdC;->FtX(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/SmM;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p2, :cond_2

    add-int/lit8 v0, p1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03(LX/VdC;II)Z
    .locals 5

    invoke-interface {p1}, LX/VdC;->Crx()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    sget-object v1, LX/Uaf;->A01:Ljava/util/Set;

    invoke-interface {p1, v2}, LX/VdC;->FtX(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/SmM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ge v2, p2, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-static {p1, v0, p2}, LX/Uaf;->A00(LX/VdC;II)I

    move-result v0

    :goto_2
    if-ge v0, p3, :cond_1

    return v3

    :cond_0
    invoke-static {p1, p2, v2}, LX/Uaf;->A00(LX/VdC;II)I

    move-result v0

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public static final A04(LX/VdC;II)Z
    .locals 6

    invoke-interface {p0}, LX/VdC;->Crx()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v3, v5, :cond_2

    invoke-interface {p0, v3}, LX/VdC;->FtX(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/SmM;->A00:I

    sget-object v0, LX/Uaf;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-int v0, v3, p1

    if-ge v3, p1, :cond_0

    sub-int v0, p1, v3

    sub-int/2addr v0, v2

    :cond_0
    if-ge v0, p2, :cond_1

    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A05(LX/VdC;IIII)Ljava/lang/Integer;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VdC;->Crx()I

    move-result v6

    invoke-interface {p1}, LX/VdC;->getCurrentPosition()I

    move-result v4

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    int-to-long v2, p2

    int-to-long v0, p3

    add-long/2addr v2, v0

    int-to-long v0, v4

    int-to-long v4, p5

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    int-to-long v0, v6

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    move-wide v2, v0

    :cond_0
    long-to-int v1, v2

    if-gt v1, v6, :cond_2

    :goto_0
    invoke-static {p1, v1, v6}, LX/Uaf;->A00(LX/VdC;II)I

    move-result v0

    if-lt v0, p4, :cond_2

    invoke-direct {p0, p1, v1, p4}, LX/Uaf;->A03(LX/VdC;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    if-eq v1, v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final A06(LX/VdC;LX/UHH;LX/Sr6;IIIIZ)Ljava/lang/Integer;
    .locals 13

    move-object v8, p1

    move/from16 v11, p6

    if-eqz p8, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p1}, LX/VdC;->Crx()I

    move-result v0

    invoke-interface {p1}, LX/VdC;->getCurrentPosition()I

    move-result v5

    const/4 v6, 0x0

    if-ge v5, v0, :cond_5

    invoke-static {p1, v5, v0}, LX/Uaf;->A00(LX/VdC;II)I

    move-result v4

    if-eqz v4, :cond_5

    iget-object v0, p2, LX/UHH;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ty0;

    iget-object v0, v1, LX/Ty0;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v4, v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/Ty0;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/1IJ;->A04(III)I

    move-result v1

    invoke-static {p1, v5, v0}, LX/Uaf;->A02(LX/VdC;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p1, v5, v1}, LX/Uaf;->A02(LX/VdC;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p1, v5, v4}, LX/Uaf;->A02(LX/VdC;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v4, v2

    if-le v2, v1, :cond_2

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-gt v3, v4, :cond_5

    :goto_1
    invoke-direct {p0, p1, v4, v11}, LX/Uaf;->A03(LX/VdC;II)Z

    move-result v0

    if-nez v0, :cond_9

    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, v4, v11}, LX/Uaf;->A03(LX/VdC;II)Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v4

    add-int/lit8 v4, v4, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v12, p7

    if-eq v1, v0, :cond_6

    sget-object v7, LX/Uaf;->A00:LX/Uaf;

    invoke-virtual/range {v7 .. v12}, LX/Uaf;->A05(LX/VdC;IIII)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    return-object v6

    :cond_6
    invoke-interface {p1}, LX/VdC;->Crx()I

    move-result v6

    invoke-interface {p1}, LX/VdC;->getCurrentPosition()I

    move-result v4

    const/4 v7, 0x0

    if-ge v4, v6, :cond_8

    int-to-long v2, v9

    int-to-long v0, v10

    add-long/2addr v2, v0

    int-to-long v0, v4

    int-to-long v4, v12

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    int-to-long v2, v6

    cmp-long v4, v0, v2

    if-lez v4, :cond_7

    move-wide v0, v2

    :cond_7
    long-to-int v4, v0

    sub-int/2addr v6, v4

    if-lt v6, v11, :cond_8

    invoke-static {p1, v4, v11}, LX/Uaf;->A04(LX/VdC;II)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return-object v7

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/VdC;LX/Sr6;IIIZ)Ljava/lang/Integer;
    .locals 7

    invoke-interface {p1}, LX/VdC;->Crx()I

    move-result v4

    invoke-interface {p1}, LX/VdC;->getCurrentPosition()I

    move-result v0

    const/4 v6, 0x0

    if-ge v0, v4, :cond_5

    int-to-long v0, v0

    int-to-long v2, p5

    add-long/2addr v0, v2

    int-to-long v2, v4

    cmp-long v5, v0, v2

    if-lez v5, :cond_0

    move-wide v0, v2

    :cond_0
    long-to-int v2, v0

    if-gt p3, v2, :cond_5

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v1, 0x0

    if-eqz p6, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-static {p1, v3, v4}, LX/Uaf;->A00(LX/VdC;II)I

    move-result v4

    :goto_0
    const/4 v2, 0x0

    if-lt v4, p4, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-direct {p0, p1, v3, p4}, LX/Uaf;->A03(LX/VdC;II)Z

    move-result v1

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    return-object v0

    :cond_3
    invoke-static {p1, v3, p4}, LX/Uaf;->A04(LX/VdC;II)Z

    move-result v1

    goto :goto_1

    :cond_4
    sub-int/2addr v4, v3

    goto :goto_0

    :cond_5
    return-object v6
.end method
