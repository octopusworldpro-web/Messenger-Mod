.class public abstract LX/3G4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1U5;

.field public A01:LX/2qw;

.field public final A02:LX/1Wa;

.field public final A03:LX/1Wc;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Wa;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/1Wa;->A0E:LX/1Wc;

    iput-object v0, p0, LX/3G4;->A03:LX/1Wc;

    move-object v1, p1

    check-cast v1, LX/1U5;

    iput-object v1, p0, LX/3G4;->A00:LX/1U5;

    iput-object p2, p0, LX/3G4;->A02:LX/1Wa;

    iget-object v0, p2, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1Wa;->A02:LX/501;

    iput-object v0, v1, LX/1U5;->A01:Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_2

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_1

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_1
    iput p3, v0, LX/1UW;->A00:I

    :try_start_0
    iput p3, p2, LX/1Wa;->A00:I

    invoke-virtual {v1, p2}, LX/1U5;->A0r(LX/1Wa;)V

    const/4 v0, 0x0

    iput v0, p2, LX/1Wa;->A00:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, p2, v0}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    iget-object v5, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/3G4;->A00:LX/1U5;

    if-nez v5, :cond_3

    const-string/jumbo v0, "null"

    :goto_1
    iput-object v0, v4, LX/1HM;->mBuilderContextName:Ljava/lang/String;

    return-void

    :cond_3
    const-string v3, "<cls>"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "</cls>@"

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static A00(LX/1UW;)LX/2LN;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1UW;->A07:LX/2LN;

    if-nez v0, :cond_0

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, p0, LX/1UW;->A07:LX/2LN;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static A01(LX/3G4;)LX/2LN;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/3G4;->A00:LX/1U5;

    invoke-virtual {p0}, LX/1U5;->A0U()LX/1UW;

    move-result-object p0

    invoke-static {p0}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/3G4;)LX/1UW;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/3G4;->A00:LX/1U5;

    invoke-virtual {p0}, LX/1U5;->A0U()LX/1UW;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/3G4;)LX/1UW;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, p0, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1U5;->A00:LX/1UW;

    :cond_0
    return-object v0
.end method

.method public static A04(LX/3G4;)LX/2qw;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3G4;->A01:LX/2qw;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, p0, LX/3G4;->A02:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A01:LX/1HM;

    new-instance v0, LX/2qw;

    invoke-direct {v0, v2, v1}, LX/2qw;-><init>(LX/1HM;LX/1HM;)V

    iput-object v0, p0, LX/3G4;->A01:LX/2qw;

    :cond_0
    return-object v0
.end method

