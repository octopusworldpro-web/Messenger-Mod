.class public final LX/YUX;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/YUX;->$t:I

    iput-object p1, p0, LX/YUX;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/YUX;->$t:I

    iget-object v2, p0, LX/YUX;->A09:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/YUX;

    invoke-direct {v0, v2, p2, v1}, LX/YUX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v0, LX/YUX;->A06:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YUX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p0

    iget v0, v12, LX/YUX;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/YUX;->A04:I

    const/16 v13, 0x8

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget v2, v12, LX/YUX;->A03:I

    iget v0, v12, LX/YUX;->A02:I

    iget-wide v3, v12, LX/YUX;->A05:J

    iget v9, v12, LX/YUX;->A01:I

    iget v5, v12, LX/YUX;->A00:I

    iget-object v8, v12, LX/YUX;->A08:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v7, v12, LX/YUX;->A07:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    iget-object v6, v12, LX/YUX;->A06:Ljava/lang/Object;

    check-cast v6, LX/5zf;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_2

    const-wide/16 v16, 0xff

    and-long v16, v16, v3

    const-wide/16 v14, 0x80

    cmp-long v1, v16, v14

    if-gez v1, :cond_0

    shl-int/lit8 v1, v9, 0x3

    add-int/2addr v1, v2

    aget-object v1, v7, v1

    iput-object v6, v12, LX/YUX;->A06:Ljava/lang/Object;

    iput-object v7, v12, LX/YUX;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/YUX;->A08:Ljava/lang/Object;

    iput v5, v12, LX/YUX;->A00:I

    iput v9, v12, LX/YUX;->A01:I

    iput-wide v3, v12, LX/YUX;->A05:J

    iput v0, v12, LX/YUX;->A02:I

    iput v2, v12, LX/YUX;->A03:I

    iput v10, v12, LX/YUX;->A04:I

    invoke-virtual {v6, v1, v12}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v1

    if-ne v1, v11, :cond_0

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v12, LX/YUX;->A06:Ljava/lang/Object;

    check-cast v6, LX/5zf;

    iget-object v0, v12, LX/YUX;->A09:Ljava/lang/Object;

    check-cast v0, LX/YRG;

    iget-object v0, v0, LX/YRG;->A00:LX/fbQ;

    iget-object v7, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/fbQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_d

    const/4 v9, 0x0

    :goto_1
    aget-wide v3, v8, v9

    invoke-static {v3, v4}, LX/19x;->A06(J)J

    move-result-wide v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_3

    invoke-static {v9, v5}, LX/19x;->A01(II)I

    move-result v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-ne v0, v13, :cond_d

    :cond_3
    if-eq v9, v5, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :pswitch_0
    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/YUX;->A04:I

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    iget v13, v12, LX/YUX;->A03:I

    iget v1, v12, LX/YUX;->A02:I

    iget-wide v3, v12, LX/YUX;->A05:J

    iget v9, v12, LX/YUX;->A01:I

    iget v5, v12, LX/YUX;->A00:I

    iget-object v8, v12, LX/YUX;->A08:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v6, v12, LX/YUX;->A07:Ljava/lang/Object;

    check-cast v6, LX/YRH;

    iget-object v7, v12, LX/YUX;->A06:Ljava/lang/Object;

    check-cast v7, LX/5zf;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/16 v16, 0x8

    :cond_5
    shr-long v3, v3, v16

    add-int/lit8 v13, v13, 0x1

    :goto_2
    if-ge v13, v1, :cond_7

    const-wide/16 v16, 0xff

    and-long v16, v16, v3

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_4

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v13

    iget-object v2, v6, LX/YRH;->A00:LX/fbT;

    iget-object v0, v2, LX/fbT;->A04:[Ljava/lang/Object;

    aget-object v14, v0, v15

    const/16 v16, 0x8

    iget-object v0, v2, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v0, v0, v15

    new-instance v2, LX/YRC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/YRC;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/YRC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v12, LX/YUX;->A06:Ljava/lang/Object;

    iput-object v6, v12, LX/YUX;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/YUX;->A08:Ljava/lang/Object;

    iput v5, v12, LX/YUX;->A00:I

    iput v9, v12, LX/YUX;->A01:I

    iput-wide v3, v12, LX/YUX;->A05:J

    iput v1, v12, LX/YUX;->A02:I

    iput v13, v12, LX/YUX;->A03:I

    iput v10, v12, LX/YUX;->A04:I

    invoke-virtual {v7, v2, v12}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :cond_6
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v12, LX/YUX;->A06:Ljava/lang/Object;

    check-cast v7, LX/5zf;

    iget-object v6, v12, LX/YUX;->A09:Ljava/lang/Object;

    check-cast v6, LX/YRH;

    iget-object v0, v6, LX/YRH;->A00:LX/fbT;

    iget-object v8, v0, LX/fbT;->A03:[J

    array-length v0, v8

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_d

    const/4 v9, 0x0

    :goto_3
    aget-wide v3, v8, v9

    invoke-static {v3, v4}, LX/19x;->A06(J)J

    move-result-wide v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_8

    invoke-static {v9, v5}, LX/19x;->A01(II)I

    move-result v1

    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    if-ne v1, v0, :cond_d

    :cond_8
    if-eq v9, v5, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :pswitch_1
    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/YUX;->A04:I

    const/16 v13, 0x8

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    iget v2, v12, LX/YUX;->A03:I

    iget v0, v12, LX/YUX;->A02:I

    iget-wide v3, v12, LX/YUX;->A05:J

    iget v9, v12, LX/YUX;->A01:I

    iget v5, v12, LX/YUX;->A00:I

    iget-object v8, v12, LX/YUX;->A08:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v7, v12, LX/YUX;->A07:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    iget-object v6, v12, LX/YUX;->A06:Ljava/lang/Object;

    check-cast v6, LX/5zf;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    shr-long/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    :goto_4
    if-ge v2, v0, :cond_b

    const-wide/16 v16, 0xff

    and-long v16, v16, v3

    const-wide/16 v14, 0x80

    cmp-long v1, v16, v14

    if-gez v1, :cond_9

    shl-int/lit8 v1, v9, 0x3

    add-int/2addr v1, v2

    aget-object v1, v7, v1

    iput-object v6, v12, LX/YUX;->A06:Ljava/lang/Object;

    iput-object v7, v12, LX/YUX;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/YUX;->A08:Ljava/lang/Object;

    iput v5, v12, LX/YUX;->A00:I

    iput v9, v12, LX/YUX;->A01:I

    iput-wide v3, v12, LX/YUX;->A05:J

    iput v0, v12, LX/YUX;->A02:I

    iput v2, v12, LX/YUX;->A03:I

    iput v10, v12, LX/YUX;->A04:I

    invoke-virtual {v6, v1, v12}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v1

    if-ne v1, v11, :cond_9

    return-object v11

    :cond_a
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v12, LX/YUX;->A06:Ljava/lang/Object;

    check-cast v6, LX/5zf;

    iget-object v0, v12, LX/YUX;->A09:Ljava/lang/Object;

    check-cast v0, LX/YQw;

    iget-object v0, v0, LX/YQw;->A00:LX/fbT;

    iget-object v7, v0, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/fbT;->A03:[J

    array-length v0, v8

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_d

    const/4 v9, 0x0

    :goto_5
    aget-wide v3, v8, v9

    invoke-static {v3, v4}, LX/19x;->A06(J)J

    move-result-wide v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_c

    invoke-static {v9, v5}, LX/19x;->A01(II)I

    move-result v0

    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    if-ne v0, v13, :cond_d

    :cond_c
    if-eq v9, v5, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_d
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
