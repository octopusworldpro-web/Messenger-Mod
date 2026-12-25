.class public final LX/VT2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/VT2;->$t:I

    iput-object p2, p0, LX/VT2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VT2;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VT2;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/VT2;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/VT2;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/VT2;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VT2;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, p0, LX/VT2;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/VT2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/VT2;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VT2;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_0
    invoke-static {v2}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/VT2;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/VT2;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/VT2;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v9, p0, LX/VT2;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/VT2;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OXy;

    iget-object v7, v1, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    iget-boolean v14, v1, LX/OXy;->A09:Z

    iget-object v6, v1, LX/OXy;->A00:Ljava/lang/Long;

    iget-object v12, v1, LX/OXy;->A08:Ljava/util/List;

    iget-object v10, v1, LX/OXy;->A02:Ljava/lang/String;

    invoke-static/range {v5 .. v14}, LX/OXy;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)LX/OXy;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    invoke-static {v2}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, LX/VT2;->A01:Ljava/lang/Object;

    check-cast v6, LX/Oqx;

    invoke-static {v6}, LX/Oqx;->A00(LX/Oqx;)LX/8zZ;

    move-result-object v2

    iget-object v1, p0, LX/VT2;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v1, v10, v10}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x207328fb

    const/16 v0, 0x471

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iget-object v8, p0, LX/VT2;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/VT2;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/VT2;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v5, LX/PFh;

    invoke-direct/range {v5 .. v11}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v5, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v6}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v0

    iget-object v4, p0, LX/VT2;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, LX/5pO;->A01(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v3

    iget-object v2, p0, LX/VT2;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/VT2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/PSIQueryPlan;->A0A:Ljava/lang/String;

    new-instance v0, LX/6v1;

    invoke-direct {v0, v2, v1}, LX/6v1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, LX/5pO;->A00(LX/6v1;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iget-object v4, p0, LX/VT2;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/VT2;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/VT2;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/VT2;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/VT2;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v1, LX/PG9;

    invoke-direct/range {v1 .. v9}, LX/PG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x20031

    invoke-static {v0}, LX/PlM;->A1H(I)V

    iget-object v0, p0, LX/VT2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/VT2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/VT2;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/VT2;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/VT2;->A04:Ljava/lang/String;

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "suspend_member_sheet"

    invoke-static/range {v1 .. v7}, LX/URy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/VT2;->A01:Ljava/lang/Object;

    check-cast v2, LX/UyR;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/UyR;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/VT2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/UyR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/XbI;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_0

    :cond_4
    iget-object v6, v2, LX/UyR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/VT2;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, v2, LX/UyR;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v9, 0x18

    const/4 v7, 0x0

    new-instance v4, LX/9iY;

    invoke-direct/range {v4 .. v9}, LX/9iY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RDO;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101bb00161e3dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VT2;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VT2;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/VT2;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v9}, LX/9iY;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/UyR;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/UyR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v0}, LX/XbI;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v5, LX/alV;->A00:LX/alV;

    iget-object v6, v2, LX/UyR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/Trn;->A09:LX/Trn;

    const-string v1, "outcome"

    const-string v0, "success"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "stage"

    const-string v0, "mutation"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x11f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v10

    const-string v8, "turn_on"

    invoke-virtual/range {v5 .. v10}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/VT2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;

    iget-object v5, p0, LX/VT2;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/VT2;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "call_confirm_call_button_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v2, v5}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xbc

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v1, p0, LX/VT2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VT2;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
