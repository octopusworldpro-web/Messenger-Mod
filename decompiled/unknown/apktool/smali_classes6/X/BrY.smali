.class public final LX/BrY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/BrY;->$t:I

    iput-object p2, p0, LX/BrY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/BrY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Gim;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xc

    instance-of v0, p2, LX/BsC;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/BsC;

    iget v0, v5, LX/BsC;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/BsC;->A00:I

    :goto_0
    iget-object v0, v5, LX/BsC;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/BsC;->A00:I

    const-wide/16 v1, 0x12c

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_2

    if-eq v3, v8, :cond_4

    if-ne v3, v6, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v3, LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput-object p1, v5, LX/BsC;->A01:Ljava/lang/Object;

    iput v7, v5, LX/BsC;->A00:I

    invoke-static {v5, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/BsC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/BrY;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    iput-object p1, v5, LX/BsC;->A01:Ljava/lang/Object;

    iput v8, v5, LX/BsC;->A00:I

    invoke-static {v5, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v5, LX/BsC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/BsC;->A01:Ljava/lang/Object;

    iput v6, v5, LX/BsC;->A00:I

    invoke-static {v5, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/BsC;

    invoke-direct {v5, p0, p2, v3}, LX/BsC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/BrY;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/5PN;

    iget-object v1, p1, LX/5PN;->A06:LX/5PM;

    sget-object v0, LX/5PM;->A08:LX/5PM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5PM;->A03:LX/5PM;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/BrY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BrY;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    const/4 v5, 0x1

    instance-of v0, p2, LX/Dlc;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/Dlc;

    iget v0, v3, LX/Dlc;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v3, LX/Dlc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/Dlc;->A00:I

    :goto_1
    iget-object v1, v3, LX/Dlc;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dlc;->A00:I

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/Dlc;

    invoke-direct {v3, p0, p2, v5}, LX/Dlc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/BrY;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/0BS;

    iget-object v2, p1, LX/0BS;->value:Ljava/lang/Object;

    iget-object v0, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v0, LX/ByU;

    iget-object v0, v0, LX/ByU;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/CSp;->A00:LX/CSp;

    :goto_2
    invoke-static {v3}, LX/Dlc;->A01(LX/Dlc;)V

    goto/16 :goto_8

    :cond_4
    sget-object v1, LX/CSr;->A00:LX/CSr;

    goto :goto_2

    :cond_5
    new-instance v1, LX/CSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/CSo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Search failed"

    :cond_7
    new-instance v1, LX/CSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CSn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_1
    const/4 v4, 0x2

    instance-of v0, p2, LX/Dlc;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/Dlc;

    iget v0, v3, LX/Dlc;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/Dlc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/Dlc;->A00:I

    :goto_3
    iget-object v1, v3, LX/Dlc;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dlc;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v9, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v3, LX/Dlc;

    invoke-direct {v3, p0, p2, v4}, LX/Dlc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/BrY;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, LX/CxF;

    instance-of v0, p1, LX/2NR;

    const-string v7, "EbTransientAutoRestoreViewModel"

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;)LX/DR9;

    move-result-object v0

    invoke-virtual {v0}, LX/DR9;->A02()V

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A01(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;)LX/DYD;

    move-result-object v1

    iget-object v8, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, LX/2NR;

    iget-object v2, p1, LX/2NR;->A00:Ljava/util/Set;

    iget-boolean v0, p1, LX/2NR;->A01:Z

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    if-eqz v0, :cond_b

    const-string v0, "ONE_TIME_CODE"

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yqb;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    const-string v0, "Unsupported type \'"

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\' logged in the vd set. Please make sure only supported vd passed in"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RestoreFlowLogger"

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :goto_5
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_5
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_7
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_8
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_9
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_a
    const-string v0, "META_PRELOADS"

    goto :goto_5

    :pswitch_b
    const-string v0, "RECOVERY_CODE"

    goto :goto_5

    :pswitch_c
    const-string v0, "GOOGLE_AUTO_BACKUP"

    goto :goto_5

    :pswitch_d
    const-string v0, "PASSKEY"

    goto :goto_5

    :pswitch_e
    const-string v0, "GOOGLE_DRIVE"

    goto :goto_5

    :pswitch_f
    const-string v0, "PIN_CODE"

    goto :goto_5

    :pswitch_10
    const-string v0, "BLOCK_STORE"

    goto :goto_5

    :cond_c
    invoke-static {v8, v9}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/DYD;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/DYD;->A01:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->withFlow(J)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "AVAILABLE_VD_TYPES"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string v0, "finished loading vd status"

    goto :goto_9

    :cond_d
    sget-object v0, LX/2NO;->A00:LX/2NO;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-object v8, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-static {v8}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;)LX/DR9;

    move-result-object v2

    iget-object v0, v2, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v2, LX/DR9;->A01:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    const-string v2, "FETCH_RESTORE_OPTIONS_START"

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_e
    const-string v0, "start to load vd status"

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A03()V

    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, LX/Dlc;->A01(LX/Dlc;)V

    :goto_8
    invoke-interface {v5, v1, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_f
    sget-object v0, LX/CUc;->A00:LX/CUc;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "loading vd status"

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    sget-object v0, LX/CUb;->A00:LX/CUb;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;)LX/DR9;

    move-result-object v0

    invoke-virtual {v0}, LX/DR9;->A02()V

    const-string v0, "failed to load vd status"

    :goto_9
    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_7

    :pswitch_11
    check-cast p1, LX/DrI;

    iget-object v2, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    iget-boolean v0, v0, LX/2HX;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/2Hb;->A00:LX/2Hb;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/DYL;->A00:LX/DYL;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/2I9;

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/BrY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, p1, v2, p2, v1}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A04(Landroidx/lifecycle/LifecycleOwner;LX/DrI;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v4, v0, :cond_1

    return-object v4

    :cond_11
    sget-object v0, LX/DYK;->A00:LX/DYK;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/BrY;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, p1}, LX/Vdf;->FzH(LX/1Aa;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/4yJ;

    iget-object v1, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    iget-object v0, p0, LX/BrY;->A00:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-static {v1, p1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;LX/4yJ;LX/3F6;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/BrY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v0, LX/U53;

    invoke-virtual {v0, v1}, LX/U53;->A00(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/BrY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dvu;

    iget-object v0, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/BrY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pkr;

    invoke-interface {v1, p1}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/BrY;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/6WC;->A00(Ljava/lang/Object;LX/Pkr;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/Gim;

    invoke-virtual {p0, p1, p2}, LX/BrY;->A00(LX/Gim;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
