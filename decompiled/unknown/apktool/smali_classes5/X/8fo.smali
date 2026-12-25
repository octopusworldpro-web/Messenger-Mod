.class public final LX/8fo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/HashMap;

.field public static final A0E:LX/0T4;


# instance fields
.field public A00:F

.field public A01:LX/1We;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public final A09:D

.field public final A0A:F

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/8fo;->A0E:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/8fo;->A0D:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LX/0T4;DFF)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/8fo;->A09:D

    iput p5, p0, LX/8fo;->A0A:F

    iput-object p1, p0, LX/8fo;->A0B:LX/0T4;

    iput p4, p0, LX/8fo;->A00:F

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/BN3;

    invoke-direct {v0, p0, p4, v1}, LX/BN3;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/8fo;->A0C:LX/0T4;

    return-void
.end method

.method public static final A00(LX/8fo;F)F
    .locals 2

    iget-object v1, p0, LX/8fo;->A05:Ljava/lang/Float;

    iget-object v0, p0, LX/8fo;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_2
    return p1
.end method

.method public static final A01(LX/8fo;)LX/6wF;
    .locals 1

    iget-object v0, p0, LX/8fo;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/6wF;

    return-object p0
.end method

.method public static final A02(LX/8fo;F)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fo;->A05:Ljava/lang/Float;

    iput-object v0, p0, LX/8fo;->A04:Ljava/lang/Float;

    iput p1, p0, LX/8fo;->A00:F

    invoke-static {p0}, LX/8fo;->A01(LX/8fo;)LX/6wF;

    move-result-object v2

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/8fo;->A03(LX/8fo;FZ)V

    return-void
.end method

.method public static final A03(LX/8fo;FZ)V
    .locals 3

    iget-object v1, p0, LX/8fo;->A05:Ljava/lang/Float;

    iget-object v0, p0, LX/8fo;->A04:Ljava/lang/Float;

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/8fo;->A00(LX/8fo;F)F

    move-result p1

    :cond_1
    iget-object v0, p0, LX/8fo;->A03:Ljava/lang/Float;

    if-nez p2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v0, v2, p1

    if-eqz v0, :cond_2

    iget v1, p0, LX/8fo;->A0A:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    sub-float v0, p1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, LX/8fo;->A03:Ljava/lang/Float;

    iget-object v0, p0, LX/8fo;->A01:LX/1We;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/8fo;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-boolean v0, p0, LX/8fo;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8fo;->A01(LX/8fo;)LX/6wF;

    move-result-object v0

    invoke-virtual {v0}, LX/6wF;->A02()V

    :cond_0
    return-void
.end method

.method public final A05(LX/1We;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/8fo;->A01:LX/1We;

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fo;->A03:Ljava/lang/Float;

    iget v1, p0, LX/8fo;->A00:F

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/8fo;->A03(LX/8fo;FZ)V

    return-void
.end method

.method public final A06(LX/8fk;F)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/8fo;->A07(LX/8fk;Ljava/lang/Float;Ljava/lang/Float;FZ)V

    return-void
.end method

.method public final A07(LX/8fk;Ljava/lang/Float;Ljava/lang/Float;FZ)V
    .locals 10

    iput-object p2, p0, LX/8fo;->A05:Ljava/lang/Float;

    iput-object p3, p0, LX/8fo;->A04:Ljava/lang/Float;

    invoke-static {p0}, LX/8fo;->A01(LX/8fo;)LX/6wF;

    move-result-object v6

    iget v9, p1, LX/8fk;->A01:F

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    iget v5, p1, LX/8fk;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {v2}, LX/19x;->A05(I)J

    move-result-wide v2

    or-long/2addr v0, v2

    sget-object v7, LX/8fo;->A0D:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    float-to-double v2, v9

    float-to-double v0, v5

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    new-instance v4, LX/4s0;

    invoke-direct {v4, v2, v3, v0, v1}, LX/4s0;-><init>(DD)V

    invoke-virtual {v7, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/4s0;

    invoke-virtual {v6, v4}, LX/6wF;->A09(LX/4s0;)V

    iput-boolean p5, v6, LX/6wF;->A05:Z

    float-to-double v0, p4

    invoke-virtual {v6, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method
