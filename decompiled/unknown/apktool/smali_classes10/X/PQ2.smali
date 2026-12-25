.class public final LX/PQ2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/PQ2;->$t:I

    iput-object p5, p0, LX/PQ2;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/PQ2;->A07:Ljava/lang/Object;

    iput p1, p0, LX/PQ2;->A00:I

    iput-object p3, p0, LX/PQ2;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/PQ2;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/PQ2;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/PQ2;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/PQ2;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PQ2;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v13, p2

    iget v0, v4, LX/PQ2;->$t:I

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/PQ2;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v3, v4, LX/PQ2;->A00:I

    iget-object v14, v4, LX/PQ2;->A08:Ljava/lang/Object;

    check-cast v14, LX/NSW;

    iget-object v12, v4, LX/PQ2;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/PQ2;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LX/PQ2;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v9, v4, LX/PQ2;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/PQ2;->A06:Ljava/lang/Object;

    check-cast v8, LX/NzG;

    iget-object v7, v4, LX/PQ2;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {v13, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v19

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v6, v14, LX/NSW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v14, LX/NSW;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v14, LX/NSW;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v14, LX/NSW;->A0B:LX/PVA;

    iget-object v2, v14, LX/NSW;->A09:LX/MtT;

    iget-object v0, v14, LX/NSW;->A04:LX/5V5;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/NSW;->A0A:LX/OXu;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/NSW;->A0C:LX/OZF;

    move-object/from16 v27, v0

    iget-boolean v0, v14, LX/NSW;->A0S:Z

    move/from16 v26, v0

    iget-boolean v0, v14, LX/NSW;->A0T:Z

    move/from16 v25, v0

    iget-boolean v0, v14, LX/NSW;->A0U:Z

    move/from16 v24, v0

    iget-boolean v0, v14, LX/NSW;->A0W:Z

    move/from16 v23, v0

    iget-boolean v0, v14, LX/NSW;->A0V:Z

    move/from16 v22, v0

    iget-object v1, v14, LX/NSW;->A06:LX/NnF;

    if-eqz v8, :cond_0

    iget-object v8, v8, LX/NzG;->A05:LX/j4H;

    :goto_1
    iget-object v0, v14, LX/NSW;->A08:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/NSW;->A07:LX/VaL;

    move-object/from16 v20, v0

    iget-object v14, v14, LX/NSW;->A0G:Lkotlin/jvm/functions/Function0;

    sget-wide v16, LX/NXd;->A0U:J

    invoke-static {v6, v5, v7}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v11, v0, v10}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NXd;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v0, LX/NXd;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v13, v0, LX/NXd;->A0D:Ljava/lang/String;

    iput-object v7, v0, LX/NXd;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v5, v19

    iput v5, v0, LX/NXd;->A00:I

    iput-object v4, v0, LX/NXd;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v0, LX/NXd;->A0A:LX/PVA;

    iput-object v2, v0, LX/NXd;->A08:LX/MtT;

    move-object/from16 v2, v29

    iput-object v2, v0, LX/NXd;->A02:LX/5V5;

    move-object/from16 v2, v28

    iput-object v2, v0, LX/NXd;->A09:LX/OXu;

    move-object/from16 v2, v27

    iput-object v2, v0, LX/NXd;->A0B:LX/OZF;

    move/from16 v2, v26

    iput-boolean v2, v0, LX/NXd;->A0L:Z

    move/from16 v2, v25

    iput-boolean v2, v0, LX/NXd;->A0M:Z

    move/from16 v2, v24

    iput-boolean v2, v0, LX/NXd;->A0N:Z

    move/from16 v2, v23

    iput-boolean v2, v0, LX/NXd;->A0P:Z

    iput-object v12, v0, LX/NXd;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, LX/NXd;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/NXd;->A0K:Lkotlin/jvm/functions/Function3;

    move/from16 v2, v22

    iput-boolean v2, v0, LX/NXd;->A0O:Z

    iput-object v1, v0, LX/NXd;->A05:LX/NnF;

    iput-object v9, v0, LX/NXd;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/NXd;->A0J:LX/j4H;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/NXd;->A07:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/NXd;->A06:LX/VaL;

    iput-object v14, v0, LX/NXd;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v0, LX/NXd;->A04:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-static {v0, v15}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1
    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/PQ2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v4, LX/PQ2;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v3, v4, LX/PQ2;->A00:I

    iget-object v14, v4, LX/PQ2;->A08:Ljava/lang/Object;

    check-cast v14, LX/NSW;

    iget-object v12, v4, LX/PQ2;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/PQ2;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LX/PQ2;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v9, v4, LX/PQ2;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/PQ2;->A06:Ljava/lang/Object;

    check-cast v8, LX/NzG;

    const/4 v0, 0x0

    new-instance v7, LX/PNh;

    invoke-direct {v7, v1, v0}, LX/PNh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
