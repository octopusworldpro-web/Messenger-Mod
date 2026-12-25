.class public final LX/VNj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VNj;->$t:I

    iput-object p2, p0, LX/VNj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VNj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/VNj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/hzF;

    iget-object v1, v0, LX/hzF;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, LX/kob;

    iget-object v0, v0, LX/kob;->A04:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XMT;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v2, LX/kUg;

    iget-object v1, v2, LX/kUg;->A00:LX/V0J;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/V0J;->A01:Ljava/lang/String;

    :goto_2
    new-instance v12, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    invoke-direct {v12, v6, v0}, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;-><init>(LX/Nse;Ljava/lang/String;)V

    sget-object v10, LX/jqC;->A04:LX/jqC;

    sget-object v8, LX/TuH;->A02:LX/TuH;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/V0J;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_29

    sget-object v9, LX/Zwj;->A03:LX/Zwj;

    :goto_3
    iget-object v0, v2, LX/kUg;->A02:Ljava/lang/String;

    move-object v7, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-virtual/range {v5 .. v18}, LX/XMT;->A01(LX/ZwN;LX/Zwi;LX/TuH;LX/Zwj;LX/jqC;LX/Nsf;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v9, LX/Zwj;->A01:LX/Zwj;

    goto :goto_3

    :cond_2
    sget-object v9, LX/Zwj;->A02:LX/Zwj;

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_2

    :pswitch_2
    const/16 v0, 0x423f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1is;

    iget-object v1, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1is;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P(J)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_5
    iget-object v1, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v1, LX/VcY;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/VcY;->F93(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v5, LX/e6i;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/e6i;->A0C:Z

    iget-object v2, v5, LX/e6i;->A04:LX/dhH;

    iput-boolean v3, v2, LX/dhH;->A01:Z

    iget-object v1, v2, LX/dhH;->A00:LX/dHL;

    const/4 v0, 0x0

    iput-object v0, v2, LX/dhH;->A00:LX/dHL;

    if-eqz v1, :cond_5

    invoke-static {v5, v1}, LX/e6i;->A01(LX/e6i;LX/dHL;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v5, v0, v3}, LX/e6i;->A07(Ljava/lang/Exception;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQZ;

    iget-object v2, v0, LX/CQZ;->A04:LX/DtS;

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, LX/CxU;

    check-cast v0, LX/CVw;

    iget-object v0, v0, LX/CVw;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2a

    const/16 v0, 0xeb

    :goto_4
    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v0}, LX/DtS;->Fcc(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "SEE_MORE_MUTUAL_COMMUNITIES_PAGE"

    goto :goto_5

    :cond_7
    const/16 v0, 0x25

    goto :goto_4

    :cond_8
    const/16 v0, 0x24

    goto :goto_4

    :pswitch_8
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZ6;

    iget-object v0, v2, LX/TZ6;->A03:LX/Tq6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2b

    iget-object v1, v2, LX/TZ6;->A02:LX/UUm;

    iget-object v2, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/UUm;->A01:Landroid/view/View;

    if-ne v0, v2, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, LX/UUm;->A01:Landroid/view/View;

    :cond_9
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v2, LX/TZ6;->A02:LX/UUm;

    iget-object v2, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/UUm;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, LX/UUm;->A00:Landroid/view/View;

    goto :goto_6

    :pswitch_a
    iget-object v1, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_c
    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/hz6;

    iget-object v1, v0, LX/hz6;->A01:LX/YhK;

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/YhK;->Exo(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v1, LX/UYK;

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/UYK;->A02(LX/UYK;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v2, LX/hzF;

    iget-object v0, v2, LX/hzF;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/hzF;->A00(LX/hzF;)V

    iget-object v0, v2, LX/hzF;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/hzF;->A00(LX/hzF;)V

    iget-object v1, v2, LX/hzF;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_f
    iget-object v2, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v2, LX/hzF;

    iget-object v0, v2, LX/hzF;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/hzF;->A00(LX/hzF;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v2}, LX/hzF;->A00(LX/hzF;)V

    iget-object v1, v2, LX/hzF;->A03:Lkotlin/jvm/functions/Function1;

    :goto_7
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-boolean v0, v0, LX/TbP;->A0h:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v3, LX/CRT;

    iget-object v0, v3, LX/CRT;->A02:LX/CtP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    iget-object v2, v3, LX/CRT;->A01:LX/Vd3;

    iget-object v1, v3, LX/CRT;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, LX/fh2;

    invoke-interface {v2, v0, v1}, LX/Vd3;->Gk0(LX/fh2;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v2, v3, LX/CRT;->A01:LX/Vd3;

    iget-object v1, v3, LX/CRT;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, LX/fh2;

    invoke-interface {v2, v0, v1}, LX/Vd3;->Gjx(LX/fh2;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, LX/ULh;

    if-eqz v0, :cond_10

    iget-object v4, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tpw;

    iget-object v3, v0, LX/ULh;->A00:LX/UOc;

    iget-object v0, v0, LX/ULh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, v3, LX/UOc;->A03:LX/Tpw;

    if-eq v4, v0, :cond_10

    iget v0, v3, LX/UOc;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/UOc;->A00(LX/UOc;JZ)V

    iput-object v4, v3, LX/UOc;->A03:LX/Tpw;

    iput-wide v1, v3, LX/UOc;->A01:J

    goto :goto_9

    :pswitch_13
    iget-object v1, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v0, v1, LX/TbC;->A0k:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v3, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v3, LX/UM6;

    iget-object v0, v3, LX/UM6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v5, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v5}, LX/1ux;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010492007a3ea9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v6

    :cond_11
    const/4 v7, 0x1

    if-eqz v6, :cond_12

    iget-object v0, v3, LX/UM6;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/25h;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v4, 0x0

    if-eqz v6, :cond_14

    :cond_13
    iget-object v0, v3, LX/UM6;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5, v7}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v2, 0x0

    if-eqz v6, :cond_1b

    :cond_15
    iget-object v0, v3, LX/UM6;->A04:LX/13Y;

    goto :goto_a

    :pswitch_15
    iget-object v3, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v3, LX/UbD;

    iget-object v0, v3, LX/UbD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v5, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v5}, LX/1ux;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010492007a3ea9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v6

    :cond_16
    const/4 v7, 0x1

    if-eqz v6, :cond_17

    iget-object v0, v3, LX/UbD;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/25h;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v4, 0x0

    if-eqz v6, :cond_19

    :cond_18
    iget-object v0, v3, LX/UbD;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5, v7}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v2, 0x0

    if-eqz v6, :cond_1b

    :cond_1a
    iget-object v0, v3, LX/UbD;->A07:LX/13Y;

    :goto_a
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-virtual {v0, v5}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_b
    new-instance v1, LX/glP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/glP;->A02:Z

    iput-boolean v4, v1, LX/glP;->A01:Z

    iput-boolean v2, v1, LX/glP;->A00:Z

    iput-boolean v7, v1, LX/glP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    const/4 v7, 0x0

    goto :goto_b

    :pswitch_16
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010492011b3f0eL

    goto/16 :goto_e

    :pswitch_17
    iget-object v2, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_18
    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/e9F;

    iget-object v1, v0, LX/e9F;->A0H:LX/2iq;

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2iq;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_19
    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/e9F;

    iget-object v0, v0, LX/e9F;->A0J:LX/dAT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1c

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010132001417b2L

    goto/16 :goto_c

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010132001317b1L

    goto/16 :goto_c

    :cond_1e
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010132001517b3L

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010132001217b0L

    goto/16 :goto_c

    :pswitch_1b
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010132001817b5L

    goto/16 :goto_c

    :pswitch_1c
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ZCY;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ora;

    iget-wide v1, v0, LX/Ora;->A03:J

    const/16 v0, 0x1000

    invoke-virtual {v3, v0, v1, v2}, LX/ZCY;->A00(IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZCY;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/OrY;

    iget-wide v0, v0, LX/OrY;->A01:J

    invoke-virtual {v2, v3, v0, v1}, LX/ZCY;->A00(IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ZCY;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/ZCY;->A00(IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v1, LX/2iq;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q1t;

    iget-object v0, v0, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2iq;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_20
    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/OE2;

    iget-object v0, v0, LX/OE2;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010227013f22dbL

    goto/16 :goto_c

    :pswitch_21
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020413001a094aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29D;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010413002038fbL

    goto :goto_c

    :pswitch_23
    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    goto/16 :goto_11

    :pswitch_24
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29D;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010413001538f7L

    goto :goto_c

    :pswitch_25
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29D;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010413001638f8L

    :goto_c
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_f

    :pswitch_26
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010413002938ffL    # 1.039650745349115E-149

    goto/16 :goto_10

    :pswitch_27
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053304c24979L

    goto/16 :goto_10

    :pswitch_28
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v3, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v3, LX/TP7;

    iget-object v0, v3, LX/TP7;->A02:LX/Imq;

    iget-object v0, v0, LX/Imq;->A01:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101012b00031752L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x3802c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPp;

    iget-object v2, v3, LX/TP7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v3, LX/TP7;->A01:LX/hFg;

    iget-object v0, v0, LX/hFg;->A02:LX/gsk;

    iget-object v3, v0, LX/gsk;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v4, LX/fcx;->A07:LX/fcx;

    sget-object v7, LX/Vpn;->A0D:LX/Vpn;

    sget-object v6, LX/9zu;->A04:LX/9zu;

    invoke-virtual/range {v1 .. v8}, LX/cPp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9zu;LX/Vpn;Z)V

    :cond_20
    const/16 v0, 0x260

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v5, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v5, LX/9Ue;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    const/16 v1, 0x1000

    :cond_21
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v2, v3}, LX/9Ue;->A00(Ljava/lang/Number;IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/MCo;

    iget-object v0, v0, LX/MCo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wF;

    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v5, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v5, LX/UbG;

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v0, v0, LX/TUQ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_22

    invoke-static {}, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    iput-boolean v0, v5, LX/UbG;->A0j:Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v5, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v5, LX/TbN;

    iget-object v3, v5, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v0, v5, LX/TbN;->A0C:LX/hRL;

    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/TbN;->A0C:LX/hRL;

    iget-boolean v0, v0, LX/hRL;->A0A:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v0, :cond_25

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    instance-of v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_24

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-nez v0, :cond_25

    iget-boolean v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-nez v0, :cond_25

    :goto_d
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, v5, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_25

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e014f2e36L

    :goto_e
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_f
    const/4 v2, 0x1

    goto :goto_11

    :cond_24
    instance-of v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_25

    goto :goto_d

    :cond_25
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_2e
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbN;

    iget-object v0, v0, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_26

    const-wide v0, 0x101034e00d03154L

    :goto_10
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_11

    :cond_26
    const-wide v0, 0x101031e01592e3eL

    goto :goto_10

    :pswitch_2f
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v5, LX/TbN;

    iget-object v4, v5, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget v2, v5, LX/TbN;->A01:I

    iget-object v0, v5, LX/TbN;->A0C:LX/hRL;

    iget-object v0, v0, LX/hRL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v5, LX/TbN;->A0c:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/TbN;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;IIZ)Z

    move-result v2

    goto :goto_11

    :pswitch_30
    iget-object v0, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbN;

    iget-object v1, v0, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1, v0}, LX/TbN;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v2

    :cond_27
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    const v0, 0x340ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/atc;

    iget-object v1, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/aSV;

    invoke-direct {v0, v1}, LX/aSV;-><init>(LX/2Zw;)V

    iput-object v0, v2, LX/atc;->A03:LX/aSV;

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v7, v4, LX/VNj;->A01:Ljava/lang/Object;

    check-cast v7, LX/NOU;

    iget-object v0, v7, LX/NOU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v4, LX/VNj;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/MnF;->A0h(LX/2Zw;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_28

    iget-object v0, v7, LX/NOU;->A01:Ljava/lang/Long;

    invoke-static {v3, v0}, LX/SjH;->A00(LX/2Zw;Ljava/lang/Object;)V

    :cond_28
    const/16 v0, 0x68d

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_12
        :pswitch_13
        :pswitch_16
        :pswitch_2
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_5
        :pswitch_6
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_7
        :pswitch_8
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_9
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_a
        :pswitch_2c
        :pswitch_b
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_32
    .end packed-switch
.end method
