.class public final LX/8lm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "this requires styles that may be missing at runtime and prevent the loading spinner\n        from appearing\n    "
    .end annotation

    .line 268435456
    const/4 v0, -0x1

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/8lm;-><init>(II)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/8lm;->A00:I

    iput p2, p0, LX/8lm;->A01:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/8lm;

    invoke-static {v0, v2, v1}, LX/0BX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/8lm;->A02:J

    return-void
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 5

    instance-of v0, p1, LX/8lm;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/8lm;->A02:J

    check-cast p1, LX/8lm;

    iget-wide v1, p1, LX/8lm;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8lm;->A02:J

    return-wide v0
.end method
