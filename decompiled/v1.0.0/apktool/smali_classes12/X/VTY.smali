.class public final LX/VTY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/VTY;->$t:I

    iput-boolean p9, p0, LX/VTY;->A07:Z

    iput-object p6, p0, LX/VTY;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/VTY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VTY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VTY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VTY;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/VTY;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/VTY;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/VTY;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lcom/meta/common/monad/railway/Result;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VTY;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/VTY;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/VTY;->A04:Ljava/lang/Object;

    iget-boolean v1, v0, LX/VTY;->A07:Z

    iget-object v10, v0, LX/VTY;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/VTY;->A01:Ljava/lang/Object;

    const/16 v13, 0x16

    new-instance v12, LX/VVd;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v1

    invoke-direct/range {v12 .. v19}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v12}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, LX/VTY;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/VTY;->A00:Ljava/lang/Object;

    const/16 v4, 0x15

    new-instance v3, LX/VVW;

    invoke-direct/range {v3 .. v11}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v13

    :pswitch_0
    check-cast v2, LX/U3k;

    const/16 v22, 0x0

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/VTY;->A06:Ljava/lang/Object;

    check-cast v10, LX/TV6;

    iget-wide v3, v10, LX/TV6;->A05:J

    move-wide/from16 v37, v3

    iget-object v1, v10, LX/TV6;->A0B:LX/U8k;

    iget-object v1, v1, LX/U8k;->A03:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v2, LX/U3k;->A05:LX/8iD;

    move-object/from16 v35, v1

    iget v1, v2, LX/U3k;->A00:F

    move/from16 v34, v1

    iget v1, v2, LX/U3k;->A01:F

    move/from16 v33, v1

    iget v1, v2, LX/U3k;->A04:F

    move/from16 v32, v1

    iget v1, v10, LX/TV6;->A04:I

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v20

    iget-boolean v1, v2, LX/U3k;->A0C:Z

    move/from16 v19, v1

    iget-boolean v1, v2, LX/U3k;->A0D:Z

    move/from16 v31, v1

    iget-boolean v4, v10, LX/TV6;->A0K:Z

    const/16 v1, 0xd

    new-instance v3, LX/Sky;

    invoke-direct {v3, v4, v1}, LX/Sky;-><init>(ZI)V

    const/16 v18, 0x0

    if-nez v19, :cond_2

    invoke-virtual {v3}, LX/Sky;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v18, 0x1e

    :cond_2
    iget-boolean v3, v2, LX/U3k;->A0B:Z

    move/from16 v30, v3

    iget-boolean v3, v2, LX/U3k;->A0A:Z

    move/from16 v29, v3

    iget-object v3, v2, LX/U3k;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v3

    iget-object v15, v10, LX/TV6;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v10, LX/TV6;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v10, LX/TV6;->A0O:Z

    move/from16 v27, v3

    iget-object v9, v10, LX/TV6;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/TV6;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v7, v10, LX/TV6;->A0I:Lkotlin/jvm/functions/Function1;

    iget-wide v3, v10, LX/TV6;->A06:J

    move-wide/from16 v25, v3

    iget v3, v10, LX/TV6;->A00:F

    move/from16 v24, v3

    iget-object v4, v10, LX/TV6;->A08:LX/UO6;

    const/16 v3, 0x42

    invoke-static {v4, v3}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v17

    iget-object v12, v0, LX/VTY;->A00:Ljava/lang/Object;

    check-cast v12, LX/UNQ;

    iget-object v4, v0, LX/VTY;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x23

    new-instance v11, LX/Sgz;

    invoke-direct {v11, v2, v4, v3}, LX/Sgz;-><init>(LX/U3k;Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LX/VTY;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x24

    new-instance v6, LX/Sgz;

    invoke-direct {v6, v2, v4, v3}, LX/Sgz;-><init>(LX/U3k;Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LX/VTY;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x25

    new-instance v5, LX/Sgz;

    invoke-direct {v5, v2, v4, v3}, LX/Sgz;-><init>(LX/U3k;Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LX/VTY;->A04:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-boolean v0, v0, LX/VTY;->A07:Z

    move/from16 v23, v0

    const/4 v3, 0x0

    move-object/from16 v13, v36

    move-object/from16 v0, v35

    invoke-static {v13, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0xc

    move v13, v0

    move-object/from16 v0, v28

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v15, v0, v14}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Sfy;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/TV9;

    invoke-direct {v13}, LX/1HM;-><init>()V

    move-wide/from16 v0, v37

    iput-wide v0, v13, LX/TV9;->A07:J

    move-object/from16 v0, v36

    iput-object v0, v13, LX/TV9;->A0C:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v13, LX/TV9;->A09:LX/8iD;

    move/from16 v0, v34

    iput v0, v13, LX/TV9;->A00:F

    move/from16 v0, v33

    iput v0, v13, LX/TV9;->A01:F

    move/from16 v0, v32

    iput v0, v13, LX/TV9;->A03:F

    move-wide/from16 v0, v20

    iput-wide v0, v13, LX/TV9;->A05:J

    move/from16 v0, v19

    iput-boolean v0, v13, LX/TV9;->A0R:Z

    move/from16 v0, v31

    iput-boolean v0, v13, LX/TV9;->A0S:Z

    move/from16 v0, v18

    iput v0, v13, LX/TV9;->A04:I

    move/from16 v0, v30

    iput-boolean v0, v13, LX/TV9;->A0P:Z

    move/from16 v0, v29

    iput-boolean v0, v13, LX/TV9;->A0N:Z

    move-object/from16 v0, v28

    iput-object v0, v13, LX/TV9;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, LX/TV9;->A0A:LX/UNQ;

    iput-object v15, v13, LX/TV9;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v13, LX/TV9;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v27

    iput-boolean v0, v13, LX/TV9;->A0O:Z

    iput-object v9, v13, LX/TV9;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/TV9;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/TV9;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v11, v13, LX/TV9;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/TV9;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v5, v13, LX/TV9;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, LX/TV9;->A0L:LX/j4H;

    move/from16 v0, v16

    iput-boolean v0, v13, LX/TV9;->A0M:Z

    move/from16 v0, v23

    iput-boolean v0, v13, LX/TV9;->A0Q:Z

    move-object/from16 v0, v17

    iput-object v0, v13, LX/TV9;->A0G:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, v25

    iput-wide v0, v13, LX/TV9;->A06:J

    move/from16 v0, v24

    iput v0, v13, LX/TV9;->A02:F

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/TV6;->A0P:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget v0, v10, LX/TV6;->A04:I

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    iget v0, v10, LX/TV6;->A04:I

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget v0, v2, LX/U3k;->A03:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    iget v0, v2, LX/U3k;->A02:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/ShM;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v1, LX/POC;

    invoke-direct {v1, v0, v13, v10, v2}, LX/POC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v4, v3, v3, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1
    check-cast v2, LX/Ldf;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VTY;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VTY;->A06:Ljava/lang/Object;

    check-cast v8, LX/TZX;

    iget-object v7, v8, LX/TZX;->A0F:LX/BTJ;

    iget-object v9, v8, LX/TZX;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v0, LX/VTY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/VTY;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v3, v0, LX/VTY;->A04:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-boolean v2, v0, LX/VTY;->A07:Z

    iget-object v1, v0, LX/VTY;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v2, :cond_5

    sget-object v2, LX/UEe;->A00:Ljava/util/Set;

    :goto_1
    const/4 v1, 0x2

    new-instance v0, LX/Uzz;

    invoke-direct {v0, v5, v8, v1}, LX/Uzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v6, v0, v4, v2}, LX/BTJ;->GDX(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;Ljava/lang/String;Ljava/util/Set;)V

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4f

    invoke-static {v3, v4, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_6
    invoke-static {v5, v9}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x9e

    invoke-static {v5, v9, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_2
    iget-boolean v2, v0, LX/VTY;->A07:Z

    if-nez v2, :cond_7

    const/16 v1, 0x46f

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Lu5;->A0L(Ljava/lang/String;)V

    :cond_7
    iget-object v6, v0, LX/VTY;->A06:Ljava/lang/Object;

    check-cast v6, LX/Lu5;

    iget-object v5, v0, LX/VTY;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VTY;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/VTY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v1, v0, LX/VTY;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v1}, LX/Lu5;->A01(Landroid/content/Intent;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-result-object v7

    iget-object v1, v0, LX/VTY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v0, v0, LX/VTY;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    xor-int/lit8 v12, v2, 0x1

    invoke-static/range {v3 .. v12}, LX/Lu5;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;JJZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
