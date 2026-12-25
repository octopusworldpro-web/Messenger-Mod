.class public abstract LX/YqF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [J

    iput-object v0, p0, LX/YqF;->A01:[J

    const/4 v0, -0x1

    iput v0, p0, LX/YqF;->A00:I

    return-void
.end method

.method public static A02(LX/arT;LX/5uR;LX/all;I)V
    .locals 2

    shl-int/lit8 v1, p3, 0x3

    iget v0, p1, LX/5uR;->typeId:I

    or-int/2addr v1, v0

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, p0, p2, v1}, LX/all;->A00(LX/5vF;LX/arT;LX/all;I)V

    return-void
.end method


# virtual methods
.method public final A03()J
    .locals 2

    iget v1, p0, LX/YqF;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x4c2c

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/YqF;->A01:[J

    aget-wide v0, v0, v1

    return-wide v0
.end method

.method public final A04()J
    .locals 3

    iget v2, p0, LX/YqF;->A00:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/YqF;->A01:[J

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/YqF;->A00:I

    aget-wide v0, v1, v2

    return-wide v0

    :cond_0
    const-string v1, "No tag in stack for requested element"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05()J
    .locals 3

    iget v2, p0, LX/YqF;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const-wide/16 v0, 0x4c2c

    return-wide v0

    :cond_0
    iget-object v1, p0, LX/YqF;->A01:[J

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/YqF;->A00:I

    aget-wide v0, v1, v2

    return-wide v0
.end method

.method public final A06(J)V
    .locals 3

    const-wide/16 v1, 0x4c2c

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget v0, p0, LX/YqF;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/YqF;->A00:I

    iget-object v1, p0, LX/YqF;->A01:[J

    array-length v0, v1

    if-lt v2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/YqF;->A01:[J

    :cond_0
    aput-wide p1, v1, v2

    :cond_1
    return-void
.end method
