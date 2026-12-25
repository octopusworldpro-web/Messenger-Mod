.class public final LX/Gd0;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ETW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 1

    iput p7, p0, LX/Gd0;->$t:I

    iput-object p1, p0, LX/Gd0;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gd0;->A02:Ljava/lang/Object;

    iput-wide p8, p0, LX/Gd0;->A01:J

    iput-object p2, p0, LX/Gd0;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/Gd0;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/Gd0;->A03:Ljava/lang/Object;

    iput p6, p0, LX/Gd0;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Gd0;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/Gd0;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Gd0;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-wide p6, p0, LX/Gd0;->A01:J

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/Gd0;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/Gd0;->A05:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/Gd0;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput p5, p0, LX/Gd0;->A00:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/Gd0;->A04:Ljava/lang/Object;

    check-cast v2, LX/ETW;

    iget-object v5, p0, LX/Gd0;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-wide v8, p0, LX/Gd0;->A01:J

    iget-object v3, p0, LX/Gd0;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/Gd0;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/Gd0;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gd0;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/FXQ;->A05(LX/0Qg;LX/ETW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
