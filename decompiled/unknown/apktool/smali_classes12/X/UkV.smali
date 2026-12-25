.class public final LX/UkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUN;


# static fields
.field public static final A00:LX/UkV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UkV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UkV;->A00:LX/UkV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AzF(LX/B7l;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/B7l;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    const/16 v1, 0xff

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/B7l;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v3

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/B7l;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v6

    if-ge v6, v4, :cond_1

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p1, v4}, LX/B7l;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    int-to-long v1, v2

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v4, v1

    int-to-long v2, v3

    const/16 v0, 0x8

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    int-to-long v0, v6

    or-long/2addr v2, v0

    new-instance v1, LX/U98;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/U98;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-le v6, v1, :cond_0

    const/16 v6, 0xff

    goto :goto_0
.end method

.method public Cas(I)F
    .locals 1

    if-nez p1, :cond_0

    const v0, 0x3b008081

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public EqC()LX/B7l;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/TdA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/TdA;->A00:F

    iput v1, v0, LX/TdA;->A01:F

    iput v1, v0, LX/TdA;->A02:F

    iput v1, v0, LX/TdA;->A03:F

    return-object v0
.end method

.method public bridge synthetic GiU(LX/B7l;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, LX/U98;

    iget-wide v2, p2, LX/U98;->A00:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v0, 0x18

    ushr-long v0, v2, v0

    const-wide/16 v6, 0xff

    and-long/2addr v0, v6

    invoke-static {v0, v1}, LX/0QD;->A01(J)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-virtual {p1, v9, v1}, LX/B7l;->A03(IF)V

    const/16 v0, 0x10

    ushr-long v4, v2, v0

    and-long/2addr v4, v6

    long-to-int v0, v4

    int-to-float v0, v0

    invoke-virtual {p1, v8, v0}, LX/B7l;->A03(IF)V

    const/16 v0, 0x8

    ushr-long v4, v2, v0

    and-long/2addr v4, v6

    long-to-int v0, v4

    int-to-float v1, v0

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1}, LX/B7l;->A03(IF)V

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v1, v0

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v1}, LX/B7l;->A03(IF)V

    return-void
.end method
