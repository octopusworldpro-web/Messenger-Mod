.class public final LX/Sjj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/Sjj;->$t:I

    iput-object p1, p0, LX/Sjj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Sjj;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Sjj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Sjj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0bp;

    iget-object v1, p0, LX/Sjj;->A00:Ljava/lang/Object;

    check-cast v1, LX/CvV;

    const/16 v0, 0x613

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/Sjj;->A02:Ljava/lang/String;

    const/16 v0, 0x612

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v1, LX/8v3;

    const-string v0, "thread_type"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    check-cast p1, LX/0bp;

    iget-object v1, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v1, LX/L74;

    const-string v0, "current_surface"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/TuC;->A08:LX/TuC;

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0bp;

    iget-object v1, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v1, LX/L74;

    const-string v0, "current_surface"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/TuC;->A05:LX/TuC;

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0bp;

    iget-object v1, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v1, LX/L74;

    const-string v0, "current_surface"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/TuC;->A03:LX/TuC;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0bp;

    iget-object v1, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v1, LX/L74;

    const-string v0, "current_surface"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/TuC;->A02:LX/TuC;

    :goto_1
    const-string v0, "event"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/Sjj;->A02:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Sjj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Zwx;

    const-string v0, "ref"

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sjj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/Sjj;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/Sjj;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/VX7;

    invoke-direct {v1, v2, v4, v3, v0}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x741915f9

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v5, p0, LX/Sjj;->A00:Ljava/lang/Object;

    check-cast v5, LX/E0x;

    iget-object v6, p0, LX/Sjj;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v4, LX/FO9;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/E0x;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/E0x;->A04:Z

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/E0x;->A01:LX/BqS;

    iget-object v0, v4, LX/FO9;->A0E:LX/j43;

    invoke-static {v5, v0}, LX/E0x;->A00(LX/E0x;Ljava/util/List;)LX/j4C;

    move-result-object v1

    new-instance v0, LX/FM3;

    invoke-direct {v0, v4, v1, v3}, LX/FM3;-><init>(LX/FO9;LX/j4C;Z)V

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x29

    new-instance v3, LX/GSe;

    invoke-direct/range {v3 .. v8}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    const/16 v0, 0x24

    new-instance p1, LX/UgP;

    invoke-direct {p1, v0}, LX/UgP;-><init>(I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Sjj;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gmp;

    iget-object v3, p0, LX/Sjj;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sjj;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gmp;

    iget-object v3, p0, LX/Sjj;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_2
    new-instance v1, LX/FvF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FvF;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/FvF;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/FvF;->A02:Lkotlinx/serialization/json/JsonObject;

    iput-boolean v2, v1, LX/FvF;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sjj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Sjj;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Sjj;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/VX7;

    invoke-direct {v3, v1, v4, v2, v0}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v1, "SubscriptionInitializerV3.selectModel"

    const v0, -0x795dbf21

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x2

    new-instance v2, LX/Sim;

    invoke-direct {v2, v3, v0}, LX/Sim;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v1, p1, LX/Pmq;->A03:LX/050;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x562680db

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x561e8291

    goto/16 :goto_5

    :pswitch_a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Sjj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v3}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/9EZ;->A0C:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/4 v1, 0x2

    goto :goto_3

    :pswitch_b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Sjj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v3}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/9EZ;->A0M:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/4 v1, 0x5

    :goto_3
    const-string v0, "stage"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v1, "tap_in_thread"

    const-string v0, "extra"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Sjj;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_6

    :pswitch_c
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/SQv;->A00:LX/SQv;

    iget-object v4, p0, LX/Sjj;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Sjj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sjj;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v3, LX/VWi;

    invoke-direct {v3, v4, v2, v1, v0}, LX/VWi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x7faca90d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    const/4 v0, 0x0

    new-instance v2, LX/Shv;

    invoke-direct {v2, v3, v0}, LX/Shv;-><init>(LX/j4H;I)V

    iget-object v1, p1, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v5, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x521b4321
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_6

    :catchall_1
    move-exception v1

    const v0, -0x70887436

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_d
    iget-object v4, p0, LX/Sjj;->A01:Ljava/lang/Object;

    check-cast v4, LX/O7B;

    iget-object v0, p0, LX/Sjj;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQu;

    iget-wide v2, v0, LX/UQu;->A00:J

    iget-object v1, v0, LX/UQu;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/Sjj;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/O7B;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
