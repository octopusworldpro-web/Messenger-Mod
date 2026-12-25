.class public final LX/gQt;
.super LX/ge0;
.source ""

# interfaces
.implements LX/ilx;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6499de12a37d0a3dL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    return-void
.end method

.method private A00()J
    .locals 7

    iget-wide v4, p0, LX/ge0;->base:J

    iget-object v6, p0, LX/ge0;->A00:[LX/hAd;

    if-eqz v6, :cond_1

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v6, v2

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/hAd;->value:J

    add-long/2addr v4, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v4
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x0

    iput v0, p0, LX/ge0;->busy:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/ge0;->A00:[LX/hAd;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, LX/ge0;->base:J

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-direct {p0}, LX/gQt;->A00()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    return-void
.end method


# virtual methods
.method public A6z(J)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    iget-object v4, p0, LX/ge0;->A00:[LX/hAd;

    if-nez v4, :cond_0

    iget-wide v2, p0, LX/ge0;->base:J

    add-long v0, v2, p1

    invoke-virtual {p0, v2, v3, v0, v1}, LX/ge0;->A04(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/ge0;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    array-length v1, v4

    if-lt v1, v2, :cond_1

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    aget v0, v5, v0

    and-int/2addr v1, v0

    aget-object v4, v4, v1

    if-eqz v4, :cond_1

    iget-wide v2, v4, LX/hAd;->value:J

    add-long v0, v2, p1

    invoke-virtual {v4, v2, v3, v0, v1}, LX/hAd;->A00(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0, v5, p1, p2, v2}, LX/ge0;->A03([IJZ)V

    :cond_2
    return-void
.end method

.method public EKg()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/gQt;->A6z(J)V

    return-void
.end method

.method public doubleValue()D
    .locals 4

    invoke-direct {p0}, LX/gQt;->A00()J

    move-result-wide v2

    long-to-double v0, v2

    return-wide v0
.end method

.method public floatValue()F
    .locals 3

    invoke-direct {p0}, LX/gQt;->A00()J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public intValue()I
    .locals 3

    invoke-direct {p0}, LX/gQt;->A00()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public longValue()J
    .locals 2

    invoke-direct {p0}, LX/gQt;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, LX/gQt;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
