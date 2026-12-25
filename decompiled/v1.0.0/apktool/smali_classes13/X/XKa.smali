.class public final LX/XKa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/1Ry;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, p0, LX/XKa;->A01:LX/1Ry;

    return-void
.end method


# virtual methods
.method public final A00(LX/Vwy;)V
    .locals 20

    const-string v0, "ContinuationValueStore can only be written from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/Vwy;->A00:LX/fbT;

    iget v0, v1, LX/fbT;->A01:I

    if-eqz v0, :cond_4

    iget-object v12, v1, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v11, v1, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v10, v1, LX/fbT;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v18, v10, v8

    invoke-static/range {v18 .. v19}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/19x;->A01(II)I

    move-result v7

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v7, :cond_2

    const-wide/16 v3, 0xff

    and-long v3, v3, v18

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v13

    aget-object v6, v12, v0

    aget-object v14, v11, v0

    move-object/from16 v15, p0

    iget-object v5, v15, LX/XKa;->A01:LX/1Ry;

    invoke-virtual {v5, v6}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wry;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wry;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, v15, LX/XKa;->A00:J

    const-wide/16 v16, 0x1

    const/16 v2, 0x8

    add-long v0, v3, v16

    iput-wide v0, v15, LX/XKa;->A00:J

    new-instance v1, LX/Wry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/Wry;->A01:Ljava/lang/Object;

    iput-wide v3, v1, LX/Wry;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    shr-long v18, v18, v2

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    if-ne v7, v0, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
