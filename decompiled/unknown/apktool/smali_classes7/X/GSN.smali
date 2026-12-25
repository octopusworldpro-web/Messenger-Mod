.class public final LX/GSN;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlinx/serialization/json/JsonObject;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/GSN;->$t:I

    iput-object p3, p0, LX/GSN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GSN;->A04:Ljava/lang/Object;

    iput p4, p0, LX/GSN;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IIJ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/GSN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GSN;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/GSN;->A03:I

    .line 536870917
    .line 536870918
    iput-wide p5, p0, LX/GSN;->A01:J

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GSN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GSN;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GSN;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/GSN;->A01:J

    .line 268435463
    .line 268435464
    iput p4, p0, LX/GSN;->A03:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/GSN;->$t:I

    move-object v6, p2

    packed-switch v1, :pswitch_data_0

    iget-wide v9, p0, LX/GSN;->A01:J

    iget v7, p0, LX/GSN;->A03:I

    iget-object v5, p0, LX/GSN;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GSN;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_0
    new-instance v3, LX/GSN;

    invoke-direct/range {v3 .. v10}, LX/GSN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIJ)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/GSN;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GSN;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/GSN;->A01:J

    iget v7, p0, LX/GSN;->A03:I

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/GSN;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/GSN;->A01:J

    iget-object v5, p0, LX/GSN;->A04:Ljava/lang/Object;

    iget v7, p0, LX/GSN;->A03:I

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/GSN;->A04:Ljava/lang/Object;

    iget v7, p0, LX/GSN;->A03:I

    iget-wide v0, p0, LX/GSN;->A01:J

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/GSN;->A04:Ljava/lang/Object;

    iget-wide v1, p0, LX/GSN;->A01:J

    iget v7, p0, LX/GSN;->A03:I

    const/4 v8, 0x3

    new-instance v3, LX/GSN;

    move-object v4, v3

    move-wide v9, v1

    invoke-direct/range {v4 .. v10}, LX/GSN;-><init>(Ljava/lang/Object;LX/4I3;IIJ)V

    return-object v3

    :pswitch_4
    iget-object v5, p0, LX/GSN;->A04:Ljava/lang/Object;

    iget v7, p0, LX/GSN;->A03:I

    iget-wide v0, p0, LX/GSN;->A01:J

    const/4 v8, 0x4

    :goto_1
    new-instance v3, LX/GSN;

    move-object v4, v3

    move-wide v9, v0

    invoke-direct/range {v4 .. v10}, LX/GSN;-><init>(Ljava/lang/Object;LX/4I3;IIJ)V

    iput-object p1, v3, LX/GSN;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/GSN;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, p0, LX/GSN;->A03:I

    new-instance v3, LX/GSN;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GSN;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlinx/serialization/json/JsonObject;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/GSN;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSN;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_4

    if-ne v1, v6, :cond_1c

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/GSN;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v3, p0, LX/GSN;->A01:J

    iget v2, p0, LX/GSN;->A03:I

    const/16 v1, 0xa

    if-le v2, v1, :cond_3

    const/16 v2, 0xa

    :cond_3
    int-to-long v1, v2

    const-wide/16 v7, 0x50

    mul-long/2addr v1, v7

    add-long/2addr v3, v1

    iput v5, p0, LX/GSN;->A00:I

    invoke-static {p0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v4, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/EgB;->A00:LX/GjU;

    const/16 v1, 0x17c

    invoke-static {v2, v1}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v1

    iput v6, p0, LX/GSN;->A00:I

    invoke-static {v4, v1, v3, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_0
    iget-object v9, p0, LX/GSN;->A02:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v2, v7, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x2

    new-instance v1, LX/VFt;

    invoke-direct {v1, v9, v5}, LX/VFt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget v10, p0, LX/GSN;->A03:I

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/Psv;

    invoke-direct {v1, v3, v2}, LX/Psv;-><init>(Ljava/lang/Object;I)V

    iget-wide v11, p0, LX/GSN;->A01:J

    const/4 v8, 0x0

    new-instance v6, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel$resendCodeCooldown$1$2;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel$resendCodeCooldown$1$2;-><init>(Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;LX/4I3;LX/DxS;IJ)V

    invoke-static {v1, v6}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    new-instance v1, LX/DwP;

    invoke-direct {v1, v7, v9, v8, v4}, LX/DwP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v2, LX/52A;

    invoke-direct {v2, v3, v1, v5}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/G7N;->A00:LX/G7N;

    iput-object v8, p0, LX/GSN;->A02:Ljava/lang/Object;

    iput v4, p0, LX/GSN;->A00:I

    invoke-virtual {v2, v1, p0}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v6, :cond_1e

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/GSN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    iget-wide v2, p0, LX/GSN;->A01:J

    iget-object v1, v0, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qwy;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;

    iget v0, p0, LX/GSN;->A03:I

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;->access$triggerPaymentStatusUpdate(Lcom/facebook/messaging/reverb/payment/plugin/ACTPaymentStatusUpdateHandlingPluginPostmailbox;LX/Qwy;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GSN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    iget-object v4, p0, LX/GSN;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/SLw;

    invoke-direct {v1, v5, v4, v3, v2}, LX/SLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/GSN;->A00:I

    invoke-virtual {v5, v1, p0}, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_9
    iget-wide v2, p0, LX/GSN;->A01:J

    const-string v1, "No cached location for transactionId="

    const-string v0, " after backfill"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTPaymentStatusUpdateHandlingPluginPostmailbox"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v7, p0, LX/GSN;->A02:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSN;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v13, :cond_e

    if-eq v1, v3, :cond_e

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v2, LX/MuB;

    iget-object v5, v2, LX/MuB;->A0K:LX/BqS;

    :cond_c
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/OSo;

    iget-object v8, v1, LX/OSo;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/OSo;->A02:Ljava/lang/String;

    iget v12, v1, LX/OSo;->A00:I

    iget-object v10, v1, LX/OSo;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/OSo;->A04:Ljava/util/List;

    iget-boolean v14, v1, LX/OSo;->A06:Z

    new-instance v7, LX/OSo;

    invoke-direct/range {v7 .. v14}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-interface {v5, v6, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v2, LX/MuB;->A0P:Z

    if-eqz v1, :cond_d

    iget-object v6, v2, LX/MuB;->A09:Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-wide v1, p0, LX/GSN;->A01:J

    iget v5, p0, LX/GSN;->A03:I

    iput v13, p0, LX/GSN;->A00:I

    invoke-virtual {v6, p0, v5, v1, v2}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A02(LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v0, :cond_f

    return-object v0

    :cond_d
    iget-object v1, v2, LX/MuB;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-wide v1, p0, LX/GSN;->A01:J

    iget v5, p0, LX/GSN;->A03:I

    iput v3, p0, LX/GSN;->A00:I

    invoke-virtual {v6, p0, v5, v1, v2}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A01(LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v7, p0, LX/GSN;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v5, 0x1b

    new-instance v1, LX/MpJ;

    invoke-direct {v1, v7, v6, v5}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v5, LX/52A;

    invoke-direct {v5, v2, v1, v3}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v3, LX/MpJ;

    invoke-direct {v3, v7, v6, v1}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x4

    new-instance v2, LX/3BY;

    invoke-direct {v2, v5, v3, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v3, LX/P7O;

    invoke-direct {v3, v2, v1}, LX/P7O;-><init>(LX/DsM;I)V

    const/16 v2, 0x20

    new-instance v1, LX/MpT;

    invoke-direct {v1, v7, v6, v2}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, p0, LX/GSN;->A02:Ljava/lang/Object;

    iput v4, p0, LX/GSN;->A00:I

    invoke-static {p0, v1, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_10
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v1, LX/KoO;

    iget-object v5, v1, LX/KoO;->A08:LX/Dvv;

    iget v4, p0, LX/GSN;->A03:I

    iget-wide v2, p0, LX/GSN;->A01:J

    new-instance v1, LX/GWl;

    invoke-direct {v1, v4, v2, v3, v6}, LX/GWl;-><init>(IJI)V

    invoke-static {v1, v5}, LX/20U;->A01(LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v3

    const/16 v1, 0x1d

    invoke-static {v7, v1}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/GSN;->A02:Ljava/lang/Object;

    iput v6, p0, LX/GSN;->A00:I

    invoke-interface {v3, v2, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSN;->A00:I

    const-wide/16 v5, 0x0

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_12

    if-eq v1, v10, :cond_11

    if-ne v1, v11, :cond_1f

    goto/16 :goto_7

    :cond_11
    iget-wide v7, p0, LX/GSN;->A01:J

    goto :goto_6

    :cond_12
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GSN;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_13

    const-string v1, "control_expires_at_ms"

    invoke-static {v1, v2, v5, v6}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v7

    goto :goto_3

    :cond_13
    const-wide/16 v7, 0x0

    :goto_3
    :try_start_0
    iget-object v2, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v2}, LX/Dvx;->A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v3, p0, LX/GSN;->A03:I

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v3, v1, :cond_1b

    cmp-long v1, v7, v5

    if-lez v1, :cond_14

    goto :goto_4

    :cond_14
    const-wide/32 v1, 0x493e0

    goto :goto_5

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v3, v7, v1

    const-wide/16 v1, 0x2

    div-long/2addr v3, v1

    const-wide/32 v1, 0x927c0

    invoke-static {v3, v4, v1, v2}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    :goto_5
    iput-wide v7, p0, LX/GSN;->A01:J

    iput v10, p0, LX/GSN;->A00:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    goto/16 :goto_d

    :goto_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v4, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-boolean v10, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:Z

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    invoke-virtual {v1, v9}, LX/F3F;->A00(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, p0, LX/GSN;->A03:I

    const/16 v1, 0x43

    new-instance v3, LX/SgA;

    invoke-direct {v3, v4, v2, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    new-instance v2, LX/GQP;

    invoke-direct {v2, v4, v9}, LX/GQP;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)V

    iput-wide v7, p0, LX/GSN;->A01:J

    iput v11, p0, LX/GSN;->A00:I

    const/16 v1, 0x30

    invoke-static {v4, v1}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    invoke-static {v4, p0, v3, v1, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_16

    goto/16 :goto_e

    :goto_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "lease"

    invoke-static {v1, v2}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v7, 0x0

    iput-boolean v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:Z

    if-eqz v4, :cond_18

    const-string v1, "control_owner"

    const-string v8, ""

    invoke-static {v1, v8, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "user"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "task_id"

    invoke-static {v1, v8, v4}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v9, v10}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V

    goto :goto_c

    :cond_18
    if-eqz v4, :cond_19

    goto :goto_8

    :cond_19
    move-object v3, v9

    goto :goto_9

    :goto_8
    const-string v1, "takeover_id"

    invoke-static {v1, v4}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    :goto_9
    invoke-static {v2, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    if-eqz v4, :cond_1a

    goto :goto_a

    :cond_1a
    move-object v7, v9

    goto :goto_b

    :goto_a
    const-string v1, "control_expires_at_ms"

    invoke-static {v1, v4, v5, v6}, LX/FYo;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_1a

    :goto_b
    iput-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Ljava/lang/Long;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v1, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:Z

    throw v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    iget v1, p0, LX/GSN;->A03:I

    iget-object v2, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_1b

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0, v9, v10}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1b
    :goto_c
    iget v1, p0, LX/GSN;->A03:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v0, p0, LX/GSN;->A00:I

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v0, LX/OQt;

    iget-object v3, v0, LX/OQt;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/GSN;->A02:Ljava/lang/Object;

    iget-wide v0, p0, LX/GSN;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, LX/GSN;->A03:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_d
    return-object v0

    :goto_e
    return-object v0

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    iget v2, p0, LX/GSN;->A03:I

    iget-object v1, p0, LX/GSN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_20

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    throw v3

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_20
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
