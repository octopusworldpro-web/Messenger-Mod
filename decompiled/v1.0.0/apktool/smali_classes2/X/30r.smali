.class public final LX/30r;
.super LX/3bH;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/4Jd;

.field public final A02:LX/4Jd;


# direct methods
.method public constructor <init>(LX/4Jd;LX/4Jd;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/30r;->A00:J

    iput-object p1, p0, LX/30r;->A02:LX/4Jd;

    iput-object p2, p0, LX/30r;->A01:LX/4Jd;

    return-void
.end method

.method public static A00(Ljava/io/ObjectInputStream;)LX/30s;
    .locals 6

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    const v0, 0x9c40

    if-gt v5, v0, :cond_2

    new-instance v4, LX/30s;

    invoke-direct {v4, v5}, Landroid/util/SparseLongArray;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "Data is corrupted: Metadata config size is exceeding the limit"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/4Jd;Ljava/io/ObjectOutputStream;)V
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/4Jd;->size()I

    move-result v1

    const v0, 0x9c40

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {p0, v4}, LX/4Jd;->keyAt(I)I

    move-result v2

    invoke-interface {p0, v4}, LX/4Jd;->valueAt(I)J

    move-result-wide v0

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A02()I
    .locals 2

    iget-object v0, p0, LX/30r;->A02:LX/4Jd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Jd;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/30r;->A01:LX/4Jd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Jd;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A03(I)J
    .locals 2

    iget-object v1, p0, LX/30r;->A01:LX/4Jd;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/4Jd;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-interface {v1, v0}, LX/4Jd;->valueAt(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, p0, LX/30r;->A02:LX/4Jd;

    if-eqz v1, :cond_1

    shr-int/lit8 v0, p1, 0x10

    int-to-short v0, v0

    invoke-interface {v1, v0}, LX/4Jd;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/30r;->A00:J

    return-wide v0
.end method
