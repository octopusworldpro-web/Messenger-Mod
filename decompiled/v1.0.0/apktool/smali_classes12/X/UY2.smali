.class public final LX/UY2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/URR;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/UY2;-><init>(LX/URR;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/URR;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 19

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v8, 0x4042000000000000L    # 36.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    const/16 v18, 0x14

    const/16 v17, 0x438

    const/16 v16, 0x4

    const/4 v15, 0x2

    new-instance v14, LX/URR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v14, LX/URR;->A0B:D

    iput-wide v10, v14, LX/URR;->A05:D

    iput-wide v8, v14, LX/URR;->A04:D

    iput-wide v6, v14, LX/URR;->A0A:D

    iput-wide v6, v14, LX/URR;->A09:D

    iput-wide v4, v14, LX/URR;->A01:D

    iput-wide v2, v14, LX/URR;->A02:D

    iput-wide v0, v14, LX/URR;->A03:D

    iput-wide v2, v14, LX/URR;->A06:D

    iput-wide v6, v14, LX/URR;->A00:D

    iput-wide v6, v14, LX/URR;->A07:D

    iput-wide v4, v14, LX/URR;->A08:D

    move/from16 v0, v18

    iput v0, v14, LX/URR;->A0C:I

    move/from16 v0, v17

    iput v0, v14, LX/URR;->A0D:I

    move/from16 v0, v16

    iput v0, v14, LX/URR;->A0E:I

    iput v15, v14, LX/URR;->A0F:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/UY2;->A00:LX/URR;

    return-void
.end method

.method public static final A00(LX/UY2;Ljava/util/Set;Ljava/util/Set;LX/0Cn;)D
    .locals 6

    iget-object v0, p3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    iget-object v0, p3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/U8q;

    iget-wide v0, v0, LX/U8q;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/UY2;->A00:LX/URR;

    iget-wide v2, v2, LX/URR;->A07:D

    :goto_0
    sub-double/2addr v4, v2

    iget-object v2, p3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/U8q;

    iget-object v2, v2, LX/U8q;->A07:LX/U5q;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/UY2;->A00:LX/URR;

    iget-wide v0, v0, LX/URR;->A08:D

    :cond_0
    sub-double/2addr v4, v0

    return-wide v4

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
