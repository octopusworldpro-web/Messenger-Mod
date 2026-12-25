.class public final LX/hwD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihn;


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/iho;

.field public A04:[I

.field public A05:[I

.field public A06:[I

.field public A07:[I

.field public A08:[J

.field public volatile fallback:LX/hwC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/hwC;

    const-string v1, "fallback"

    const-class v0, LX/hwD;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hwD;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public Fvc(I)I
    .locals 13

    iget-wide v3, p0, LX/hwD;->A02:J

    iget v0, p0, LX/hwD;->A00:I

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/hwD;->A08:[J

    aget-wide v11, v0, v5

    const/4 v10, -0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hwD;->A05:[I

    aget v6, v0, v5

    iget-object v0, p0, LX/hwD;->A04:[I

    aget v7, v0, v5

    const-wide/16 v8, 0x1

    and-long v1, v11, v8

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    if-ltz v7, :cond_3

    const/16 v0, 0x1f

    if-ge v7, v0, :cond_3

    if-ltz v6, :cond_3

    int-to-long v4, v6

    shl-long/2addr v8, v7

    add-long/2addr v4, v8

    iget-object v3, p0, LX/hwD;->A06:[I

    array-length v0, v3

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    if-nez v7, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v6, v0

    iget-object v0, p0, LX/hwD;->A07:[I

    aget v1, v0, v6

    if-eqz v1, :cond_0

    if-ltz v1, :cond_3

    iget v0, p0, LX/hwD;->A01:I

    if-gt v1, v0, :cond_3

    aget v0, v3, v6

    if-ne v0, p1, :cond_0

    add-int/lit8 v10, v1, -0x1

    :cond_0
    return v10

    :cond_1
    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v1

    mul-long/2addr v1, v11

    rsub-int/lit8 v0, v7, 0x40

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/19x;->A05(I)J

    move-result-wide v1

    mul-long/2addr v1, v3

    rsub-int/lit8 v0, v0, 0x40

    ushr-long/2addr v1, v0

    long-to-int v5, v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/hwD;->fallback:LX/hwC;

    if-nez v2, :cond_4

    iget-object v0, p0, LX/hwD;->A03:LX/iho;

    invoke-interface {v0}, LX/iho;->GE8()[I

    move-result-object v0

    new-instance v2, LX/hwC;

    invoke-direct {v2, v0}, LX/hwC;-><init>([I)V

    sget-object v1, LX/hwD;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/hwD;->fallback:LX/hwC;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2, p1}, LX/hwC;->Fvc(I)I

    move-result v0

    return v0
.end method
