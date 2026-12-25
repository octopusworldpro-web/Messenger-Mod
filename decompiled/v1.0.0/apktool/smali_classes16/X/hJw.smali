.class public abstract LX/hJw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/hoV;


# direct methods
.method public static synthetic A00(LX/ipr;LX/igx;FFFFIIZ)LX/ipr;
    .locals 12

    move/from16 v11, p6

    move/from16 v5, p7

    move/from16 v10, p8

    and-int/lit8 v0, p7, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_2

    move/from16 v9, p4

    :cond_2
    const/4 v8, 0x0

    const/4 v7, 0x0

    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_3

    move/from16 v8, p5

    :cond_3
    const/high16 v6, 0x41000000    # 8.0f

    sget-wide v2, LX/UYx;->A01:J

    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_4

    sget-object p1, LX/gzd;->A00:LX/igx;

    :cond_4
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    sget-wide v0, LX/Ed5;->A00:J

    const/high16 v4, 0x10000

    and-int v4, v4, p7

    if-eqz v4, :cond_6

    const/4 v11, 0x0

    :cond_6
    const/4 v5, 0x3

    new-instance v4, LX/fnJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, LX/fnJ;->A03:F

    iput p3, v4, LX/fnJ;->A04:F

    iput v9, v4, LX/fnJ;->A00:F

    iput v7, v4, LX/fnJ;->A05:F

    iput v8, v4, LX/fnJ;->A02:F

    iput v6, v4, LX/fnJ;->A01:F

    iput-wide v2, v4, LX/fnJ;->A0A:J

    iput-object p1, v4, LX/fnJ;->A0B:LX/igx;

    iput-boolean v10, v4, LX/fnJ;->A0C:Z

    iput-wide v0, v4, LX/fnJ;->A08:J

    iput-wide v0, v4, LX/fnJ;->A09:J

    iput v11, v4, LX/fnJ;->A07:I

    iput v5, v4, LX/fnJ;->A06:I

    invoke-static {p0, v4}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;
    .locals 1

    new-instance v0, LX/fmg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/fmg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
