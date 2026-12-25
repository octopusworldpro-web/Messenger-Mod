.class public final LX/23q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1S3;

.field public final A01:LX/23p;

.field public final A02:LX/3HH;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/23p;LX/3HH;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/23q;->A02:LX/3HH;

    iput-object p1, p0, LX/23q;->A01:LX/23p;

    iput-object p3, p0, LX/23q;->A03:Ljava/lang/Object;

    new-instance v1, LX/1S3;

    invoke-direct {v1}, LX/3HI;-><init>()V

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1S3;->A02(LX/1S3;I)V

    iput-object v1, p0, LX/23q;->A00:LX/1S3;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_0

    iget v0, v0, LX/2bL;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A01()V
    .locals 15

    iget-object v9, p0, LX/23q;->A00:LX/1S3;

    :try_start_0
    iget-object v10, v9, LX/3HI;->A02:[J

    iget-object v8, v9, LX/3HI;->A03:[J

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

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-wide v1, v10, v0

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    invoke-static {v0, v1, v2}, LX/23p;->A00(LX/23p;J)V

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v9}, LX/1S3;->A04()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/1S3;->A04()V

    throw v0
.end method

.method public final A02(JZ)V
    .locals 4

    iget-object v3, p0, LX/23q;->A00:LX/1S3;

    iget v2, v3, LX/3HI;->A01:I

    invoke-static {v3, p1, p2}, LX/1S3;->A01(LX/1S3;J)I

    move-result v1

    iget-object v0, v3, LX/3HI;->A02:[J

    aput-wide p1, v0, v1

    iget v0, v3, LX/3HI;->A01:I

    if-eq v0, v2, :cond_4

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    if-eqz p3, :cond_3

    invoke-static {v0, p1, p2}, LX/23p;->A01(LX/23p;J)V

    iget-object v3, v0, LX/23p;->A05:LX/4JD;

    check-cast v3, LX/1W3;

    iget-object v0, v3, LX/1W3;->A09:LX/1Rs;

    invoke-virtual {v0, p1, p2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/1W3;->A04:LX/2bL;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/2bL;->A02:LX/2an;

    invoke-virtual {v0, p1, p2}, LX/3Ij;->A02(J)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v0, LX/3Ij;->A02:[I

    aget v1, v0, v1

    :goto_0
    iget-object v0, v2, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, v1

    iput-object v0, v3, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v3, v0}, LX/1W3;->A0Q(Lcom/facebook/rendercore/RenderTreeNode;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/1W3;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_0
    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, p1, p2}, LX/23p;->A01(LX/23p;J)V

    return-void

    :cond_4
    const-string v0, "Cannot acquire the same reference more than once."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(JZ)V
    .locals 2

    iget-object v0, p0, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, p1, p2}, LX/1S3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/23q;->A01:LX/23p;

    if-eqz p3, :cond_2

    iget-boolean v0, v1, LX/23p;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, p1, p2}, LX/23p;->A00(LX/23p;J)V

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/23p;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/23p;->A04(LX/23p;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    invoke-virtual {v0, p1, p2}, LX/1W3;->A0H(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p1, p2}, LX/23p;->A04(LX/23p;J)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v1, p1, p2}, LX/23p;->A00(LX/23p;J)V

    return-void

    :cond_3
    const-string v0, "Trying to release a reference that wasn\'t acquired."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(J)Z
    .locals 1

    iget-object v0, p0, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, p1, p2}, LX/3HI;->A03(J)Z

    move-result v0

    return v0
.end method
