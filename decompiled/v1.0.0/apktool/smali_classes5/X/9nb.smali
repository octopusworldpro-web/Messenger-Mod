.class public abstract LX/9nb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/1Ry;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    sput-object v0, LX/9nb;->A01:LX/1Ry;

    return-void
.end method

.method public static final A00()V
    .locals 17

    sget-object v11, LX/9nb;->A01:LX/1Ry;

    iget v0, v11, LX/fbT;->A01:I

    if-eqz v0, :cond_4

    iget-object v10, v11, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v9, v11, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v8, v11, LX/fbT;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v3

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget-object v1, v10, v0

    aget-object v0, v9, v0

    check-cast v0, Ljava/util/List;

    check-cast v1, LX/4KZ;

    invoke-interface {v1, v0}, LX/4KZ;->ACd(Ljava/util/List;)V

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v5, v12, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LX/1Ry;->A08()V

    :cond_4
    return-void
.end method
