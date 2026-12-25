.class public final LX/GbL;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V
    .locals 1

    iput p12, p0, LX/GbL;->$t:I

    iput-object p5, p0, LX/GbL;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GbL;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/GbL;->A08:Ljava/lang/Object;

    iput-boolean p13, p0, LX/GbL;->A0B:Z

    iput-object p1, p0, LX/GbL;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/GbL;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/GbL;->A0A:Ljava/lang/Object;

    iput p8, p0, LX/GbL;->A00:F

    iput p9, p0, LX/GbL;->A01:F

    iput-object p7, p0, LX/GbL;->A06:Ljava/lang/Object;

    iput p10, p0, LX/GbL;->A02:I

    iput p11, p0, LX/GbL;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/GbL;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, v1}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v6, p0, LX/GbL;->A04:Ljava/lang/Object;

    check-cast v6, LX/FT7;

    iget-object v7, p0, LX/GbL;->A09:Ljava/lang/Object;

    check-cast v7, LX/ETr;

    iget-object v5, p0, LX/GbL;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchScreen;

    iget-boolean v13, p0, LX/GbL;->A0B:Z

    iget-object v1, p0, LX/GbL;->A05:Ljava/lang/Object;

    check-cast v1, LX/inJ;

    iget-object v3, p0, LX/GbL;->A07:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v4, p0, LX/GbL;->A0A:Ljava/lang/Object;

    check-cast v4, LX/Dxi;

    iget v9, p0, LX/GbL;->A00:F

    iget v10, p0, LX/GbL;->A01:F

    iget-object v8, p0, LX/GbL;->A06:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget v0, p0, LX/GbL;->A02:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v11

    iget v12, p0, LX/GbL;->A03:I

    invoke-static/range {v1 .. v13}, LX/FYG;->A03(LX/inJ;LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;LX/j4H;FFIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v1}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/GbL;->A09:Ljava/lang/Object;

    check-cast v5, LX/Dx5;

    iget-object v6, p0, LX/GbL;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, p0, LX/GbL;->A07:Ljava/lang/Object;

    check-cast v4, LX/F2y;

    iget v9, p0, LX/GbL;->A00:F

    iget-boolean v13, p0, LX/GbL;->A0B:Z

    iget v10, p0, LX/GbL;->A01:F

    iget-object v8, p0, LX/GbL;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GbL;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, p0, LX/GbL;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GbL;->A06:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GbL;->A02:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v11

    iget v12, p0, LX/GbL;->A03:I

    invoke-static/range {v1 .. v13}, LX/FYh;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/F2y;LX/Dx5;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
