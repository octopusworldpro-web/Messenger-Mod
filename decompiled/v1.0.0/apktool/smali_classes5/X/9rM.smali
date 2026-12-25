.class public final LX/9rM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:I

.field public final A04:Landroid/net/Uri;

.field public final A05:LX/9rJ;

.field public final A06:Ljava/lang/String;

.field public final A07:[B


# direct methods
.method public constructor <init>(LX/9rL;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9rM;->A06:Ljava/lang/String;

    iget-wide v0, p1, LX/9rL;->A02:J

    iput-wide v0, p0, LX/9rM;->A00:J

    iget-wide v0, p1, LX/9rL;->A04:J

    iput-wide v0, p0, LX/9rM;->A02:J

    iget-object v0, p1, LX/9rL;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/9rM;->A04:Landroid/net/Uri;

    iget v0, p1, LX/9rL;->A00:I

    iput v0, p0, LX/9rM;->A03:I

    iget-object v0, p1, LX/9rL;->A0A:[B

    iput-object v0, p0, LX/9rM;->A07:[B

    iget-wide v0, p1, LX/9rL;->A03:J

    iput-wide v0, p0, LX/9rM;->A01:J

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9rM;->A05:LX/9rJ;

    return-void
.end method


# virtual methods
.method public final A00()LX/9rL;
    .locals 17

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/9rM;->A04:Landroid/net/Uri;

    if-nez v4, :cond_0

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    iget-object v8, v3, LX/9rM;->A07:[B

    iget-wide v11, v3, LX/9rM;->A00:J

    iget-wide v13, v3, LX/9rM;->A02:J

    sub-long/2addr v11, v13

    iget-wide v15, v3, LX/9rM;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-gtz v0, :cond_1

    const-wide/16 v15, -0x1

    :cond_1
    iget-object v6, v3, LX/9rM;->A06:Ljava/lang/String;

    iget v10, v3, LX/9rM;->A03:I

    iget-object v5, v3, LX/9rM;->A05:LX/9rJ;

    const-string v0, "The uri must be set."

    if-eqz v4, :cond_2

    const/4 v9, 0x1

    new-instance v3, LX/9rL;

    invoke-direct/range {v3 .. v16}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v3

    :cond_2
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
