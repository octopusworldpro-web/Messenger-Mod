.class public final LX/iVu;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/iVu;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVu;->$t:I

    iput-object p1, p0, LX/iVu;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(LX/iVu;)V
    .locals 2

    iget v1, p0, LX/iVu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVu;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v0, p0, LX/iVu;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/iVu;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/iVu;->A01(LX/iVu;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A04(LX/GoD;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/iVu;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/iVu;->A01(LX/iVu;)V

    iget-object v3, p0, LX/iVu;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->ADC(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/iVu;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/iVu;->A01(LX/iVu;)V

    iget-object v3, p0, LX/iVu;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->FUG(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/iVu;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/iVu;->A01(LX/iVu;)V

    iget-object v2, p0, LX/iVu;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUQ(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/iVu;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/iVu;->A01(LX/iVu;)V

    iget-object v0, p0, LX/iVu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/iVu;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/iVu;->A01(LX/iVu;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
