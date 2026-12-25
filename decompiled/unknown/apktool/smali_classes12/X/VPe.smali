.class public final LX/VPe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p11, p0, LX/VPe;->$t:I

    iput-object p4, p0, LX/VPe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VPe;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VPe;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/VPe;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/VPe;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/VPe;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/VPe;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VPe;->A04:Ljava/lang/Object;

    iput p10, p0, LX/VPe;->A00:F

    iput-object p2, p0, LX/VPe;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VPe;->$t:I

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/VPe;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nys;

    iget-object v2, v4, LX/Nys;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/VPe;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3D;

    iget-boolean v0, v0, LX/F3D;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/VPe;->A09:Ljava/lang/Object;

    check-cast v1, LX/NXS;

    sget-object v0, LX/NXS;->A06:Ljava/lang/Integer;

    iget-object v1, v1, LX/NXS;->A01:LX/UWf;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/UWf;->A02(Z)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/VPe;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/VPe;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/VPe;->A08:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {v1}, LX/Sfw;->A1X(LX/2yF;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/VPe;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/VPe;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    if-nez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget v0, p0, LX/VPe;->A00:F

    float-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/VPe;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iput-object v2, v4, LX/Nys;->A02:Ljava/lang/Long;

    iget-object v1, p0, LX/VPe;->A06:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/VPe;->A07:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/VPe;->A09:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/2qU;->A02()V

    iget-object v3, p0, LX/VPe;->A08:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v5, p0, LX/VPe;->A03:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v6, p0, LX/VPe;->A01:Ljava/lang/Object;

    check-cast v6, LX/1We;

    iget-object v2, p0, LX/VPe;->A04:Ljava/lang/Object;

    iget v1, p0, LX/VPe;->A00:F

    const/16 v0, 0x1a

    new-instance v8, LX/VQd;

    invoke-direct {v8, v2, v1, v0}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    iget-object v7, p0, LX/VPe;->A06:Ljava/lang/Object;

    check-cast v7, LX/1We;

    iget-object v1, p0, LX/VPe;->A05:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v3, v4, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v9

    iget-object v4, p0, LX/VPe;->A02:Ljava/lang/Object;

    check-cast v4, LX/59S;

    invoke-static/range {v4 .. v9}, LX/UZO;->A00(LX/59S;LX/1We;LX/1We;LX/1We;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x377

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0
.end method
