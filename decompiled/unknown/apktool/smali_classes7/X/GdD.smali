.class public final LX/GdD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/hlb;LX/ipr;LX/G0H;LX/ihD;LX/Fu1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIIJZZ)V
    .locals 1

    .line 268435456
    iput p11, p0, LX/GdD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/GdD;->A0A:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p14, p0, LX/GdD;->A0B:Z

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/GdD;->A07:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/GdD;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/GdD;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-wide p12, p0, LX/GdD;->A02:J

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/GdD;->A09:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    move/from16 v0, p15

    .line 268435473
    .line 268435474
    iput-boolean v0, p0, LX/GdD;->A0C:Z

    .line 268435475
    .line 268435476
    iput-object p4, p0, LX/GdD;->A08:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p3, p0, LX/GdD;->A04:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-object p8, p0, LX/GdD;->A03:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    iput p9, p0, LX/GdD;->A00:I

    .line 268435483
    .line 268435484
    iput p10, p0, LX/GdD;->A01:I

    .line 268435485
    .line 268435486
    const/4 v0, 0x2

    .line 268435487
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(LX/hlb;LX/ipr;LX/G0H;LX/ihD;LX/Fu1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIJZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GdD;->$t:I

    iput-object p5, p0, LX/GdD;->A0A:Ljava/lang/Object;

    iput-boolean v0, p0, LX/GdD;->A0B:Z

    iput-object p7, p0, LX/GdD;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/GdD;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/GdD;->A06:Ljava/lang/Object;

    iput-wide p11, p0, LX/GdD;->A02:J

    iput-object p1, p0, LX/GdD;->A09:Ljava/lang/Object;

    iput-boolean p13, p0, LX/GdD;->A0C:Z

    iput-object p4, p0, LX/GdD;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/GdD;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/GdD;->A03:Ljava/lang/Object;

    iput p9, p0, LX/GdD;->A00:I

    iput p10, p0, LX/GdD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v6

    move-object/from16 v3, p0

    iget-object v4, v3, LX/GdD;->A0A:Ljava/lang/Object;

    check-cast v4, LX/Fu1;

    iget-boolean v2, v3, LX/GdD;->A0B:Z

    iget-object v11, v3, LX/GdD;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/GdD;->A05:Ljava/lang/Object;

    check-cast v7, LX/ipr;

    iget-object v10, v3, LX/GdD;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-wide v15, v3, LX/GdD;->A02:J

    iget-object v5, v3, LX/GdD;->A09:Ljava/lang/Object;

    check-cast v5, LX/hlb;

    iget-boolean v1, v3, LX/GdD;->A0C:Z

    iget-object v9, v3, LX/GdD;->A08:Ljava/lang/Object;

    check-cast v9, LX/ihD;

    iget-object v8, v3, LX/GdD;->A04:Ljava/lang/Object;

    check-cast v8, LX/G0H;

    iget-object v12, v3, LX/GdD;->A03:Ljava/lang/Object;

    check-cast v12, LX/j43;

    iget v0, v3, LX/GdD;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v13

    iget v0, v3, LX/GdD;->A01:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v14

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-virtual/range {v4 .. v18}, LX/Fu1;->A4a(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;LX/ihD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
