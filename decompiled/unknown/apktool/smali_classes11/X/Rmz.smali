.class public final LX/Rmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rmz;->$t:I

    iput-object p1, p0, LX/Rmz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezt()V
    .locals 1

    iget v0, p0, LX/Rmz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWH;

    invoke-static {v0}, LX/QWH;->A0L(LX/QWH;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    invoke-static {v0}, LX/QWG;->A08(LX/QWG;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5e;

    invoke-static {v0}, LX/Q5e;->A02(LX/Q5e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public FOs()V
    .locals 4

    iget v0, p0, LX/Rmz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWH;

    invoke-static {v0}, LX/QWH;->A0M(LX/QWH;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5e;

    invoke-virtual {v2}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Q5e;->A04(LX/Q5e;Z)V

    invoke-static {v2}, LX/Q5e;->A02(LX/Q5e;)V

    invoke-virtual {v2}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iput-boolean v1, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    invoke-static {v2, v1}, LX/Q5e;->A05(LX/Q5e;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    invoke-static {v0}, LX/QWG;->A09(LX/QWG;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5z;

    iget-object v2, v3, LX/Q5z;->A03:LX/Rde;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string v0, "viewModelController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Rde;->A0F:Z

    invoke-static {v3, v1, v0}, LX/Q5z;->A05(LX/Q5z;Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FWb(Ljava/lang/String;)V
    .locals 9

    iget v0, p0, LX/Rmz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iput-object p1, v2, LX/QWH;->A0W:Ljava/lang/String;

    invoke-virtual {v2}, LX/QWH;->A1q()LX/RV6;

    move-result-object v1

    iget-object v0, v2, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    invoke-static {v2, p1}, LX/QWH;->A0W(LX/QWH;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5z;

    iput-object p1, v2, LX/Q5z;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/Q5z;->A03:LX/Rde;

    const-string v8, "viewModelController"

    if-nez v0, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/Rde;->A0B:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    const-string v4, ""

    if-eqz v7, :cond_7

    iget-object v0, v2, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v3, v2, LX/Q5z;->A02:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_6

    invoke-static {}, LX/PlO;->A0m()V

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/Q5z;->A0F:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Q5z;->A01(LX/Q5z;Lcom/google/common/collect/ImmutableList;Z)LX/Kou;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {v3, v2}, LX/Q5z;->A03(Lcom/facebook/litho/LithoView;LX/Q5z;)V

    :cond_7
    if-eq v5, v7, :cond_9

    iget-object v0, v2, LX/Q5z;->A06:LX/RRg;

    if-nez v0, :cond_8

    const-string v0, "impressionItemAccumulator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v6}, LX/RRg;->A03(Z)V

    invoke-static {v2}, LX/Q5z;->A04(LX/Q5z;)V

    :cond_9
    const-string v6, "searchSurfaceType"

    if-eqz v5, :cond_a

    if-nez v7, :cond_f

    :cond_a
    iget-object v0, v2, LX/Q5z;->A03:LX/Rde;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    iget-boolean v0, v0, LX/Rde;->A0F:Z

    if-nez v0, :cond_f

    iget-object v1, v2, LX/Q5z;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v2, LX/Q5z;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RX2;

    iget-object v1, v2, LX/Q5z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_d
    if-eqz p1, :cond_e

    move-object v4, p1

    :cond_e
    invoke-virtual {v5}, LX/RX2;->A09()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x4c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "searchSessionId or groupId was not initialized!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_1
    iget-object v1, v2, LX/Q5z;->A03:LX/Rde;

    if-nez v1, :cond_12

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd93

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/RX2;->A05:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "search_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/RX2;->A03(LX/0bl;LX/RX2;)V

    iget v1, v5, LX/RX2;->A00:I

    const-string v0, "surface"

    invoke-static {v3, v0, v1}, LX/PlN;->A16(LX/0bl;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "search_query_length"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x117

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto :goto_1

    :cond_12
    iget-object v0, v1, LX/Rde;->A08:LX/RFO;

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/Q5z;->A0D:Ljava/lang/String;

    if-nez v0, :cond_13

    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v1, p1, v0}, LX/Rde;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v2, LX/Q5z;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_15

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_16
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v3, v2, LX/Q5z;->A0J:LX/13Y;

    invoke-static {v3}, LX/RTJ;->A01(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x31a71062

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/RTJ;->A01(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_17
    invoke-static {v3}, LX/RTJ;->A01(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5e;

    invoke-static {v0, p1}, LX/Q5e;->A03(LX/Q5e;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Rmz;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    invoke-static {v0, p1}, LX/QWG;->A0M(LX/QWG;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
