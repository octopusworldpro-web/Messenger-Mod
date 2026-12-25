.class public final LX/hpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io4;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/hnU;LX/io4;LX/io4;II)V
    .locals 0

    iput p5, p0, LX/hpP;->$t:I

    iput-object p1, p0, LX/hpP;->A03:Ljava/lang/Object;

    iput p4, p0, LX/hpP;->A00:I

    iput-object p3, p0, LX/hpP;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hpP;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B6Y()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/hpP;->A01:Ljava/lang/Object;

    check-cast v0, LX/io4;

    invoke-interface {v0}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public DIX()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/hpP;->A01:Ljava/lang/Object;

    check-cast v0, LX/io4;

    invoke-interface {v0}, LX/io4;->DIX()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public Ful()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/hpP;->$t:I

    iget-object v10, v1, LX/hpP;->A03:Ljava/lang/Object;

    check-cast v10, LX/hnU;

    if-eqz v0, :cond_2

    iget v0, v1, LX/hpP;->A00:I

    iput v0, v10, LX/hnU;->A01:I

    iget-object v0, v1, LX/hpP;->A02:Ljava/lang/Object;

    check-cast v0, LX/io4;

    invoke-interface {v0}, LX/io4;->Ful()V

    iget-object v0, v10, LX/hnU;->A0E:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0D:LX/hpf;

    if-nez v0, :cond_1

    :cond_0
    iget v0, v10, LX/hnU;->A01:I

    invoke-virtual {v10, v0}, LX/hnU;->A07(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, v1, LX/hpP;->A00:I

    iput v0, v10, LX/hnU;->A00:I

    iget-object v0, v1, LX/hpP;->A02:Ljava/lang/Object;

    check-cast v0, LX/io4;

    invoke-interface {v0}, LX/io4;->Ful()V

    iget-object v9, v10, LX/hnU;->A04:LX/1Ry;

    iget-object v8, v9, LX/fbT;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_0

    const/4 v6, 0x0

    :goto_0
    aget-wide v16, v8, v6

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    invoke-static {v6, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    const-wide/16 v11, 0xff

    and-long v11, v11, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_5

    shl-int/lit8 v2, v6, 0x3

    add-int/2addr v2, v3

    iget-object v0, v9, LX/fbT;->A04:[Ljava/lang/Object;

    aget-object v11, v0, v2

    iget-object v0, v9, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v15, v0, v2

    check-cast v15, LX/io6;

    iget-object v13, v10, LX/hnU;->A09:LX/iKT;

    iget-object v14, v13, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, v13, LX/iKT;->A00:I

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v1, :cond_3

    aget-object v0, v14, v12

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v12, :cond_3

    iget v0, v10, LX/hnU;->A00:I

    if-lt v12, v0, :cond_5

    sget-object v1, LX/hVq;->A01:Ljava/lang/Object;

    iget-object v0, v13, LX/iKT;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v12

    :cond_3
    iget-object v0, v10, LX/hnU;->A06:LX/1Ry;

    invoke-virtual {v0, v11}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, LX/io6;->dispose()V

    :cond_4
    invoke-virtual {v9, v2}, LX/1Ry;->A09(I)V

    :cond_5
    shr-long v16, v16, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    if-ne v4, v5, :cond_0

    :cond_8
    if-eq v6, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/hpP;->A01:Ljava/lang/Object;

    check-cast v0, LX/io4;

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/hpP;->A01:Ljava/lang/Object;

    check-cast v0, LX/io4;

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v0

    return v0
.end method
