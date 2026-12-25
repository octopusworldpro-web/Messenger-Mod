.class public final LX/3jS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/3jS;


# instance fields
.field public A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, 0x5265c00

    new-instance v1, LX/3jS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/3jS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/3jS;->A01:LX/3jS;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3jS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3jS;

    iget-wide v3, p0, LX/3jS;->A00:J

    iget-wide v1, p1, LX/3jS;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/3jS;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method
