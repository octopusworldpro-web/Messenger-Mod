.class public final LX/Gd8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/aei;LX/aej;LX/hZY;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Gd8;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p3, p0, LX/Gd8;->A08:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/Gd8;->A09:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/Gd8;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/Gd8;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/Gd8;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/Gd8;->A07:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/Gd8;->A06:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p7, p0, LX/Gd8;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput p8, p0, LX/Gd8;->A00:I

    .line 268435477
    .line 268435478
    iput p9, p0, LX/Gd8;->A01:I

    .line 268435479
    .line 268435480
    const/4 v0, 0x2

    .line 268435481
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/ipr;LX/FNn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Gd8;->$t:I

    iput-object p2, p0, LX/Gd8;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/Gd8;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/Gd8;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/Gd8;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/Gd8;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Gd8;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Gd8;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/Gd8;->A02:Ljava/lang/Object;

    iput p9, p0, LX/Gd8;->A00:I

    iput p10, p0, LX/Gd8;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Gd8;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gd8;->A09:Ljava/lang/Object;

    check-cast v3, LX/FNn;

    iget-object v7, p0, LX/Gd8;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/Gd8;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/Gd8;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Gd8;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gd8;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/Gd8;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gd8;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gd8;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/Gd8;->A01:I

    invoke-static/range {v1 .. v11}, LX/FVZ;->A02(LX/0Qg;LX/ipr;LX/FNn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, p0, LX/Gd8;->A08:Ljava/lang/Object;

    check-cast v3, LX/hZY;

    iget-object v6, p0, LX/Gd8;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gd8;->A05:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v1, p0, LX/Gd8;->A03:Ljava/lang/Object;

    check-cast v1, LX/aei;

    iget-object v2, p0, LX/Gd8;->A04:Ljava/lang/Object;

    check-cast v2, LX/aej;

    iget-object v7, p0, LX/Gd8;->A07:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v8, p0, LX/Gd8;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/Gd8;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Gd8;->A01:I

    invoke-static/range {v1 .. v10}, LX/FXp;->A03(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0
.end method
