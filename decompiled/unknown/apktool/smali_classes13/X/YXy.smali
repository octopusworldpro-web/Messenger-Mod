.class public final LX/YXy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/YXy;->$t:I

    iput-object p8, p0, LX/YXy;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/YXy;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/YXy;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/YXy;->A01:J

    iput-wide p4, p0, LX/YXy;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/YXy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/YXy;->A04:Ljava/lang/Object;

    check-cast v4, LX/26k;

    iget-object v2, v1, LX/YXy;->A03:Ljava/lang/Object;

    check-cast v2, LX/4fQ;

    iget-wide v5, v1, LX/YXy;->A01:J

    iget-object v3, v1, LX/YXy;->A02:Ljava/lang/Object;

    check-cast v3, LX/3aD;

    iget-wide v7, v1, LX/YXy;->A00:J

    invoke-static/range {v2 .. v8}, LX/26k;->A0P(LX/4fQ;LX/3aD;LX/26k;JJ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, v1, LX/YXy;->A03:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v0, v1, LX/YXy;->A04:Ljava/lang/Object;

    check-cast v0, LX/WCv;

    iget-object v3, v0, LX/WCv;->A01:LX/ihD;

    iget-object v4, v1, LX/YXy;->A02:Ljava/lang/Object;

    check-cast v4, LX/hR3;

    iget-wide v6, v1, LX/YXy;->A01:J

    iget-object v5, v0, LX/WCv;->A00:LX/gVU;

    iget-wide v8, v1, LX/YXy;->A00:J

    invoke-interface/range {v3 .. v9}, LX/ihD;->AYz(LX/hR3;LX/gVU;JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/5fF;->element:J

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v1, LX/YXy;->A04:Ljava/lang/Object;

    check-cast v0, LX/Y4Y;

    iget-object v2, v0, LX/Y4Y;->A05:LX/Wzd;

    iget-object v2, v2, LX/Wzd;->A00:LX/XoE;

    iget-object v3, v2, LX/XoE;->A02:Ljava/util/List;

    iget-object v2, v0, LX/Y4Y;->A0A:LX/WyX;

    iget-object v2, v2, LX/WyX;->A09:Ljava/util/List;

    if-eq v3, v2, :cond_1

    iget-object v2, v1, LX/YXy;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v3, v0, LX/Y4Y;->A02:LX/4ED;

    iget-object v4, v0, LX/Y4Y;->A0A:LX/WyX;

    iget-object v5, v0, LX/Y4Y;->A0D:Ljava/util/List;

    iget-object v6, v0, LX/Y4Y;->A0H:LX/j4H;

    iget-object v7, v0, LX/Y4Y;->A0I:LX/j4H;

    iget-object v8, v0, LX/Y4Y;->A0G:LX/j4H;

    iget-object v9, v0, LX/Y4Y;->A0J:LX/j4H;

    invoke-static/range {v2 .. v9}, LX/X38;->A00(LX/1Wa;LX/4ED;LX/WyX;Ljava/util/List;LX/j4H;LX/j4H;LX/j4H;LX/j4H;)LX/Wzd;

    move-result-object v7

    iget-object v11, v7, LX/Wzd;->A01:Ljava/util/List;

    if-eqz v11, :cond_0

    iget-object v9, v0, LX/Y4Y;->A03:LX/4Lm;

    iget-wide v13, v1, LX/YXy;->A00:J

    iget-object v2, v0, LX/Y4Y;->A0A:LX/WyX;

    iget-wide v15, v2, LX/WyX;->A06:J

    iget-object v4, v0, LX/Y4Y;->A07:LX/XO0;

    iget v2, v4, LX/XO0;->A03:I

    invoke-static {v2}, LX/5NA;->A1Q(I)Z

    move-result v17

    iget-boolean v3, v4, LX/XO0;->A0A:Z

    iget-object v10, v4, LX/XO0;->A07:LX/2Dz;

    iget-object v2, v0, LX/Y4Y;->A0A:LX/WyX;

    iget v12, v2, LX/WyX;->A02:I

    new-instance v8, LX/WiJ;

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/WiJ;-><init>(LX/4Lm;LX/2Dz;Ljava/util/List;IJJZZ)V

    invoke-static {v8}, LX/3ms;->A02(LX/WiJ;)J

    move-result-wide v5

    iget-wide v3, v1, LX/YXy;->A01:J

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/Y4Y;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v4, v1, LX/YXy;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v6, v0, LX/Y4Y;->A04:LX/3Fo;

    iget-object v9, v1, LX/YXy;->A03:Ljava/lang/Object;

    check-cast v9, LX/Wu4;

    iget-object v11, v0, LX/Y4Y;->A0A:LX/WyX;

    iget-object v10, v0, LX/Y4Y;->A09:LX/1Zj;

    iget-object v5, v0, LX/Y4Y;->A03:LX/4Lm;

    iget-object v12, v0, LX/Y4Y;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/Y4Y;->A0K:LX/1RQ;

    iget-object v8, v0, LX/Y4Y;->A06:LX/Ukm;

    iget-object v1, v0, LX/Y4Y;->A07:LX/XO0;

    iget v2, v1, LX/XO0;->A03:I

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v15

    const/4 v14, 0x0

    invoke-static/range {v4 .. v15}, LX/Y4Y;->A00(LX/1Wa;LX/4Lm;LX/3Fo;LX/Wzd;LX/Ukm;LX/Wu4;LX/1Zj;LX/WyX;Lkotlin/jvm/functions/Function0;LX/1RQ;II)V

    iget-object v0, v0, LX/Y4Y;->A01:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    new-instance v1, LX/2bT;

    invoke-direct {v1, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    iget-object v7, v0, LX/Y4Y;->A05:LX/Wzd;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/YXy;->A03:Ljava/lang/Object;

    check-cast v0, LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dsu;

    iget-object v3, v1, LX/YXy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, v1, LX/YXy;->A01:J

    iget-wide v6, v1, LX/YXy;->A00:J

    iget-object v0, v1, LX/YXy;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-interface/range {v2 .. v9}, LX/Dsu;->EkL(Lcom/facebook/auth/usersession/FbUserSession;JJJ)V

    goto :goto_1

    :pswitch_3
    iget-object v5, v1, LX/YXy;->A03:Ljava/lang/Object;

    check-cast v5, LX/Sgp;

    sget-object v4, LX/Tso;->A07:LX/Tso;

    iget-object v2, v1, LX/YXy;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v8, v2, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A04:Ljava/lang/String;

    iget-wide v10, v1, LX/YXy;->A00:J

    iget-wide v12, v1, LX/YXy;->A01:J

    iget-object v3, v1, LX/YXy;->A02:Ljava/lang/Object;

    check-cast v3, LX/TsG;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v3 .. v13}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A07(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, v1, LX/YXy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/YXy;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-wide v4, v1, LX/YXy;->A01:J

    iget-wide v6, v1, LX/YXy;->A00:J

    invoke-static/range {v2 .. v7}, LX/Lu5;->A0D(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    goto :goto_1

    :pswitch_5
    iget-object v7, v1, LX/YXy;->A04:Ljava/lang/Object;

    check-cast v7, LX/Ub7;

    iget-object v9, v1, LX/YXy;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v3, v1, LX/YXy;->A01:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v5, v1, LX/YXy;->A00:J

    iget-object v8, v1, LX/YXy;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/VSw;

    invoke-direct/range {v1 .. v9}, LX/VSw;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7, v0, v1}, LX/Ub7;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
