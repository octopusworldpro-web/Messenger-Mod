.class public final LX/hZZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:J

.field public A0U:J

.field public A0V:J

.field public A0W:J

.field public A0X:J

.field public A0Y:J

.field public A0Z:J

.field public A0a:J

.field public A0b:J

.field public A0c:J

.field public A0d:J

.field public A0e:J

.field public A0f:J

.field public A0g:J

.field public A0h:J

.field public A0i:J

.field public A0j:J

.field public A0k:J

.field public A0l:LX/hZZ;

.field public A0m:LX/hZZ;

.field public A0n:LX/gWj;

.field public A0o:LX/gl1;

.field public A0p:LX/h8F;

.field public A0q:LX/hDA;

.field public A0r:LX/gWN;

.field public A0s:Ljava/lang/Integer;

.field public A0t:Ljava/lang/Long;

.field public A0u:Ljava/lang/String;

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:[I

.field public A1A:[I

.field public A1B:[J

.field public A1C:[J

.field public A1D:[J

.field public final A1E:J

.field public final A1F:J

.field public final A1G:J

.field public final A1H:LX/gqr;

.field public final A1I:LX/h69;

.field public final A1J:LX/hNG;

.field public final A1K:LX/h8k;

.field public final A1L:[I

.field public final A1M:[J

.field public final A1N:[J

.field public final A1O:[J

.field public final A1P:[Ljava/lang/String;

.field public final A1Q:[J


# direct methods
.method public constructor <init>(LX/h8k;LX/hNC;LX/gWN;JJJJ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/hZZ;->A1F:J

    move-wide/from16 v0, p8

    iput-wide v0, p0, LX/hZZ;->A1E:J

    move-wide/from16 v2, p10

    iput-wide v2, p0, LX/hZZ;->A1G:J

    iput-object p1, p0, LX/hZZ;->A1K:LX/h8k;

    sget v2, LX/hYX;->A00:I

    add-int/lit8 v2, v2, 0x3f

    ushr-int/lit8 v2, v2, 0x6

    new-array v2, v2, [J

    iput-object v2, p0, LX/hZZ;->A1M:[J

    iget v2, p2, LX/hNC;->A02:I

    new-instance v4, LX/hNG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/hNG;->A00:I

    const/16 v3, 0x8

    new-array v2, v3, [S

    iput-object v2, v4, LX/hNG;->A06:[S

    new-array v2, v3, [S

    iput-object v2, v4, LX/hNG;->A05:[S

    new-array v2, v3, [I

    iput-object v2, v4, LX/hNG;->A02:[I

    new-array v2, v3, [I

    iput-object v2, v4, LX/hNG;->A03:[I

    new-array v2, v3, [I

    iput-object v2, v4, LX/hNG;->A04:[I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/hZZ;->A1J:LX/hNG;

    iget v4, p2, LX/hNC;->A04:I

    new-instance v3, LX/gqr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/gqr;->A00:I

    new-array v2, v4, [S

    iput-object v2, v3, LX/gqr;->A04:[S

    new-array v2, v4, [I

    iput-object v2, v3, LX/gqr;->A03:[I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/hZZ;->A1H:LX/gqr;

    sget-object v2, LX/h2R;->A0E:[LX/gWj;

    array-length v2, v2

    new-array v2, v2, [J

    iput-object v2, p0, LX/hZZ;->A1Q:[J

    sget v2, LX/hLv;->A00:I

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p0, LX/hZZ;->A1P:[Ljava/lang/String;

    iput-wide p6, p0, LX/hZZ;->A0E:J

    iput-object p3, p0, LX/hZZ;->A0r:LX/gWN;

    sget-object v2, LX/gWj;->A06:LX/gWj;

    iput-object v2, p0, LX/hZZ;->A0n:LX/gWj;

    iput-wide v0, p0, LX/hZZ;->A0i:J

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/hZZ;->A0s:Ljava/lang/Integer;

    iput-wide v0, p0, LX/hZZ;->A0Q:J

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, LX/hZZ;->A0O:J

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    iput-wide v3, p0, LX/hZZ;->A00:D

    const-wide/16 v5, -0x1

    iput-wide v5, p0, LX/hZZ;->A0R:J

    iput-wide v5, p0, LX/hZZ;->A0W:J

    sget-object v7, LX/h2R;->A0B:[I

    iput-object v7, p0, LX/hZZ;->A19:[I

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, LX/hZZ;->A0Y:J

    const/4 v0, -0x1

    iput-wide v3, p0, LX/hZZ;->A0Z:J

    iput-wide v3, p0, LX/hZZ;->A0a:J

    iput-wide v3, p0, LX/hZZ;->A0b:J

    iput-wide v3, p0, LX/hZZ;->A0k:J

    iput v0, p0, LX/hZZ;->A0B:I

    sget-object v0, LX/h2R;->A0C:[J

    iput-object v0, p0, LX/hZZ;->A1B:[J

    iput-wide v5, p0, LX/hZZ;->A0F:J

    iput-object v7, p0, LX/hZZ;->A1A:[I

    sget-object v0, LX/h2R;->A0D:[J

    iput-object v0, p0, LX/hZZ;->A1D:[J

    iput-wide v3, p0, LX/hZZ;->A0X:J

    iput-object v0, p0, LX/hZZ;->A1C:[J

    iget v0, p1, LX/h8k;->A00:I

    iput v0, p0, LX/hZZ;->A08:I

    new-instance v0, LX/h69;

    invoke-direct {v0}, LX/h69;-><init>()V

    iput-object v0, p0, LX/hZZ;->A1I:LX/h69;

    iput-wide v1, p0, LX/hZZ;->A0S:J

    iput-wide v1, p0, LX/hZZ;->A0T:J

    iput-wide v1, p0, LX/hZZ;->A0J:J

    iput-wide v1, p0, LX/hZZ;->A0K:J

    iput-wide v1, p0, LX/hZZ;->A0M:J

    iput-wide v1, p0, LX/hZZ;->A0N:J

    iput-wide v1, p0, LX/hZZ;->A0L:J

    iput-wide v1, p0, LX/hZZ;->A0P:J

    iput-wide v1, p0, LX/hZZ;->A0e:J

    sget-object v0, LX/h2R;->A0F:[LX/gbd;

    array-length v4, v0

    new-array v3, v4, [J

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_0

    aput-wide v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/hZZ;->A1O:[J

    new-array v0, v4, [J

    iput-object v0, p0, LX/hZZ;->A1N:[J

    new-array v0, v4, [I

    iput-object v0, p0, LX/hZZ;->A1L:[I

    iput-wide v1, p0, LX/hZZ;->A0H:J

    iput-wide v1, p0, LX/hZZ;->A0I:J

    return-void
.end method

.method public static A00(LX/hZZ;J)J
    .locals 4

    iget-wide v2, p0, LX/hZZ;->A0P:J

    iget-wide v0, p0, LX/hZZ;->A0e:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/hZZ;LX/hMo;)LX/h8F;
    .locals 13

    iget-object v7, p0, LX/hZZ;->A0p:LX/h8F;

    if-nez v7, :cond_1

    new-instance v6, LX/h8F;

    invoke-direct {v6, p1}, LX/h8F;-><init>(LX/hMo;)V

    :cond_0
    iput-object v6, p0, LX/hZZ;->A0p:LX/h8F;

    return-object v6

    :cond_1
    iget-object v0, v7, LX/h8F;->A00:LX/hMo;

    if-eq v0, p1, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/h8F;

    invoke-direct {v6, p1}, LX/h8F;-><init>(LX/hMo;)V

    iget-object v8, p1, LX/hMo;->A00:[I

    array-length v5, v8

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget v1, v8, v4

    add-int/lit8 v11, v12, 0x1

    iget-object v0, v7, LX/h8F;->A00:LX/hMo;

    iget-object v0, v0, LX/hMo;->A01:[I

    aget v9, v0, v1

    const/4 v0, -0x1

    if-eq v9, v0, :cond_2

    iget-object v1, v7, LX/h8F;->A04:[J

    mul-int/lit8 v10, v9, 0x8

    iget-object v0, v6, LX/h8F;->A04:[J

    mul-int/lit8 v3, v12, 0x8

    const/16 v2, 0x8

    invoke-static {v1, v10, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v7, LX/h8F;->A03:[J

    iget-object v0, v6, LX/h8F;->A03:[J

    invoke-static {v1, v10, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v6, LX/h8F;->A01:[I

    iget-object v0, v7, LX/h8F;->A01:[I

    aget v0, v0, v9

    aput v0, v1, v12

    iget-object v1, v6, LX/h8F;->A02:[I

    iget-object v0, v7, LX/h8F;->A02:[I

    aget v0, v0, v9

    aput v0, v1, v12

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v12, v11

    goto :goto_0

    :cond_3
    return-object v7
.end method

.method public static final A02(LX/hZZ;)Ljava/lang/Long;
    .locals 4

    iget-object v3, p0, LX/hZZ;->A1J:LX/hNG;

    sget-object v0, LX/hYX;->A1i:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    invoke-static {v3, v0}, LX/hNG;->A00(LX/hNG;I)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v0, -0x1

    :goto_0
    sget-object v1, LX/hYX;->A1h:LX/goq;

    iget v1, v1, LX/goq;->A00:I

    invoke-static {v3, v1}, LX/hNG;->A00(LX/hNG;I)I

    move-result v2

    if-gez v2, :cond_0

    const/4 v1, -0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v3, LX/hNG;->A03:[I

    aget v1, v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/hNG;->A03:[I

    aget v0, v0, v1

    goto :goto_0

    :cond_2
    iget-wide v2, p0, LX/hZZ;->A1E:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()I
    .locals 7

    iget-object v6, p0, LX/hZZ;->A1I:LX/h69;

    iget-object v0, p0, LX/hZZ;->A1K:LX/h8k;

    iget v1, v0, LX/h8k;->A00:I

    iget v5, v0, LX/h8k;->A02:I

    iget v0, p0, LX/hZZ;->A08:I

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/hZZ;->A09:I

    :goto_0
    sub-int/2addr v5, v0

    const/4 v4, 0x1

    iget v0, v6, LX/h69;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, v6, LX/h69;->A00:I

    iget-object v3, v6, LX/h69;->A01:[I

    const/high16 v2, -0x80000000

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    :cond_0
    iget-object v1, v6, LX/h69;->A01:[I

    aget v0, v1, v4

    if-le v5, v0, :cond_2

    aput v5, v1, v4

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final A04()I
    .locals 6

    iget-object v5, p0, LX/hZZ;->A1I:LX/h69;

    iget-object v0, p0, LX/hZZ;->A1K:LX/h8k;

    iget v1, v0, LX/h8k;->A00:I

    iget v4, v0, LX/h8k;->A01:I

    iget v0, p0, LX/hZZ;->A08:I

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    iget v0, v5, LX/h69;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, v5, LX/h69;->A00:I

    iget-object v2, v5, LX/h69;->A01:[I

    const/high16 v1, -0x80000000

    const/4 v0, 0x2

    invoke-static {v2, v3, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_0
    iget-object v1, v5, LX/h69;->A01:[I

    aget v0, v1, v3

    if-le v4, v0, :cond_1

    aput v4, v1, v3

    return v4

    :cond_1
    return v0
.end method

.method public final A05()I
    .locals 3

    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gyc;->$redex_init_class:LX/gyc;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :goto_0
    sget-object v1, LX/gbd;->A03:LX/gbd;

    invoke-virtual {p0, v1}, LX/hZZ;->A0L(LX/gbd;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, LX/h2R;->A06:I

    or-int/2addr v0, v1

    :cond_0
    sget-object v1, LX/gbd;->A02:LX/gbd;

    invoke-virtual {p0, v1}, LX/hZZ;->A0L(LX/gbd;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, LX/h2R;->A03:I

    or-int/2addr v1, v0

    return v1

    :pswitch_0
    sget v2, LX/h2R;->A04:I

    goto :goto_2

    :pswitch_1
    sget v2, LX/h2R;->A05:I

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, LX/hZZ;->A0I()Z

    move-result v0

    sget v2, LX/h2R;->A02:I

    if-eqz v0, :cond_1

    sget v0, LX/h2R;->A00:I

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sget v2, LX/h2R;->A07:I

    if-ne v1, v0, :cond_1

    sget v0, LX/h2R;->A09:I

    goto :goto_1

    :pswitch_4
    iget-boolean v0, p0, LX/hZZ;->A15:Z

    sget v2, LX/h2R;->A08:I

    if-eqz v0, :cond_1

    sget v0, LX/h2R;->A0A:I

    :goto_1
    or-int/2addr v0, v2

    goto :goto_0

    :pswitch_5
    sget v2, LX/h2R;->A01:I

    :cond_1
    :goto_2
    move v0, v2

    goto :goto_0

    :cond_2
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A06(I)I
    .locals 2

    iget-object v0, p0, LX/hZZ;->A1J:LX/hNG;

    invoke-static {v0, p1}, LX/hNG;->A00(LX/hNG;I)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/hNG;->A05:[S

    aget-short v0, v0, v1

    return v0
.end method

.method public final A07(LX/gXX;)I
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/hZZ;->A1J:LX/hNG;

    iget v5, v6, LX/hNG;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, v6, LX/hNG;->A06:[S

    aget-short v2, v0, v4

    sget-object v1, LX/hYX;->A1p:[[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v2, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/hNG;->A05:[S

    aget-short v0, v0, v4

    add-int/2addr v3, v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final A08()J
    .locals 6

    iget v5, p0, LX/hZZ;->A05:I

    const-wide v3, 0x7fffffffffffffffL

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    iget-object v0, p0, LX/hZZ;->A1D:[J

    aget-wide v0, v0, v2

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v3
.end method

.method public final A09()J
    .locals 5

    iget-wide v1, p0, LX/hZZ;->A0J:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/hZZ;->A0K:J

    :goto_0
    invoke-virtual {p0}, LX/hZZ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hZZ;->A0L:J

    :cond_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0
.end method

.method public final A0A(LX/gWj;J)J
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hZZ;->A0n:LX/gWj;

    const-wide/16 v2, 0x0

    if-ne v0, p1, :cond_0

    iget-wide v0, p0, LX/hZZ;->A0i:J

    sub-long/2addr p2, v0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    iget-object v1, p0, LX/hZZ;->A1Q:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-wide v0, v1, v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final A0B(LX/gWj;Ljava/lang/Integer;J)J
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v12, p0

    iget-wide v2, v12, LX/hZZ;->A0P:J

    iget-wide v0, v12, LX/hZZ;->A0e:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v4, v12, LX/hZZ;->A0i:J

    sub-long v0, v6, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    iget-object v10, v12, LX/hZZ;->A1Q:[J

    iget-object v9, v12, LX/hZZ;->A0n:LX/gWj;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget-wide v0, v10, v8

    add-long/2addr v0, v15

    aput-wide v0, v10, v8

    move-object/from16 v8, p1

    if-eq v8, v9, :cond_0

    iget v0, v12, LX/hZZ;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/hZZ;->A0A:I

    :cond_0
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v12}, LX/hZZ;->A0K()Z

    move-result v1

    invoke-virtual {v12}, LX/hZZ;->A0I()Z

    move-result v14

    iput-object v8, v12, LX/hZZ;->A0n:LX/gWj;

    invoke-virtual {v12}, LX/hZZ;->A0K()Z

    move-result v0

    if-eq v1, v0, :cond_1

    iput-wide v2, v12, LX/hZZ;->A0P:J

    if-eqz v1, :cond_4

    iget-wide v10, v12, LX/hZZ;->A0h:J

    iget-wide v8, v12, LX/hZZ;->A0j:J

    sub-long v0, v2, v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v10, v0

    iput-wide v10, v12, LX/hZZ;->A0h:J

    :cond_1
    :goto_0
    invoke-virtual {v12}, LX/hZZ;->A0I()Z

    move-result v0

    if-eq v14, v0, :cond_2

    iput-wide v2, v12, LX/hZZ;->A0P:J

    if-eqz v14, :cond_3

    iget-wide v8, v12, LX/hZZ;->A0f:J

    iget-wide v0, v12, LX/hZZ;->A0d:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v8, v0

    iput-wide v8, v12, LX/hZZ;->A0f:J

    :cond_2
    :goto_1
    iput-wide v6, v12, LX/hZZ;->A0i:J

    iput-wide v6, v12, LX/hZZ;->A0P:J

    move-object/from16 v0, p2

    iput-object v0, v12, LX/hZZ;->A0s:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v12, LX/hZZ;->A0t:Ljava/lang/Long;

    iput-boolean v13, v12, LX/hZZ;->A18:Z

    iget-wide v0, v12, LX/hZZ;->A0Q:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v12, LX/hZZ;->A0Q:J

    return-wide v15

    :cond_3
    iput-wide v2, v12, LX/hZZ;->A0d:J

    goto :goto_1

    :cond_4
    iput-wide v2, v12, LX/hZZ;->A0j:J

    goto :goto_0
.end method

.method public final A0C(J)LX/h80;
    .locals 9

    iget-wide v0, p0, LX/hZZ;->A0e:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/hZZ;->A0e:J

    iget-object v1, p0, LX/hZZ;->A1M:[J

    array-length v0, v1

    invoke-static {v1, v0}, LX/fap;->A1a([JI)[J

    move-result-object v4

    iget-object v3, p0, LX/hZZ;->A1J:LX/hNG;

    iget v2, v3, LX/hNG;->A01:I

    const/4 v1, 0x0

    :cond_0
    move v0, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/hNG;->A04:[I

    invoke-static {v0, v2}, LX/fap;->A1Z([II)[I

    move-result-object v3

    sget-object v5, LX/h2R;->A0E:[LX/gWj;

    array-length v2, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v5, v1

    invoke-virtual {p0, v0, p1, p2}, LX/hZZ;->A0A(LX/gWj;J)J

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/hZZ;->A1H:LX/gqr;

    invoke-virtual {v0}, LX/gqr;->A00()[I

    move-result-object v6

    iget-object v8, p0, LX/hZZ;->A1P:[Ljava/lang/String;

    array-length v0, v8

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v0, LX/hLv;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/god;

    iget v0, v2, LX/god;->A00:I

    aget-object v1, v8, v0

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/god;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v0, LX/gbd;->A00:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/gXQ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXQ;

    invoke-virtual {p0, v0}, LX/hZZ;->A0N(LX/gXQ;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/hZZ;->A04()I

    invoke-virtual {p0}, LX/hZZ;->A03()I

    new-instance v1, LX/h80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/h80;->A03:[J

    iput-object v3, v1, LX/h80;->A02:[I

    iput-object v6, v1, LX/h80;->A01:[I

    iput-object v5, v1, LX/h80;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0D(IJJ)V
    .locals 19

    move-object/from16 v8, p0

    iget-wide v5, v8, LX/hZZ;->A1E:J

    move-wide/from16 v1, p2

    sub-long v3, p2, v5

    invoke-static {v3, v4}, LX/1IJ;->A07(J)J

    move-result-wide v3

    long-to-int v6, v3

    iget-object v13, v8, LX/hZZ;->A1M:[J

    move/from16 v7, p1

    ushr-int/lit8 v5, p1, 0x6

    aget-wide v9, v13, v5

    and-int/lit8 v0, p1, 0x3f

    const-wide/16 v11, 0x1

    shl-long v3, v11, v0

    or-long/2addr v9, v3

    aput-wide v9, v13, v5

    iget-object v5, v8, LX/hZZ;->A1J:LX/hNG;

    invoke-static/range {p4 .. p5}, LX/1IJ;->A07(J)J

    move-result-wide v3

    long-to-int v9, v3

    invoke-static {v5, v7}, LX/hNG;->A00(LX/hNG;I)I

    move-result v10

    const/16 v18, 0x1

    if-ltz v10, :cond_6

    iget-object v4, v5, LX/hNG;->A05:[S

    aget-short v3, v4, v10

    const/16 v0, 0x7fff

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    int-to-short v0, v0

    aput-short v0, v4, v10

    :cond_0
    iget-object v0, v5, LX/hNG;->A03:[I

    aput v6, v0, v10

    iget-object v3, v5, LX/hNG;->A04:[I

    aget v0, v3, v10

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v3, v10

    :cond_1
    :goto_0
    iget-object v5, v8, LX/hZZ;->A1H:LX/gqr;

    iget-object v4, v5, LX/gqr;->A04:[S

    iget v3, v5, LX/gqr;->A01:I

    int-to-short v0, v7

    aput-short v0, v4, v3

    iget-object v0, v5, LX/gqr;->A03:[I

    aput v6, v0, v3

    add-int/lit8 v0, v3, 0x1

    iget v3, v5, LX/gqr;->A00:I

    rem-int/2addr v0, v3

    iput v0, v5, LX/gqr;->A01:I

    iget v0, v5, LX/gqr;->A02:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/gqr;->A02:I

    :cond_2
    iget-wide v3, v8, LX/hZZ;->A0Q:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v8, LX/hZZ;->A0Q:J

    sget-object v0, LX/hYX;->A1W:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    if-eq v7, v0, :cond_3

    sget-object v3, LX/hYX;->A1p:[[J

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-static {v7, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-wide v1, v8, LX/hZZ;->A0T:J

    :cond_4
    sget-object v17, LX/hYX;->A1p:[[J

    const/4 v0, 0x0

    aget-object v0, v17, v0

    invoke-static {v7, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-wide v1, v8, LX/hZZ;->A0S:J

    :cond_5
    iget-object v14, v8, LX/hZZ;->A1K:LX/h8k;

    iget-wide v3, v14, LX/h8k;->A03:J

    add-long/2addr v3, v11

    iput-wide v3, v14, LX/h8k;->A03:J

    iget-object v5, v14, LX/h8k;->A06:LX/hMo;

    iget-object v0, v5, LX/hMo;->A02:[[I

    aget-object v13, v0, p1

    array-length v0, v13

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-static {v8, v5}, LX/hZZ;->A01(LX/hZZ;LX/hMo;)LX/h8F;

    move-result-object v11

    array-length v10, v13

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_7

    aget v16, v13, v9

    iget-object v5, v11, LX/h8F;->A02:[I

    aget v15, v5, v16

    iget-object v0, v11, LX/h8F;->A04:[J

    mul-int/lit8 v6, v16, 0x8

    add-int/2addr v6, v15

    aput-wide p2, v0, v6

    iget-object v0, v11, LX/h8F;->A03:[J

    aput-wide v3, v0, v6

    add-int/lit8 v0, v15, 0x1

    and-int/lit8 v0, v0, 0x7

    aput v0, v5, v16

    iget-object v6, v11, LX/h8F;->A01:[I

    aget v0, v6, v16

    add-int/lit8 v5, v0, 0x1

    const/16 v0, 0x8

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v6, v16

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    iget v3, v5, LX/hNG;->A01:I

    iget v0, v5, LX/hNG;->A00:I

    if-eq v3, v0, :cond_1

    invoke-static {v5}, LX/hNG;->A01(LX/hNG;)V

    iget-object v4, v5, LX/hNG;->A06:[S

    iget v3, v5, LX/hNG;->A01:I

    int-to-short v0, v7

    aput-short v0, v4, v3

    iget-object v0, v5, LX/hNG;->A05:[S

    aput-short v18, v0, v3

    iget-object v0, v5, LX/hNG;->A02:[I

    aput v6, v0, v3

    iget-object v0, v5, LX/hNG;->A03:[I

    aput v6, v0, v3

    iget-object v0, v5, LX/hNG;->A04:[I

    aput v9, v0, v3

    add-int/lit8 v0, v3, 0x1

    iput v0, v5, LX/hNG;->A01:I

    goto/16 :goto_0

    :cond_7
    aget-object v0, v17, v18

    invoke-static {v7, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v8, LX/hZZ;->A08:I

    iget v0, v14, LX/h8k;->A00:I

    if-eq v1, v0, :cond_8

    iput v0, v8, LX/hZZ;->A08:I

    iput v12, v8, LX/hZZ;->A09:I

    :cond_8
    iget v0, v8, LX/hZZ;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/hZZ;->A09:I

    iget v0, v14, LX/h8k;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/h8k;->A02:I

    :cond_9
    return-void
.end method

.method public final A0E(J)V
    .locals 5

    sget-object v4, LX/h2R;->A0F:[LX/gbd;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    invoke-virtual {p0, v0, p1, p2}, LX/hZZ;->A0M(LX/gbd;J)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0F(J)V
    .locals 2

    iget-wide v0, p0, LX/hZZ;->A0Q:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/hZZ;->A0Q:J

    return-void
.end method

.method public final A0G(ZJ)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hZZ;->A0x:Z

    invoke-static {p0, p2, p3}, LX/hZZ;->A00(LX/hZZ;J)J

    move-result-wide v4

    invoke-virtual {p0}, LX/hZZ;->A0K()Z

    move-result v1

    iput-boolean p1, p0, LX/hZZ;->A15:Z

    const-wide/16 v6, 0x0

    invoke-virtual {p0}, LX/hZZ;->A0K()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iput-wide v4, p0, LX/hZZ;->A0P:J

    if-eqz v1, :cond_1

    iget-wide v2, p0, LX/hZZ;->A0h:J

    iget-wide v0, p0, LX/hZZ;->A0j:J

    sub-long/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/hZZ;->A0h:J

    :cond_0
    return-void

    :cond_1
    iput-wide v4, p0, LX/hZZ;->A0j:J

    return-void
.end method

.method public final A0H()Z
    .locals 5

    iget-wide v1, p0, LX/hZZ;->A0M:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/hZZ;->A0N:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0I()Z
    .locals 2

    iget-boolean v0, p0, LX/hZZ;->A13:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A03:LX/gWj;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 2

    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A05:LX/gWj;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/gWj;->A04:LX/gWj;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0K()Z
    .locals 2

    iget-boolean v0, p0, LX/hZZ;->A15:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A08:LX/gWj;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L(LX/gbd;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/hZZ;->A1O:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-wide v3, v0, v5

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hZZ;->A1L:[I

    aget v0, v0, v5

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final A0M(LX/gbd;J)Z
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v14

    iget-object v10, p0, LX/hZZ;->A1O:[J

    aget-wide v12, v10, v14

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v12, v8

    if-nez v0, :cond_0

    return v11

    :cond_0
    move-wide/from16 v0, p2

    invoke-static {p0, v0, v1}, LX/hZZ;->A00(LX/hZZ;J)J

    move-result-wide v6

    iget-object v5, p0, LX/hZZ;->A1L:[I

    aget v0, v5, v14

    if-nez v0, :cond_1

    iget-object v4, p0, LX/hZZ;->A1N:[J

    aget-wide v2, v4, v14

    sub-long/2addr v6, v12

    invoke-static {v6, v7}, LX/8Or;->A0A(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    aput-wide v2, v4, v14

    :cond_1
    aput v11, v5, v14

    aput-wide v8, v10, v14

    const/4 v0, 0x1

    return v0
.end method

.method public final A0N(LX/gXQ;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/gyc;->$redex_init_class:LX/gyc;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A08:LX/gWj;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/hZZ;->A0K()Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A07:LX/gWj;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A07:LX/gWj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hZZ;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A02:LX/gWj;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A03:LX/gWj;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/hZZ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :pswitch_7
    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A05:LX/gWj;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/hZZ;->A0n:LX/gWj;

    sget-object v0, LX/gWj;->A04:LX/gWj;

    :goto_0
    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3

    :pswitch_9
    sget-object v0, LX/gbd;->A03:LX/gbd;

    goto :goto_1

    :pswitch_a
    sget-object v0, LX/gbd;->A02:LX/gbd;

    :goto_1
    invoke-virtual {p0, v0}, LX/hZZ;->A0L(LX/gbd;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A0O(Ljava/util/Map;)Z
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget v0, LX/hLv;->A00:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hLv;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/god;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/hZZ;->A1P:[Ljava/lang/String;

    iget v1, v3, LX/god;->A00:I

    aget-object v0, v2, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/god;->A02:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aput-object v4, v2, v1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method
