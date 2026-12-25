.class public final LX/Gcy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;IIJJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Gcy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Gcy;->A05:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-wide p5, p0, LX/Gcy;->A03:J

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Gcy;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p7, p0, LX/Gcy;->A02:J

    .line 268435466
    .line 268435467
    iput-boolean v0, p0, LX/Gcy;->A06:Z

    .line 268435468
    .line 268435469
    iput p3, p0, LX/Gcy;->A00:I

    .line 268435470
    .line 268435471
    iput p4, p0, LX/Gcy;->A01:I

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/ipr;Ljava/lang/String;IIJJZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Gcy;->$t:I

    iput-object p2, p0, LX/Gcy;->A05:Ljava/lang/String;

    iput-wide p5, p0, LX/Gcy;->A03:J

    iput-object p1, p0, LX/Gcy;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/Gcy;->A02:J

    iput-boolean p9, p0, LX/Gcy;->A06:Z

    iput p3, p0, LX/Gcy;->A00:I

    iput p4, p0, LX/Gcy;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcy;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/Gcy;->A03:J

    iget-object v2, p0, LX/Gcy;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-wide v8, p0, LX/Gcy;->A02:J

    iget-boolean v10, p0, LX/Gcy;->A06:Z

    iget v0, p0, LX/Gcy;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/Gcy;->A01:I

    invoke-static/range {v1 .. v10}, LX/Ec9;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
