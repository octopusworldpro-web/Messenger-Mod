.class public final LX/iWZ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput p7, p0, LX/iWZ;->$t:I

    iput-object p1, p0, LX/iWZ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/iWZ;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/iWZ;->A01:J

    iput-object p3, p0, LX/iWZ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/iWZ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/iWZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/iWZ;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/iWZ;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/iWZ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/iWZ;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/iWZ;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/iWZ;->A01:J

    iget-object v4, p0, LX/iWZ;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/iWZ;

    invoke-direct/range {v0 .. v9}, LX/iWZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/iWZ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/iWZ;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/iWZ;->A01:J

    iget-object v3, p0, LX/iWZ;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/iWZ;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/iWZ;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/iWZ;->$t:I

    if-eqz v0, :cond_3

    iget v0, p0, LX/iWZ;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/iWZ;->A05:Ljava/lang/Object;

    check-cast v4, LX/7Sm;

    invoke-static {v4}, LX/7Sm;->A0A(LX/7Sm;)V

    iget-object v3, p0, LX/iWZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, LX/7Sm;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;)Z

    move-result v2

    iget-object v7, p0, LX/iWZ;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/iWZ;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-wide v11, p0, LX/iWZ;->A01:J

    iget-object v9, p0, LX/iWZ;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v5, v4}, LX/7Sm;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;LX/7Sm;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v3, v4, v6, v1, v0}, LX/7Sm;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;Ljava/util/List;I)V

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v5, LX/WpS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/WpS;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWZ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/hcW;

    if-eqz p1, :cond_6

    iget-object v5, p0, LX/iWZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/ipp;

    iget-wide v2, p1, LX/hcW;->A00:J

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/ipp;->GjC(I)I

    move-result v1

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/ipp;->GjC(I)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v3

    iget-object v0, p0, LX/iWZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/hcW;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/hcW;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, p0, LX/iWZ;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/iWZ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    if-ne v5, v0, :cond_6

    iget-object v1, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    invoke-static {v0, v3, v4}, LX/fap;->A0T(LX/iA3;J)LX/hZ7;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/hcW;

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/iWZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/imS;

    iget-object v2, p0, LX/iWZ;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/iWZ;->A01:J

    iput v4, p0, LX/iWZ;->A00:I

    invoke-interface {v3, v2, p0, v0, v1}, LX/imS;->Ggj(Ljava/lang/CharSequence;LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5
.end method
