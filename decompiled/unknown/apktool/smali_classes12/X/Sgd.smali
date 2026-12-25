.class public final LX/Sgd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/Sgd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/Sgd;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Sgd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/Sgd;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/Sg2;Ljava/lang/Integer;II)V
    .locals 1

    iput p4, p0, LX/Sgd;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/Sgd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sgd;->A02:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/Sgd;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/Sgd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sgd;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/Sgd;

    iget-object v9, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v9, LX/VlT;

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v8, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v8, LX/1X4;

    invoke-static {v0, v8}, LX/Krp;->A0A(LX/1Wa;LX/1X4;)V

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v8}, LX/Krp;->A09(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v6, p0, LX/Sgd;->A00:I

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v7, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/D5Z;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v6, :cond_2

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v8, v5, v5}, LX/Krp;->A0B(LX/1Wa;LX/1X4;II)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/Sgd;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v2, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget-object v0, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v5

    check-cast v1, LX/YsK;

    const-string v0, "clear_store"

    invoke-static {v1, v3, v0}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v2, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/Sgd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VlZ;

    if-eqz v6, :cond_1

    check-cast v6, LX/1aS;

    iget-object v7, v6, LX/1aS;->A07:LX/1SY;

    const/4 v9, 0x0

    const/16 v0, 0x4be

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v5, LX/YsK;

    const-string v0, "store_data"

    invoke-static {v5, v1, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VlZ;

    if-eqz v6, :cond_3

    check-cast v6, LX/1aS;

    iget-object v7, v6, LX/1aS;->A07:LX/1SY;

    const/4 v9, 0x0

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-object v1, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onClearAuthStoreSuccessAndStoreInboxStart(Ljava/lang/Long;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/Sgd;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v3, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v0, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/VlY;->FPH(Ljava/lang/Long;)V

    :cond_0
    iget-object v4, v3, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/Sgd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VlZ;

    if-eqz v6, :cond_1

    check-cast v6, LX/1aS;

    iget-object v7, v6, LX/1aS;->A07:LX/1SY;

    const/4 v9, 0x0

    const-string v8, "load_inbox"

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v5, LX/YsK;

    const-string v0, "clear_store"

    invoke-static {v5, v1, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VlZ;

    if-eqz v6, :cond_3

    check-cast v6, LX/1aS;

    iget-object v7, v6, LX/1aS;->A07:LX/1SY;

    const/4 v9, 0x0

    const/16 v0, 0x4be

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-object v1, v3, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onLoadInboxSuccessAndClearStoreStart(Ljava/lang/Long;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/Sgd;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg2;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v1}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v3

    check-cast v2, LX/YsK;

    const-string v0, "execute_snapshot"

    invoke-static {v2, v1, v0}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "store_data"

    invoke-static {v2, v1, v0}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {v2, v1, v0}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/VlY;->FZk(Ljava/lang/Long;)V

    iget-object v1, v2, LX/YsK;->A03:LX/1SY;

    const-string v0, "inbox_snapshot_request_success"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    :cond_0
    iget-object v2, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget-object v1, v2, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/Sgd;->A00:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VlZ;

    if-eqz v3, :cond_1

    check-cast v3, LX/1aS;

    iget-object v4, v3, LX/1aS;->A07:LX/1SY;

    const/4 v6, 0x0

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    iget-object v1, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onSnapshotStoreInboxSuccess(Ljava/lang/Long;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/Sgd;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v3, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v0, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "snapshot"

    invoke-static {v2, v1, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    invoke-static {v2, v1, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/Sg2;->A0G:Ljava/util/Map;

    iget v2, p0, LX/Sgd;->A00:I

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlZ;

    if-eqz v4, :cond_1

    check-cast v4, LX/1aS;

    iget-object v5, v4, LX/1aS;->A07:LX/1SY;

    const/4 v7, 0x0

    const-string v6, "load_inbox"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    iget-object v1, v3, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onLoadInboxStart(Ljava/lang/Long;)V

    invoke-interface {v1, v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->annotateSyncGroupId(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget v0, p0, LX/Sgd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v2, LX/CKQ;

    iget-object v0, v2, LX/CKQ;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget v0, p0, LX/Sgd;->A00:I

    invoke-static {v1, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    :cond_0
    iget-object v1, v2, LX/CKQ;->A02:LX/XJt;

    iget v0, p0, LX/Sgd;->A00:I

    invoke-virtual {v1, v0}, LX/XJt;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/Ldf;

    invoke-virtual {v9}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, ""

    :goto_1
    iget-object v0, p0, LX/Sgd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget v0, p0, LX/Sgd;->A00:I

    invoke-interface {v5, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v0, LX/CQq;

    iget-object v0, v0, LX/CQq;->A03:LX/D46;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DOX;

    iget-object v3, v0, LX/DOX;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/DOX;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/DOX;->A05:Ljava/util/List;

    iget-object v7, v0, LX/DOX;->A03:Ljava/util/List;

    iget-object v8, v0, LX/DOX;->A02:Ljava/util/List;

    invoke-static/range {v3 .. v8}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    check-cast v9, LX/DKG;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v0, LX/CRL;

    iget-object v0, v0, LX/CRL;->A05:LX/D46;

    iget-object v1, p0, LX/Sgd;->A01:Ljava/lang/Object;

    iget-object v5, v9, LX/DKG;->A07:Ljava/lang/String;

    iget v3, p0, LX/Sgd;->A00:I

    check-cast v0, LX/CSd;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOf;

    sget-object v2, LX/Tpp;->A02:LX/Tpp;

    if-ne v1, v2, :cond_4

    iget-object v1, v0, LX/DOf;->A04:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DOf;

    iget-object v1, v3, LX/DOf;->A04:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/DOf;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/DOf;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v4, v2, v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0D(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, LX/DOf;->A05:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DOf;

    iget-object v1, v3, LX/DOf;->A05:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/DOf;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/DOf;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v4, v2, v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0E(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_1

    sget-object v2, LX/Tpp;->A03:LX/Tpp;

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_1

    :goto_2
    invoke-virtual {v4, v2, v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L(LX/Tpp;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    iget-object v4, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A05()V

    iget-object v1, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/Sgd;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v1

    iget-object v2, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/16 v0, 0x3d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/BnC;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0C:LX/6zd;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iget-object v0, v0, LX/6zd;->A00:LX/6yn;

    iput-boolean v1, v0, LX/6yn;->A00:Z

    :cond_7
    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/KDJ;->A00:LX/KDJ;

    iget-object v6, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v10, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09:LX/cVl;

    iget-object v8, v0, LX/cVl;->loggingValue:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/KDJ;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A05(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V6G;

    invoke-direct {v0, v4}, LX/V6G;-><init>(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/BnC;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/BnC;->A0J(ZLjava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A07(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    invoke-static {v3, v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/Sgd;->A00:I

    check-cast v2, LX/YsK;

    iget-object v4, v2, LX/YsK;->A03:LX/1SY;

    const-string v3, "batch_result_count"

    goto :goto_3

    :pswitch_5
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, p0, LX/Sgd;->A00:I

    check-cast v3, LX/YsK;

    iget-object v1, v3, LX/YsK;->A03:LX/1SY;

    const-string v0, "snapshot_message_count"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/Sgd;->A00:I

    check-cast v2, LX/YsK;

    iget-object v4, v2, LX/YsK;->A03:LX/1SY;

    const-string v3, "thread_ids_requested"

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget-object v0, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/Sgd;->A00:I

    check-cast v2, LX/YsK;

    iget-object v4, v2, LX/YsK;->A03:LX/1SY;

    const/16 v0, 0x4f8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    int-to-long v0, v1

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg2;

    iget v0, p0, LX/Sgd;->A00:I

    invoke-static {v1, v0}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v1, LX/UR8;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/UDL;->A00(LX/UR8;LX/VlY;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sg2;

    iget-object v1, v2, LX/Sg2;->A0G:Ljava/util/Map;

    iget v3, p0, LX/Sgd;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VlZ;

    if-eqz v6, :cond_a

    iget-object v5, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    check-cast v6, LX/1aS;

    iget-object v7, v6, LX/1aS;->A07:LX/1SY;

    const-string v8, "get_sync_info"

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v5, :cond_a

    const-string v4, "cached_seq_id"

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6, v4, v0, v1}, LX/1aS;->A01(LX/1aS;Ljava/lang/String;J)V

    iget-object v4, v6, LX/1aS;->A0A:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v4

    :cond_a
    iget-object v2, v2, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoEnd(Ljava/lang/Long;ILjava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v3, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v5, v3, LX/Sg2;->A08:LX/Dtd;

    iget v2, p0, LX/Sgd;->A00:I

    iget-object v4, p0, LX/Sgd;->A01:Ljava/lang/Object;

    if-nez v4, :cond_b

    const-string v4, "unknown"

    :cond_b
    const-string v0, "didReceive delta for syncGroup: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sequenceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v5, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Sg2;->A0G:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlZ;

    if-eqz v4, :cond_c

    check-cast v4, LX/1aS;

    iget-object v0, v4, LX/1aS;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v5, v4, LX/1aS;->A07:LX/1SY;

    const/4 v7, 0x0

    const-string v6, "receive_delta_success"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_c
    iget-object v1, v3, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v1, :cond_d

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    :cond_d
    invoke-static {v3, v2}, LX/Sg2;->A0A(LX/Sg2;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sgd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/Sgd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/Sgd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0, p1}, LX/Sgd;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/Sgd;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/Sgd;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/Sgd;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/Sgd;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_f
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_e
    .end packed-switch
.end method
