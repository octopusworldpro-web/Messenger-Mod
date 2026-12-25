.class public final LX/9Wz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/23z;

.field public A01:LX/2Zw;

.field public volatile A02:LX/Tpm;


# direct methods
.method public static final A00(LX/9Wz;LX/Tpm;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/9Wz;->A02:LX/Tpm;

    if-eq v0, p1, :cond_4

    iput-object p1, p0, LX/9Wz;->A02:LX/Tpm;

    iget-object v0, p0, LX/9Wz;->A01:LX/2Zw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/9Wz;->A00:LX/23z;

    iget-object v11, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v3, v10, v8

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_3

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 p0, 0xff

    and-long/2addr p0, v3

    const-wide/16 v1, 0x80

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v1, v11, v0

    check-cast v1, LX/ShH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/ShH;->A00(LX/ShH;Z)V

    :cond_1
    shr-long/2addr v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
