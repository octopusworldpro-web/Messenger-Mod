.class public final LX/ACr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Z

.field public A06:[B

.field public A07:LX/9rL;

.field public final A08:I

.field public final A09:LX/BVv;

.field public final A0A:I


# direct methods
.method public constructor <init>(LX/BVv;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ACr;->A09:LX/BVv;

    iput p2, p0, LX/ACr;->A08:I

    iput p3, p0, LX/ACr;->A0A:I

    return-void
.end method

.method private final A00()I
    .locals 30

    move-object/from16 v7, p0

    iget-object v6, v7, LX/ACr;->A07:LX/9rL;

    const/4 v11, 0x1

    if-eqz v6, :cond_6

    const-wide/16 v14, 0x0

    iget-wide v4, v6, LX/9rL;->A03:J

    iget-wide v8, v6, LX/9rL;->A04:J

    cmp-long v0, v4, v14

    iget v10, v7, LX/ACr;->A0A:I

    if-lez v0, :cond_4

    int-to-double v2, v10

    iget-wide v0, v7, LX/ACr;->A04:J

    sub-long/2addr v0, v8

    sub-long/2addr v4, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v4, v0

    :goto_0
    const/16 v19, 0x0

    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v13, v6, LX/9rL;->A06:Landroid/net/Uri;

    if-nez v13, :cond_0

    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    iget-object v12, v6, LX/9rL;->A0A:[B

    iget-wide v2, v7, LX/ACr;->A03:J

    iget-wide v0, v7, LX/ACr;->A04:J

    sub-long/2addr v2, v0

    cmp-long v8, v4, v14

    if-gtz v8, :cond_1

    const-wide/16 v4, -0x1

    :cond_1
    iget-object v9, v6, LX/9rL;->A07:Ljava/lang/Object;

    iget v8, v6, LX/9rL;->A00:I

    iget-object v6, v6, LX/9rL;->A08:Ljava/lang/String;

    if-eqz v6, :cond_2

    move-object/from16 v19, v6

    :cond_2
    const-string v6, "The uri must be set."

    if-eqz v13, :cond_5

    new-instance v6, LX/9rL;

    move-object/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v8

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-wide/from16 v28, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v13

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v29}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v0, v7, LX/ACr;->A09:LX/BVv;

    invoke-interface {v0, v6}, LX/BVw;->FrG(LX/9rL;)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-ltz v0, :cond_3

    int-to-long v3, v10

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    :goto_1
    iput-boolean v11, v7, LX/ACr;->A05:Z

    long-to-int v0, v1

    return v0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    int-to-long v4, v10

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v2, LX/9rL;

    invoke-direct {v2, v0}, LX/9rL;-><init>(Landroid/net/Uri;)V

    const-string v1, "No DataSpec when calling openInnder"

    new-instance v0, LX/Avv;

    invoke-direct {v0, v2, v1, v11}, LX/Avv;-><init>(LX/9rL;Ljava/lang/String;I)V

    throw v0
.end method


# virtual methods
.method public synthetic A5F()V
    .locals 0

    return-void
.end method

.method public AAL(LX/BUF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ACr;->A09:LX/BVv;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    return-void
.end method

.method public synthetic Acl(LX/dBV;)V
    .locals 0

    return-void
.end method

.method public DGG()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/ACr;->A09:LX/BVv;

    invoke-interface {v0}, LX/BVw;->DGG()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/ACr;->A09:LX/BVv;

    invoke-interface {v0}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EOY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FrG(LX/9rL;)J
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/ACr;->A07:LX/9rL;

    iget v0, p0, LX/ACr;->A08:I

    new-array v0, v0, [B

    iput-object v0, p0, LX/ACr;->A06:[B

    iget-wide v0, p1, LX/9rL;->A02:J

    iput-wide v0, p0, LX/ACr;->A03:J

    iget-wide v0, p1, LX/9rL;->A04:J

    iput-wide v0, p0, LX/ACr;->A04:J

    invoke-direct {p0}, LX/ACr;->A00()I

    move-result v1

    iput v1, p0, LX/ACr;->A02:I

    iput v2, p0, LX/ACr;->A00:I

    if-ltz v1, :cond_1

    iget v0, p0, LX/ACr;->A0A:I

    if-ge v1, v0, :cond_1

    int-to-long v3, v1

    :cond_0
    return-wide v3

    :cond_1
    iget-wide v3, p1, LX/9rL;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, -0x1

    return-wide v3
.end method

.method public synthetic GRM(Z)V
    .locals 0

    return-void
.end method

.method public GXL()V
    .locals 1

    iget-object v0, p0, LX/ACr;->A09:LX/BVv;

    invoke-interface {v0}, LX/BVx;->GXL()V

    return-void
.end method

.method public GXM()V
    .locals 1

    iget-object v0, p0, LX/ACr;->A09:LX/BVv;

    invoke-interface {v0}, LX/BVx;->GXM()V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/ACr;->A09:LX/BVv;

    invoke-interface {v0}, LX/BVx;->cancel()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/ACr;->A09:LX/BVv;

    invoke-interface {v0}, LX/BVw;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ACr;->A07:LX/9rL;

    iput-object v0, p0, LX/ACr;->A06:[B

    return-void
.end method

.method public read([BII)I
    .locals 9

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    throw v3

    :cond_0
    iget-object v2, p0, LX/ACr;->A06:[B

    if-eqz v2, :cond_2

    iget v0, p0, LX/ACr;->A00:I

    if-lt v0, p3, :cond_2

    iget v0, p0, LX/ACr;->A01:I

    invoke-static {v2, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/ACr;->A01:I

    add-int/2addr v0, p3

    iput v0, p0, LX/ACr;->A01:I

    iget v0, p0, LX/ACr;->A00:I

    sub-int/2addr v0, p3

    iput v0, p0, LX/ACr;->A00:I

    :cond_1
    return p3

    :cond_2
    const/4 v8, 0x0

    if-eqz v2, :cond_b

    iget v1, p0, LX/ACr;->A00:I

    if-lez v1, :cond_b

    iget v0, p0, LX/ACr;->A01:I

    invoke-static {v2, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/ACr;->A00:I

    add-int/2addr p2, v0

    sub-int v4, p3, v0

    iput v5, p0, LX/ACr;->A00:I

    :cond_3
    :goto_0
    iget v3, p0, LX/ACr;->A02:I

    const/4 v6, -0x1

    if-lez v3, :cond_4

    iget-object v0, p0, LX/ACr;->A09:LX/BVv;

    invoke-interface {v0, p1, p2, v4}, LX/BVw;->read([BII)I

    move-result v2

    if-ne v2, v6, :cond_a

    iput v5, p0, LX/ACr;->A02:I

    const/4 v3, 0x0

    :cond_4
    iget-object v7, p0, LX/ACr;->A06:[B

    if-eqz v7, :cond_e

    iget v2, p0, LX/ACr;->A00:I

    add-int v1, v3, v2

    iget v0, p0, LX/ACr;->A08:I

    if-gt v1, v0, :cond_8

    iget v0, p0, LX/ACr;->A01:I

    if-lez v0, :cond_6

    if-lez v2, :cond_5

    invoke-static {v7, v0, v7, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    iput v5, p0, LX/ACr;->A01:I

    :cond_6
    :goto_1
    iget v3, p0, LX/ACr;->A02:I

    if-lez v3, :cond_7

    iget-object v1, p0, LX/ACr;->A09:LX/BVv;

    iget v0, p0, LX/ACr;->A00:I

    invoke-interface {v1, v7, v0, v3}, LX/BVw;->read([BII)I

    move-result v2

    if-ne v2, v6, :cond_9

    iput v5, p0, LX/ACr;->A02:I

    const/4 v3, 0x0

    :cond_7
    iget-boolean v0, p0, LX/ACr;->A05:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/ACr;->A09:LX/BVv;

    invoke-interface {v0}, LX/BVw;->close()V

    invoke-direct {p0}, LX/ACr;->A00()I

    move-result v3

    iput v3, p0, LX/ACr;->A02:I

    :cond_8
    iget v0, p0, LX/ACr;->A00:I

    if-gtz v0, :cond_c

    if-gtz v3, :cond_c

    sub-int/2addr p3, v4

    if-gtz p3, :cond_1

    return v6

    :cond_9
    iget v0, p0, LX/ACr;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/ACr;->A00:I

    iget v0, p0, LX/ACr;->A02:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/ACr;->A02:I

    iget-wide v0, p0, LX/ACr;->A04:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/ACr;->A04:J

    iget-wide v0, p0, LX/ACr;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/ACr;->A03:J

    goto :goto_1

    :cond_a
    add-int/2addr p2, v2

    sub-int/2addr v4, v2

    iget v0, p0, LX/ACr;->A02:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/ACr;->A02:I

    iget-wide v0, p0, LX/ACr;->A04:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/ACr;->A04:J

    iget-wide v0, p0, LX/ACr;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/ACr;->A03:J

    if-nez v4, :cond_3

    return p3

    :cond_b
    move v4, p3

    goto :goto_0

    :cond_c
    invoke-virtual {p0, p1, p2, v4}, LX/ACr;->read([BII)I

    move-result v0

    sub-int/2addr p3, v4

    if-eq v0, v6, :cond_d

    move v8, v0

    :cond_d
    add-int/2addr p3, v8

    return p3

    :cond_e
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v2, LX/9rL;

    invoke-direct {v2, v0}, LX/9rL;-><init>(Landroid/net/Uri;)V

    const/4 v1, 0x2

    const-string v0, "No internal buffer"

    new-instance v3, LX/Avv;

    invoke-direct {v3, v2, v0, v1}, LX/Avv;-><init>(LX/9rL;Ljava/lang/String;I)V

    throw v3
.end method

.method public synthetic release()V
    .locals 0

    return-void
.end method
