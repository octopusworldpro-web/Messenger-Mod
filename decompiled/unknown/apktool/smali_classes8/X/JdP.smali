.class public final LX/JdP;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0T4;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/JdP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/JdP;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/Oa4;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/JdP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/JdP;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/iqW;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/JdP;->$t:I

    iput-object p1, p0, LX/JdP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JdP;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/JdP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast p3, LX/4I3;

    iget-object v0, p0, LX/JdP;->A04:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    new-instance v4, LX/JdP;

    invoke-direct {v4, v0, p3}, LX/JdP;-><init>(LX/Oa4;LX/4I3;)V

    iput-wide v1, v4, LX/JdP;->A01:J

    iput-object p2, v4, LX/JdP;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/JdP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/hdA;

    iget-wide v2, p2, LX/hdA;->A00:J

    check-cast p3, LX/4I3;

    iget-object v1, p0, LX/JdP;->A02:Ljava/lang/Object;

    check-cast v1, LX/iqW;

    iget-object v0, p0, LX/JdP;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    new-instance v4, LX/JdP;

    invoke-direct {v4, v1, v0, p3}, LX/JdP;-><init>(LX/iqW;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/4I3;)V

    iput-object p1, v4, LX/JdP;->A04:Ljava/lang/Object;

    iput-wide v2, v4, LX/JdP;->A01:J

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast p3, LX/4I3;

    iget-object v0, p0, LX/JdP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    new-instance v4, LX/JdP;

    invoke-direct {v4, v0, p3}, LX/JdP;-><init>(LX/0T4;LX/4I3;)V

    iput-wide v1, v4, LX/JdP;->A01:J

    iput-object p2, v4, LX/JdP;->A03:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/JdP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/JdP;->A01:J

    iget-object v6, p0, LX/JdP;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v4, 0x47a6

    iget-object v0, p0, LX/JdP;->A04:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    iget-object v0, v0, LX/Oa4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PUu;

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, LX/JdP;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/JdP;->A03:Ljava/lang/Object;

    iput-wide v1, p0, LX/JdP;->A01:J

    iput v5, p0, LX/JdP;->A00:I

    invoke-interface {v4, v1, v2, v6, p0}, LX/PUu;->AVU(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/JdP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/JdP;->A04:Ljava/lang/Object;

    check-cast v5, LX/irT;

    iget-wide v9, p0, LX/JdP;->A01:J

    iget-object v6, p0, LX/JdP;->A02:Ljava/lang/Object;

    check-cast v6, LX/iqW;

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/JdP;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v8, 0x0

    new-instance v4, LX/JdC;

    invoke-direct/range {v4 .. v10}, LX/JdC;-><init>(LX/irT;LX/iqW;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/4I3;J)V

    iput v0, p0, LX/JdP;->A00:I

    invoke-static {p0, v4}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-wide v1, p0, LX/JdP;->A01:J

    iget-object v6, p0, LX/JdP;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JdP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    if-eqz v4, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/JdP;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/JdP;->A04:Ljava/lang/Object;

    iput-wide v1, p0, LX/JdP;->A01:J

    iput v5, p0, LX/JdP;->A00:I

    invoke-virtual {v4, v6, p0, v1, v2}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A02(Ljava/lang/String;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_6
    const/16 v0, 0x29

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
