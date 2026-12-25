.class public final LX/fi8;
.super LX/fmN;
.source ""

# interfaces
.implements LX/ir6;


# instance fields
.field public A00:LX/1Rs;

.field public A01:LX/1Rs;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static final A00(LX/fi8;)V
    .locals 20

    move-object/from16 v12, p0

    iget-object v10, v12, LX/fi8;->A01:LX/1Rs;

    iget-object v9, v10, LX/fb7;->A04:[Ljava/lang/Object;

    iget-object v8, v10, LX/fb7;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    const/4 v6, 0x0

    const/16 v11, 0x8

    if-ltz v7, :cond_3

    const/4 v5, 0x0

    const-wide/16 v19, 0x80

    const-wide/16 v17, 0xff

    :goto_0
    aget-wide v15, v8, v5

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static/range {v15 .. v16}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    and-long v1, v15, v17

    cmp-long v0, v1, v19

    if-gez v0, :cond_0

    invoke-static {v9, v5, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    shr-long/2addr v15, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v11, :cond_4

    :cond_2
    if-eq v5, v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v19, 0x80

    const-wide/16 v17, 0xff

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_4
    invoke-virtual {v10}, LX/1Rs;->A05()V

    iget-object v10, v12, LX/fi8;->A00:LX/1Rs;

    iget-object v9, v10, LX/fb7;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_8

    const/4 v7, 0x0

    :goto_2
    aget-wide v5, v9, v7

    invoke-static {v5, v6}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_7

    invoke-static {v7, v8}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    and-long v1, v5, v17

    cmp-long v0, v1, v19

    if-gez v0, :cond_5

    const-string v0, "cancel"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    shr-long/2addr v5, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    if-ne v4, v11, :cond_8

    :cond_7
    if-eq v7, v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, LX/1Rs;->A05()V

    return-void
.end method
