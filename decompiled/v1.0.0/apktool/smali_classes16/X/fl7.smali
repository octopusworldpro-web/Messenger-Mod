.class public final LX/fl7;
.super LX/hps;
.source ""

# interfaces
.implements LX/irL;
.implements LX/irJ;
.implements LX/irC;
.implements LX/irD;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:Landroid/view/View;

.field public A06:LX/igG;

.field public A07:LX/ipl;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:LX/igj;

.field public A0A:LX/irY;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/4OK;

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/hEf;


# direct methods
.method private final A00()V
    .locals 7

    iget-object v4, p0, LX/fl7;->A06:LX/igG;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/fl7;->A0A:LX/irY;

    if-eqz v3, :cond_2

    move-object v0, v4

    check-cast v0, LX/hlK;

    iget-object v0, v0, LX/hlK;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v5

    iget-object v0, p0, LX/fl7;->A0G:LX/hEf;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/hEf;->A00:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v5, p0, LX/fl7;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_1

    move-object v0, v4

    check-cast v0, LX/hlK;

    iget-object v0, v0, LX/hlK;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/irY;->GiF(J)J

    move-result-wide v2

    new-instance v1, LX/grR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/grR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, LX/hlK;

    iget-object v0, v4, LX/hlK;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    new-instance v0, LX/hEf;

    invoke-direct {v0, v1, v2}, LX/hEf;-><init>(J)V

    iput-object v0, p0, LX/fl7;->A0G:LX/hEf;

    :cond_2
    return-void
.end method

.method public static final A01(LX/fl7;)V
    .locals 10

    iget-object v0, p0, LX/fl7;->A06:LX/igG;

    if-eqz v0, :cond_0

    check-cast v0, LX/hlK;

    iget-object v0, v0, LX/hlK;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/fl7;->A05:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/fl7;->A05:Landroid/view/View;

    iget-object v2, p0, LX/fl7;->A0A:LX/irY;

    if-nez v2, :cond_2

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/fl7;->A0A:LX/irY;

    iget-object v0, p0, LX/fl7;->A07:LX/ipl;

    iget-boolean v8, p0, LX/fl7;->A0F:Z

    iget-wide v6, p0, LX/fl7;->A03:J

    iget v3, p0, LX/fl7;->A00:F

    iget v4, p0, LX/fl7;->A01:F

    iget-boolean v9, p0, LX/fl7;->A0E:Z

    iget v5, p0, LX/fl7;->A02:F

    invoke-interface/range {v0 .. v9}, LX/ipl;->Ahb(Landroid/view/View;LX/irY;FFFJZZ)LX/igG;

    move-result-object v0

    iput-object v0, p0, LX/fl7;->A06:LX/igG;

    invoke-direct {p0}, LX/fl7;->A00()V

    return-void
.end method

.method public static final A02(LX/fl7;)V
    .locals 10

    iget-object v1, p0, LX/fl7;->A0A:LX/irY;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v1

    iput-object v1, p0, LX/fl7;->A0A:LX/irY;

    :cond_0
    iget-object v0, p0, LX/fl7;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v2, v0, LX/hdA;->A00:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long v4, v2, v8

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/fl7;->A09:LX/igj;

    if-nez v0, :cond_1

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/ho5;->A02(Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, p0, LX/fl7;->A09:LX/igj;

    :cond_1
    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v4, v0, LX/hdA;->A00:J

    and-long/2addr v4, v8

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/fl7;->A09:LX/igj;

    if-nez v0, :cond_2

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/ho5;->A02(Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, p0, LX/fl7;->A09:LX/igj;

    :cond_2
    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/fl7;->A04:J

    iget-object v0, p0, LX/fl7;->A06:LX/igG;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/fl7;->A01(LX/fl7;)V

    :cond_3
    iget-object v3, p0, LX/fl7;->A06:LX/igG;

    if-eqz v3, :cond_4

    iget-wide v1, p0, LX/fl7;->A04:J

    iget v0, p0, LX/fl7;->A02:F

    invoke-interface {v3, v1, v2, v0}, LX/igG;->GlF(JF)V

    :cond_4
    invoke-direct {p0}, LX/fl7;->A00()V

    :cond_5
    return-void

    :cond_6
    iput-wide v6, p0, LX/fl7;->A04:J

    iget-object v0, p0, LX/fl7;->A06:LX/igG;

    if-eqz v0, :cond_5

    check-cast v0, LX/hlK;

    iget-object v0, v0, LX/hlK;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 4

    invoke-virtual {p0}, LX/fl7;->FQZ()V

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/1ci;

    invoke-direct {v0, v3, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/fl7;->A0D:LX/4OK;

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {p0, v3, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public A0M()V
    .locals 1

    iget-object v0, p0, LX/fl7;->A06:LX/igG;

    if-eqz v0, :cond_0

    check-cast v0, LX/hlK;

    iget-object v0, v0, LX/hlK;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/fl7;->A06:LX/igG;

    return-void
.end method

.method public AD3(LX/ipX;)V
    .locals 2

    sget-object v1, LX/gzD;->A00:LX/hWc;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 2

    invoke-interface {p1}, LX/iqt;->Apj()V

    iget-object v1, p0, LX/fl7;->A0D:LX/4OK;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DPE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FEb(LX/iq0;)V
    .locals 1

    iget-object v0, p0, LX/fl7;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method

.method public FQZ()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