.method public static A05(Ljava/util/BitSet;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-void
.end method

.method public static A06(Ljava/util/BitSet;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-void
.end method

.method public static A07(Ljava/util/BitSet;[Ljava/lang/String;I)V
    .locals 3

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-ge v0, p2, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "The following props are not marked as optional and were not supplied: "

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public A0A()V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/3G4;->A00(LX/1UW;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/2LN;->A04:I

    iput-boolean v2, v1, LX/2LN;->A0Q:Z

    return-void
.end method

.method public A0B()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A12(I)V

    return-void
.end method

.method public A0C()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/3G4;->A00(LX/1UW;)LX/2LN;

    move-result-object v0

    iput v2, v0, LX/2LN;->A03:I

    iput-object v1, v0, LX/2LN;->A07:Landroid/graphics/Paint;

    return-void
.end method

.method public A0D()V
    .locals 2

    const v1, 0x7f1a0013

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A16(I)V

    return-void
.end method

.method public A0E()V
    .locals 4

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v0, LX/1U5;->A00:LX/1UW;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1UW;->A08:LX/1UX;

    if-eqz v3, :cond_2

    iget v0, v3, LX/1UX;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v3, LX/1UX;->A0K:LX/3E7;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1UX;->A0O:LX/3E7;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1UX;->A0Z:LX/3E7;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1UX;->A0N:LX/3E7;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const/16 v0, 0xc

    new-instance v1, LX/MVl;

    invoke-direct {v1, p0, v0}, LX/MVl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ZeroAlphaComponent"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public A0F()V
    .locals 6

    const v5, 0x7f0b0c8b

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x40000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput v5, v4, LX/1UX;->A08:I

    return-void
.end method

.method public A0G()V
    .locals 2

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UW;->A0B:Z

    return-void
.end method

.method public final A0H()V
    .locals 1

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    invoke-virtual {p0, v0}, LX/3G4;->A1b(LX/2LQ;)V

    return-void
.end method

.method public final A0I()V
    .locals 1

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {p0, v0}, LX/3G4;->A1b(LX/2LQ;)V

    return-void
.end method

.method public final A0J()V
    .locals 1

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    invoke-virtual {p0, v0}, LX/3G4;->A1b(LX/2LQ;)V

    return-void
.end method

.method public final A0K()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/3G4;->A0T(F)V

    return-void
.end method

.method public final A0L()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/3G4;->A0U(F)V

    return-void
.end method

.method public final A0M()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/3G4;->A0V(F)V

    return-void
.end method

.method public final A0N()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/3G4;->A0V(F)V

    return-void
.end method

.method public final A0O()V
    .locals 2

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    return-void
.end method

.method public final A0P()V
    .locals 1

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {p0, v0}, LX/3G4;->A1o(LX/2aI;)V

    return-void
.end method

.method public final A0Q()V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p0, v0}, LX/3G4;->A0k(F)V

    return-void
.end method

.method public A0R(F)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->A03(F)V

    return-void
.end method

.method public A0S(F)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->AV6(F)V

    return-void
.end method

.method public A0T(F)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->Ay4(F)V

    return-void
.end method

.method public A0U(F)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Ay7(F)V

    return-void
.end method

.method public A0V(F)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Ay8(F)V

    return-void
.end method

.method public A0W(F)V
    .locals 5

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, p1, v0

    float-to-double v0, p1

    if-lez v2, :cond_1

    add-double/2addr v0, v3

    :goto_0
    double-to-int v2, v0

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2LH;->EJp(I)V

    return-void

    :cond_1
    sub-double/2addr v0, v3

    goto :goto_0
.end method

.method public A0X(F)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->EJo(F)V

    return-void
.end method

.method public A0Y(F)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A16(I)V

    return-void
.end method

.method public A0Z(F)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->Emf(F)V

    return-void
.end method

.method public A0a(F)V
    .locals 5

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, p1, v0

    float-to-double v1, p1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    invoke-virtual {p0, v0}, LX/3G4;->A17(I)V

    return-void

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A0b(F)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->Emr(F)V

    return-void
.end method

.method public A0c(F)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A19(I)V

    return-void
.end method

.method public A0d(F)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A1B(I)V

    return-void
.end method

.method public A0e(F)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->Eom(F)V

    return-void
.end method

.method public A0f(F)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->A04(F)V

    return-void
.end method

.method public A0g(F)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->A05(F)V

    return-void
.end method

.method public A0h(F)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/3G4;->A0i(F)V

    return-void
.end method

.method public A0i(F)V
    .locals 5

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput p1, v4, LX/1UX;->A05:F

    return-void
.end method

.method public A0j(F)V
    .locals 5

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, p1, v0

    float-to-double v0, p1

    if-lez v2, :cond_1

    add-double/2addr v0, v3

    :goto_0
    double-to-int v2, v0

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2LH;->GqN(I)V

    return-void

    :cond_1
    sub-double/2addr v0, v3

    goto :goto_0
.end method

.method public A0k(F)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->GqM(F)V

    return-void
.end method

.method public final A0l(F)V
    .locals 1

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1c(LX/2LD;F)V

    return-void
.end method

.method public final A0m(F)V
    .locals 1

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1c(LX/2LD;F)V

    return-void
.end method

.method public final A0n(F)V
    .locals 1

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1c(LX/2LD;F)V

    return-void
.end method

.method public final A0o(F)V
    .locals 1

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1c(LX/2LD;F)V

    return-void
.end method

.method public final A0p(F)V
    .locals 1

    sget-object v0, LX/2LD;->A05:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1c(LX/2LD;F)V

    return-void
.end method

.method public final A0q(F)V
    .locals 1

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1c(LX/2LD;F)V

    return-void
.end method

.method public final A0r(F)V
    .locals 1

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1d(LX/2LD;F)V

    return-void
.end method

.method public final A0s(F)V
    .locals 1

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1d(LX/2LD;F)V

    return-void
.end method

.method public final A0t(F)V
    .locals 1

    sget-object v0, LX/2LD;->A05:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1d(LX/2LD;F)V

    return-void
.end method

.method public final A0u(F)V
    .locals 1

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1d(LX/2LD;F)V

    return-void
.end method

.method public final A0v(F)V
    .locals 1

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1e(LX/2LD;F)V

    return-void
.end method

.method public final A0w(F)V
    .locals 1

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1e(LX/2LD;F)V

    return-void
.end method

.method public A0x(I)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A02:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3G4;->A1p(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0y(I)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A07(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A10(I)V

    return-void
.end method

.method public A0z(I)V
    .locals 1

    new-instance v0, LX/2iv;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public A10(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public A11(I)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A12(I)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->Ay6(I)V

    return-void
.end method

.method public A13(I)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->EJp(I)V

    return-void
.end method

.method public A14(I)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A13(I)V

    return-void
.end method

.method public A15(I)V
    .locals 2

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/3G4;->A00(LX/1UW;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2LN;->A04:I

    iput p1, v1, LX/2LN;->A02:I

    return-void
.end method

.method public A16(I)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->Emg(I)V

    return-void
.end method

.method public A17(I)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Emt(I)V

    return-void
.end method

.method public A18(I)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A17(I)V

    return-void
.end method

.method public A19(I)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Eoc(I)V

    return-void
.end method

.method public A1A(I)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A19(I)V

    return-void
.end method

.method public A1B(I)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->Eoo(I)V

    return-void
.end method

.method public A1C(I)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2LH;->GqN(I)V

    return-void
.end method

.method public A1D(I)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A1C(I)V

    return-void
.end method

.method public final A1E(I)V
    .locals 1

    sget-object v0, LX/2LD;->A05:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1i(LX/2LD;I)V

    return-void
.end method

.method public final A1F(I)V
    .locals 1

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {p0, v0, p1}, LX/3G4;->A1k(LX/2LD;I)V

    return-void
.end method

.method public A1G(Landroid/animation/StateListAnimator;)V
    .locals 2

    invoke-static {p0}, LX/3G4;->A01(LX/3G4;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, LX/2LN;->A04:I

    iput-object p1, v1, LX/2LN;->A06:Landroid/animation/StateListAnimator;

    return-void
.end method

.method public A1H(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-virtual {v0, p1}, LX/1UW;->A06(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public A1I(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/3G4;->A00(LX/1UW;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/2LN;->A04:I

    iput-object p1, v1, LX/2LN;->A08:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public A1J(Landroid/util/SparseArray;)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->A07(Landroid/util/SparseArray;)V

    return-void
.end method

.method public A1K(Landroid/view/ViewOutlineProvider;)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->A08(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public A1L(LX/1Ux;)V
    .locals 2

    invoke-static {p0}, LX/3G4;->A01(LX/3G4;)LX/2LN;

    move-result-object v1

    if-eqz p1, :cond_0

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, LX/2LN;->A04:I

    iput-object p1, v1, LX/2LN;->A09:LX/1Ux;

    :cond_0
    return-void
.end method

.method public A1M(LX/3E7;)V
    .locals 5

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v4, v0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_1

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, v0, LX/1UW;->A08:LX/1UX;

    :cond_1
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0K:LX/3E7;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/1UX;->A0p:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public A1N(LX/3E7;)V
    .locals 5

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0M:LX/3E7;

    return-void
.end method

.method public A1O(LX/3E7;)V
    .locals 2

    invoke-static {p0}, LX/3G4;->A01(LX/3G4;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/2LN;->A04:I

    iput-object p1, v1, LX/2LN;->A0B:LX/3E7;

    invoke-static {p0}, LX/3G4;->A04(LX/3G4;)LX/2qw;

    move-result-object v1

    iget v0, v1, LX/2qw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2qw;->A00:I

    invoke-static {v1}, LX/2qw;->A00(LX/2qw;)V

    return-void
.end method

.method public A1P(LX/3E7;)V
    .locals 2

    invoke-static {p0}, LX/3G4;->A01(LX/3G4;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/2LN;->A04:I

    iput-object p1, v1, LX/2LN;->A0C:LX/3E7;

    invoke-static {p0}, LX/3G4;->A04(LX/3G4;)LX/2qw;

    move-result-object v1

    iget v0, v1, LX/2qw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2qw;->A01:I

    sget-boolean v0, LX/1HU;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2qw;->A00(LX/2qw;)V

    :cond_0
    return-void
.end method

.method public A1Q(LX/3E7;)V
    .locals 5

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    iget-object v4, v0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_0

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, v0, LX/1UW;->A08:LX/1UX;

    :cond_0
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x40000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0N:LX/3E7;

    return-void
.end method

.method public A1R(LX/3E7;)V
    .locals 2

    invoke-static {p0}, LX/3G4;->A01(LX/3G4;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/2LN;->A04:I

    iput-object p1, v1, LX/2LN;->A0D:LX/3E7;

    invoke-static {p0}, LX/3G4;->A04(LX/3G4;)LX/2qw;

    move-result-object v1

    iget v0, v1, LX/2qw;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2qw;->A02:I

    sget-boolean v0, LX/1HU;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2qw;->A00(LX/2qw;)V

    :cond_0
    return-void
.end method

.method public A1S(LX/3E7;)V
    .locals 5

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v4, v0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_1

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, v0, LX/1UW;->A08:LX/1UX;

    :cond_1
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0O:LX/3E7;

    return-void
.end method

.method public A1T(LX/3E7;)V
    .locals 5

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    iget-object v4, v0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_0

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, v0, LX/1UW;->A08:LX/1UX;

    :cond_0
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0Q:LX/3E7;

    return-void
.end method

.method public A1U(LX/3E7;)V
    .locals 5

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v4, v0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_1

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, v0, LX/1UW;->A08:LX/1UX;

    :cond_1
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0Z:LX/3E7;

    return-void
.end method

.method public A1V(LX/3E7;)V
    .locals 2

    invoke-static {p0}, LX/3G4;->A01(LX/3G4;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/2LN;->A04:I

    iput-object p1, v1, LX/2LN;->A0E:LX/3E7;

    invoke-static {p0}, LX/3G4;->A04(LX/3G4;)LX/2qw;

    move-result-object v1

    iget v0, v1, LX/2qw;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2qw;->A03:I

    invoke-static {v1}, LX/2qw;->A00(LX/2qw;)V

    return-void
.end method

.method public A1W(LX/3E7;)V
    .locals 3

    invoke-static {p0}, LX/3G4;->A01(LX/3G4;)LX/2LN;

    move-result-object v2

    iget v1, v2, LX/2LN;->A04:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LN;->A04:I

    iput-object p1, v2, LX/2LN;->A0F:LX/3E7;

    invoke-static {p0}, LX/3G4;->A04(LX/3G4;)LX/2qw;

    move-result-object v1

    iget v0, v1, LX/2qw;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2qw;->A04:I

    sget-boolean v0, LX/1HU;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2qw;->A00(LX/2qw;)V

    :cond_0
    return-void
.end method

.method public A1X(LX/3E7;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/3G4;->A1Y(LX/3E7;FF)V

    return-void
.end method

.method public A1Y(LX/3E7;FF)V
    .locals 5

    iget-object v4, p0, LX/3G4;->A00:LX/1U5;

    iget-object v2, v4, LX/1U5;->A00:LX/1UW;

    if-nez v2, :cond_0

    new-instance v2, LX/1UW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v1, v2, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_1

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, v2, LX/1UW;->A07:LX/2LN;

    :cond_1
    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/2LN;->A04:I

    iput-object p1, v1, LX/2LN;->A0G:LX/3E7;

    iget-object v1, p0, LX/3G4;->A01:LX/2qw;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/3G4;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    new-instance v1, LX/2qw;

    invoke-direct {v1, v4, v0}, LX/2qw;-><init>(LX/1HM;LX/1HM;)V

    iput-object v1, p0, LX/3G4;->A01:LX/2qw;

    :cond_2
    iget v0, v1, LX/2qw;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2qw;->A05:I

    sget-boolean v0, LX/1HU;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/2qw;->A00(LX/2qw;)V

    :cond_3
    const/4 v3, 0x0

    cmpl-float v0, p2, v3

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/1U5;->A0U()LX/1UW;

    move-result-object v2

    iget-object v1, v2, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_4

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, v2, LX/1UW;->A07:LX/2LN;

    :cond_4
    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, LX/2LN;->A04:I

    iput p2, v1, LX/2LN;->A01:F

    :cond_5
    cmpl-float v0, p3, v3

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/1U5;->A0U()LX/1UW;

    move-result-object v2

    iget-object v1, v2, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_6

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, v2, LX/1UW;->A07:LX/2LN;

    :cond_6
    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/2LN;->A04:I

    iput p3, v1, LX/2LN;->A00:F

    :cond_7
    return-void
.end method

.method public A1Z(LX/1X4;)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A00:LX/1U5;

    iput-object p1, v0, LX/1HM;->mHandle:LX/1X4;

    return-void
.end method

.method public A1a(LX/2mj;)V
    .locals 3

    iget-object v0, p0, LX/3G4;->A00:LX/1U5;

    iget-object v1, v0, LX/1U5;->A00:LX/1UW;

    if-nez v1, :cond_0

    new-instance v1, LX/1UW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v2, v1, LX/1UW;->A07:LX/2LN;

    if-nez v2, :cond_1

    new-instance v2, LX/2LN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/2LN;->A03:I

    iput-object v2, v1, LX/1UW;->A07:LX/2LN;

    :cond_1
    iget v1, v2, LX/2LN;->A04:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LN;->A04:I

    iput-object p1, v2, LX/2LN;->A0H:LX/2mj;

    return-void
.end method

.method public A1b(LX/2LQ;)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-virtual {v0, p1}, LX/1UW;->AAu(LX/2LQ;)V

    return-void
.end method

.method public A1c(LX/2LD;F)V
    .locals 5

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, p2, v0

    float-to-double v0, p2

    if-lez v2, :cond_1

    add-double/2addr v0, v3

    :goto_0
    double-to-int v2, v0

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-virtual {v0, p1, v2}, LX/1UW;->ElL(LX/2LD;I)V

    return-void

    :cond_1
    sub-double/2addr v0, v3

    goto :goto_0
.end method

.method public A1d(LX/2LD;F)V
    .locals 5

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, p2, v0

    float-to-double v0, p2

    if-lez v2, :cond_1

    add-double/2addr v0, v3

    :goto_0
    double-to-int v2, v0

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-virtual {v0, p1, v2}, LX/1UW;->FtW(LX/2LD;I)V

    return-void

    :cond_1
    sub-double/2addr v0, v3

    goto :goto_0
.end method

.method public A1e(LX/2LD;F)V
    .locals 5

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, p2, v0

    float-to-double v1, p2

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    invoke-virtual {p0, p1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    return-void

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A1f(LX/2LD;F)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1UW;->Fvd(LX/2LD;F)V

    return-void
.end method

.method public A1g(LX/2LD;F)V
    .locals 6

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    const/4 v0, 0x0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, p2, v0

    float-to-double v2, p2

    if-lez v0, :cond_0

    add-double/2addr v2, v4

    :goto_0
    double-to-int v1, v2

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/1UW;->A0E(LX/2LD;I)V

    return-void

    :cond_0
    sub-double/2addr v2, v4

    goto :goto_0
.end method

.method public A1h(LX/2LD;I)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1UW;->ElL(LX/2LD;I)V

    return-void
.end method

.method public A1i(LX/2LD;I)V
    .locals 4

    iget-object v2, p0, LX/3G4;->A03:LX/1Wc;

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/1Wc;->A03:LX/1Wb;

    iget-object v3, v0, LX/1Wb;->A01:LX/1z6;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-virtual {v0, p1, v2}, LX/1UW;->ElL(LX/2LD;I)V

    return-void

    :cond_1
    iget-object v0, v2, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A1j(LX/2LD;I)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1UW;->FtW(LX/2LD;I)V

    return-void
.end method

.method public A1k(LX/2LD;I)V
    .locals 4

    iget-object v2, p0, LX/3G4;->A03:LX/1Wc;

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/1Wc;->A03:LX/1Wb;

    iget-object v3, v0, LX/1Wb;->A01:LX/1z6;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-virtual {v0, p1, v2}, LX/1UW;->FtW(LX/2LD;I)V

    return-void

    :cond_1
    iget-object v0, v2, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A1l(LX/2LD;I)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1UW;->Fve(LX/2LD;I)V

    return-void
.end method

.method public A1m(LX/2LD;I)V
    .locals 1

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p2}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    return-void
.end method

.method public A1n(LX/2LD;I)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1UW;->A0E(LX/2LD;I)V

    return-void
.end method

.method public A1o(LX/2aI;)V
    .locals 1

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1UW;->Fvf(LX/2aI;)V

    return-void
.end method

.method public A1p(Ljava/lang/CharSequence;)V
    .locals 5

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    iget-object v4, v0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_0

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, v0, LX/1UW;->A08:LX/1UX;

    :cond_0
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0e:Ljava/lang/CharSequence;

    return-void
.end method

.method public A1q(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v4, v0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_1

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, v0, LX/1UW;->A08:LX/1UX;

    :cond_1
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0l:Ljava/lang/Object;

    return-void
.end method

.method public A1r(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v4, v0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_1

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, v0, LX/1UW;->A08:LX/1UX;

    :cond_1
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0m:Ljava/lang/String;

    return-void
.end method

.method public A1s(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, LX/3G4;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "Setting a null key from "

    const-string v0, " which is usually a mistake! If it is not, explicitly set the String \'null\'"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1Td;->A03:LX/1Td;

    const-string v2, "Component:NullKeySet"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string/jumbo p1, "null"

    :cond_0
    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HM;->mHasManualKey:Z

    iput-object p1, v1, LX/1HM;->mKey:Ljava/lang/String;

    return-void

    :cond_1
    const-string/jumbo v2, "unknown component"

    goto :goto_0
.end method

.method public A1t(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/3G4;->A00:LX/1U5;

    iget-object v1, v0, LX/1U5;->A00:LX/1UW;

    if-nez v1, :cond_0

    new-instance v1, LX/1UW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget v0, v1, LX/1UW;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1UW;->A01:I

    iput-object p1, v1, LX/1UW;->A0A:Ljava/lang/String;

    return-void
.end method

.method public A1u(Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide v0, 0x200000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0n:Ljava/lang/String;

    return-void
.end method

.method public A1v(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/3G4;->A00:LX/1U5;

    iget-object v1, v0, LX/1U5;->A00:LX/1UW;

    if-nez v1, :cond_0

    new-instance v1, LX/1UW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v0, v0, LX/1U5;->A01:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/1UW;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, LX/1UW;->A07:LX/2LN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2LN;->A0H:LX/2mj;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-virtual {p0, v0}, LX/3G4;->A1a(LX/2mj;)V

    :cond_2
    return-void
.end method

.method public A1w(Z)V
    .locals 2

    invoke-static {p0}, LX/3G4;->A03(LX/3G4;)LX/1UW;

    move-result-object v0

    iget-object v1, v0, LX/1UW;->A08:LX/1UX;

    if-nez v1, :cond_0

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    iput-object v1, v0, LX/1UW;->A08:LX/1UX;

    :cond_0
    const/4 v0, 0x2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput v0, v1, LX/1UX;->A09:I

    return-void
.end method

.method public A1x(Z)V
    .locals 2

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v1, LX/1UX;->A0A:I

    return-void
.end method

.method public A1y(Z)V
    .locals 5

    instance-of v0, p0, LX/2qm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2qm;

    iget-object v0, v0, LX/2qm;->A01:LX/2qd;

    iput-boolean p1, v0, LX/2qd;->A0V:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_1

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_1
    iget-object v4, v0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_2

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, v0, LX/1UW;->A08:LX/1UX;

    :cond_2
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x800000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-boolean p1, v4, LX/1UX;->A0q:Z

    return-void
.end method

.method public A1z(Z)V
    .locals 5

    invoke-static {p0}, LX/3G4;->A02(LX/3G4;)LX/1UW;

    move-result-object v0

    invoke-static {v0}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-boolean p1, v4, LX/1UX;->A0r:Z

    return-void
.end method

.method public A20(Z)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v1, v0, LX/1UW;->A08:LX/1UX;

    if-nez v1, :cond_1

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    iput-object v1, v0, LX/1UW;->A08:LX/1UX;

    :cond_1
    const/4 v0, 0x2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, v1, LX/1UX;->A0C:I

    return-void
.end method

.method public A21(Z)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v1, v0, LX/1UW;->A08:LX/1UX;

    if-nez v1, :cond_1

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    iput-object v1, v0, LX/1UW;->A08:LX/1UX;

    :cond_1
    const/4 v0, 0x2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, v1, LX/1UX;->A0F:I

    return-void
.end method

.method public A22(Z)V
    .locals 2

    instance-of v0, p0, LX/2aH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2aH;

    iget-object v0, v0, LX/2aH;->A01:LX/2aG;

    iput-boolean p1, v0, LX/2aG;->A08:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_1

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_1
    iget-object v1, v0, LX/1UW;->A08:LX/1UX;

    if-nez v1, :cond_2

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    iput-object v1, v0, LX/1UW;->A08:LX/1UX;

    :cond_2
    const/4 v0, 0x2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput v0, v1, LX/1UX;->A0G:I

    return-void
.end method

.method public varargs A23([Ljava/lang/Object;)V
    .locals 2

    const v1, 0x7f140307

    iget-object v0, p0, LX/3G4;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A24(Ljava/lang/CharSequence;)V
    .locals 5

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v4, v0, LX/1UW;->A08:LX/1UX;

    if-nez v4, :cond_1

    new-instance v4, LX/1UX;

    invoke-direct {v4}, LX/1UX;-><init>()V

    iput-object v4, v0, LX/1UW;->A08:LX/1UX;

    :cond_1
    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-object p1, v4, LX/1UX;->A0g:Ljava/lang/CharSequence;

    return-void
.end method

.method public A25(Z)V
    .locals 2

    iget-object v1, p0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_0
    iget-object v1, v0, LX/1UW;->A08:LX/1UX;

    if-nez v1, :cond_1

    new-instance v1, LX/1UX;

    invoke-direct {v1}, LX/1UX;-><init>()V

    iput-object v1, v0, LX/1UW;->A08:LX/1UX;

    :cond_1
    const/4 v0, 0x2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, v1, LX/1UX;->A0B:I

    return-void
.end method

.method public A26()LX/1HM;
    .locals 5

    instance-of v0, p0, LX/2L2;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/2L2;

    iget-object v2, v3, LX/2L2;->A01:Ljava/util/BitSet;

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v4, v3, LX/2L2;->A00:LX/1WB;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/2kF;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/2kF;

    iget-object v2, v3, LX/2kF;->A02:Ljava/util/BitSet;

    iget-object v1, v3, LX/2kF;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_2
    iget-object v4, v3, LX/2kF;->A01:LX/1Yu;

    return-object v4

    :cond_3
    instance-of v0, p0, LX/2jE;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/2jE;

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/3G4;->A0E()V

    :cond_4
    iget-object v4, v1, LX/2jE;->A01:LX/2jD;

    return-object v4

    :cond_5
    instance-of v0, p0, LX/2lq;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/2lq;

    invoke-virtual {v0}, LX/2lq;->A27()LX/2lp;

    move-result-object v4

    return-object v4

    :cond_6
    instance-of v0, p0, LX/2Lb;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/2Lb;

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v4, v0, LX/2Lb;->A00:LX/2La;

    return-object v4

    :cond_7
    instance-of v0, p0, LX/2uv;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/2uv;

    invoke-virtual {v0}, LX/2uv;->A27()LX/2uu;

    move-result-object v4

    return-object v4

    :cond_8
    instance-of v0, p0, LX/2ud;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/2ud;

    iget-object v2, v3, LX/2ud;->A02:Ljava/util/BitSet;

    iget-object v1, v3, LX/2ud;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_9
    iget-object v4, v3, LX/2ud;->A01:LX/2uc;

    return-object v4

    :cond_a
    instance-of v0, p0, LX/2uY;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/2uY;

    invoke-virtual {v0}, LX/2uY;->A27()LX/2uV;

    move-result-object v4

    return-object v4

    :cond_b
    instance-of v0, p0, LX/3Pr;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/3Pr;

    iget-object v1, v2, LX/3Pr;->A02:Ljava/util/BitSet;

    iget-object v0, v2, LX/3Pr;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v4, v2, LX/3Pr;->A01:LX/3QD;

    return-object v4

    :cond_c
    instance-of v0, p0, LX/2uP;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/2uP;

    invoke-virtual {v0}, LX/2uP;->A27()LX/2uO;

    move-result-object v4

    return-object v4

    :cond_d
    instance-of v0, p0, LX/2uM;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/2uM;

    invoke-virtual {v0}, LX/2uM;->A27()LX/2uL;

    move-result-object v4

    return-object v4

    :cond_e
    instance-of v0, p0, LX/2ux;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/2ux;

    invoke-virtual {v0}, LX/2ux;->A27()LX/2uw;

    move-result-object v4

    return-object v4

    :cond_f
    instance-of v0, p0, LX/2vA;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/2vA;

    invoke-virtual {v0}, LX/2vA;->A27()LX/2v9;

    move-result-object v4

    return-object v4

    :cond_10
    instance-of v0, p0, LX/2rb;

    if-eqz v0, :cond_12

    move-object v3, p0

    check-cast v3, LX/2rb;

    iget-object v2, v3, LX/2rb;->A02:Ljava/util/BitSet;

    iget-object v1, v3, LX/2rb;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_11
    iget-object v4, v3, LX/2rb;->A01:LX/2rZ;

    return-object v4

    :cond_12
    instance-of v0, p0, LX/2jH;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/2jH;

    invoke-virtual {v0}, LX/2jH;->A27()LX/2jG;

    move-result-object v4

    return-object v4

    :cond_13
    instance-of v0, p0, LX/2aH;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/2aH;

    invoke-virtual {v0}, LX/2aH;->A27()LX/2aG;

    move-result-object v4

    return-object v4

    :cond_14
    instance-of v0, p0, LX/2kH;

    if-eqz v0, :cond_15

    move-object v3, p0

    check-cast v3, LX/2kH;

    iget-object v2, v3, LX/2kH;->A02:Ljava/util/BitSet;

    iget-object v1, v3, LX/2kH;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v4, v3, LX/2kH;->A01:LX/2kE;

    new-array v2, v0, [LX/1We;

    iput-object v2, v4, LX/2kE;->A0j:[LX/1We;

    iget-object v1, v4, LX/2kE;->A0X:LX/1We;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/3G4;->A0E()V

    return-object v4

    :cond_15
    instance-of v0, p0, LX/2qm;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/2qm;

    invoke-virtual {v0}, LX/2qm;->A27()LX/2qd;

    move-result-object v4

    return-object v4

    :cond_16
    move-object v0, p0

    check-cast v0, LX/2kA;

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v4, v0, LX/2kA;->A00:LX/2k8;

    return-object v4
.end method
