.class public final LX/kws;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/kws;->$t:I

    iput-object p1, p0, LX/kws;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p0

    move-object/from16 v6, p1

    iget v0, v15, LX/kws;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/l8e;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/l8e;->Bvv()LX/lAv;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/lAv;->APo()LX/lCA;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/lCA;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown finish error message"

    :cond_0
    invoke-interface {v2}, LX/lCA;->EJH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/lCA;->DsO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/jqd;

    invoke-direct {v2, v3, v0, v0, v1}, LX/jqd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-interface {v0}, LX/lAv;->APq()LX/lCh;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/lCh;->EHX()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/lCh;->DCK()Z

    move-result v1

    invoke-interface {v2}, LX/lCh;->EHB()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/lCh;->D6g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    new-instance v14, LX/jwR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v14, LX/jwR;->A01:Z

    iput-object v3, v14, LX/jwR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v15, LX/kws;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_8

    :cond_4
    const-string v0, "Malformed fields in finish response inner payload"

    new-instance v2, LX/jqa;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    const-string v0, "Malformed finish response inner payload"

    new-instance v2, LX/jqa;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    const-string v0, "Malformed finish response payload"

    new-instance v2, LX/jqa;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_0
    iget-object v1, v15, LX/kws;->A00:Ljava/lang/Object;

    sget-object v0, LX/FCb;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x16

    new-instance v6, LX/Fbo;

    invoke-direct {v6, v1, v0}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_1
    check-cast v6, LX/Qjs;

    iget-object v4, v15, LX/kws;->A00:Ljava/lang/Object;

    check-cast v4, LX/UUW;

    :try_start_0
    iget-object v7, v4, LX/UUW;->A05:LX/QwH;

    iget-object v0, v7, LX/QwH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    iget-object v5, v4, LX/UUW;->A00:LX/UQq;

    iget-object v2, v5, LX/UQq;->A05:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "tam_reaction_state"

    invoke-interface {v3, v2, v0, v1}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qjs;->A03:LX/Qjs;

    if-eq v6, v0, :cond_8

    const-string v0, "not_missing"

    invoke-static {v4, v0}, LX/UUW;->A00(LX/UUW;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_7
    const-string v1, "unknown"

    goto :goto_0

    :cond_8
    iget-object v0, v7, LX/QwH;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UOY;

    iget-object v2, v5, LX/UQq;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x18

    new-instance v0, LX/VVv;

    invoke-direct {v0, v4, v7, v1}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/UOY;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j4H;)V

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v4, LX/UUW;->A00:LX/UQq;

    iget-object v1, v0, LX/UQq;->A05:Ljava/lang/String;

    const-string v0, "Fallback threw mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2EEReactionTamStateFallback"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "error"

    invoke-static {v4, v0}, LX/UUW;->A00(LX/UUW;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v5, "expected="

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x15

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    const-string v3, "ProfileHydrationKeyMismatch"

    iget-object v0, v15, LX/kws;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x265

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v6, LX/2UJ;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v15, LX/kws;->A00:Ljava/lang/Object;

    check-cast v5, LX/cP1;

    iget-object v0, v5, LX/cP1;->A0D:LX/Cv4;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v6, LX/2UJ;->A1L:Ljava/lang/Integer;

    iget-object v0, v5, LX/cP1;->A0J:Ljava/lang/Boolean;

    iput-object v0, v6, LX/2UJ;->A1G:Ljava/lang/Boolean;

    iget-object v2, v5, LX/cP1;->A0E:LX/2VN;

    move-object v4, v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    if-eqz v2, :cond_b

    :cond_a
    if-nez v4, :cond_b

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const/4 v2, 0x0

    const-string v1, "ModularSyncSharingLevel"

    const-string v0, "Unknown sharing level from ModularSync, dropped"

    invoke-virtual {v3, v1, v0, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v4, v6, LX/2UJ;->A0U:LX/2VN;

    iget-object v3, v5, LX/cP1;->A0C:LX/8pa;

    sget-object v2, LX/8pa;->A02:LX/8pa;

    if-ne v3, v2, :cond_e

    iget-object v1, v5, LX/cP1;->A0U:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    goto :goto_2

    :cond_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_f
    :goto_3
    iput-object v0, v6, LX/2UJ;->A0Q:Landroid/net/Uri;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/2UJ;->A1P:Ljava/lang/Integer;

    goto/16 :goto_d

    :pswitch_4
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v15, LX/kws;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;

    iget-wide v1, v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A00:J

    const-string v0, "Optimistic read failed for threadKey="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenMessageListEnricher"

    invoke-virtual {v3, v0, v1, v6}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :pswitch_5
    check-cast v6, LX/0Ce;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v15, LX/kws;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBV;

    iget-object v0, v0, LX/aBV;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f141c8c

    invoke-virtual {v6, v0}, LX/0Ce;->A01(I)V

    goto :goto_5

    :pswitch_6
    check-cast v6, LX/0Ce;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v15, LX/kws;->A00:Ljava/lang/Object;

    check-cast v0, LX/RQR;

    invoke-static {v0}, LX/RQR;->A00(LX/RQR;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_7
    check-cast v6, LX/0Ce;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v15, LX/kws;->A00:Ljava/lang/Object;

    check-cast v0, LX/RQR;

    invoke-static {v0}, LX/RQR;->A00(LX/RQR;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x30

    :goto_4
    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v6, v2, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LX/Mnf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ce;

    :goto_5
    invoke-virtual {v6}, LX/0Ce;->A00()V

    return-object v6

    :pswitch_8
    check-cast v6, LX/l8c;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/l8c;->Bvu()LX/lAt;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/lAt;->APm()LX/lC8;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/lC8;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, "Vesta service error"

    :cond_10
    invoke-interface {v2}, LX/lC8;->EJH()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/lC8;->DsO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_11
    const/4 v0, 0x0

    new-instance v2, LX/jqd;

    invoke-direct {v2, v8, v0, v0, v1}, LX/jqd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-interface {v0}, LX/lAt;->APp()LX/lDn;

    move-result-object v7

    const-string v1, "Malformed finish login response inner payload"

    if-eqz v7, :cond_16

    invoke-interface {v7}, LX/lDn;->EFg()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, LX/lDn;->EC1()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, LX/lDn;->BAs()I

    move-result v6

    invoke-interface {v7}, LX/lDn;->EC1()Z

    move-result v5

    invoke-interface {v7}, LX/lDn;->BGt()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, LX/lDn;->COE()Z

    move-result v3

    invoke-interface {v7}, LX/lDn;->Dls()Z

    move-result v2

    invoke-interface {v7}, LX/lDn;->EJ4()Z

    move-result v1

    invoke-interface {v7}, LX/lDn;->EJa()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, LX/lDn;->E0g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_13
    new-instance v14, LX/jwm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v6, v14, LX/jwm;->A00:I

    iput-boolean v5, v14, LX/jwm;->A03:Z

    iput-object v4, v14, LX/jwm;->A02:Ljava/lang/String;

    iput-boolean v3, v14, LX/jwm;->A04:Z

    iput-boolean v2, v14, LX/jwm;->A06:Z

    iput-boolean v1, v14, LX/jwm;->A05:Z

    iput-object v8, v14, LX/jwm;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v15, LX/kws;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_8

    :cond_14
    new-instance v2, LX/jqa;

    invoke-direct {v2, v1, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    new-instance v2, LX/jqa;

    invoke-direct {v2, v1, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_16
    new-instance v2, LX/jqa;

    invoke-direct {v2, v1, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_17
    const-string v0, "Malformed finish login response payload"

    new-instance v2, LX/jqa;

    invoke-direct {v2, v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_9
    check-cast v6, LX/l8d;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/l8d;->Bvt()LX/lAu;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/lAu;->APn()LX/lC9;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/lC9;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    const-string v1, "Unknown init and begin error message"

    :cond_18
    invoke-interface {v2}, LX/lC9;->EJH()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, LX/lC9;->DsO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_19
    const/4 v0, 0x0

    new-instance v2, LX/jqd;

    invoke-direct {v2, v13, v0, v0, v1}, LX/jqd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :cond_1a
    invoke-interface {v0}, LX/lAu;->APk()LX/lES;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/lES;->A00(LX/lES;)LX/kXq;

    move-result-object v18

    invoke-interface {v1}, LX/lES;->BGz()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/lES;->BH0()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, LX/lES;->BGu()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/lES;->BGr()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/lES;->BGs()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/lES;->BGn()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/lES;->BGo()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/lES;->BGx()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/lES;->BGy()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/lES;->Byj()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/lES;->CGd()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/lES;->EHB()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/lES;->D6g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_1b
    invoke-interface {v1}, LX/lES;->Db6()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v1}, LX/lES;->BGp()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/lES;->BGq()Ljava/lang/String;

    move-result-object v1

    new-instance v14, LX/jwt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v14, LX/jwt;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/jwt;->A0C:Ljava/lang/String;

    iput-object v12, v14, LX/jwt;->A08:Ljava/lang/String;

    iput-object v11, v14, LX/jwt;->A06:Ljava/lang/String;

    iput-object v10, v14, LX/jwt;->A07:Ljava/lang/String;

    iput-object v9, v14, LX/jwt;->A02:Ljava/lang/String;

    iput-object v8, v14, LX/jwt;->A03:Ljava/lang/String;

    iput-object v7, v14, LX/jwt;->A09:Ljava/lang/String;

    iput-object v6, v14, LX/jwt;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/jwt;->A00:LX/kXq;

    iput-object v5, v14, LX/jwt;->A0D:Ljava/lang/String;

    iput-object v4, v14, LX/jwt;->A0E:Ljava/lang/String;

    iput-object v13, v14, LX/jwt;->A01:Ljava/lang/Integer;

    iput-object v2, v14, LX/jwt;->A04:Ljava/lang/String;

    iput-object v1, v14, LX/jwt;->A05:Ljava/lang/String;

    iput-object v3, v14, LX/jwt;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v15, LX/kws;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_8

    :cond_1c
    const-string v0, "Malformed init and begin response inner payload"

    new-instance v2, LX/jqa;

    invoke-direct {v2, v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1d
    const-string v0, "Malformed init and begin response payload"

    new-instance v2, LX/jqa;

    invoke-direct {v2, v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_a
    check-cast v6, LX/l8b;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/l8b;->Bvs()LX/lAs;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/lAs;->APl()LX/lDc;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/lDc;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    const-string v4, "Unknown init and begin error message"

    :cond_1e
    invoke-interface {v2}, LX/lDc;->EJH()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, LX/lDc;->DsO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-interface {v2}, LX/lDc;->EC1()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, LX/lDc;->BAs()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-interface {v2}, LX/lDc;->ECD()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, LX/lDc;->BFz()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_1f
    new-instance v2, LX/jqd;

    invoke-direct {v2, v3, v1, v13, v4}, LX/jqd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :cond_20
    move-object v1, v13

    goto :goto_7

    :cond_21
    move-object v3, v13

    goto :goto_6

    :cond_22
    invoke-interface {v0}, LX/lAs;->APj()LX/lET;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/lET;->EC1()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/lET;->A00(LX/lET;)LX/kXq;

    move-result-object v21

    invoke-interface {v1}, LX/lET;->BAs()I

    move-result v20

    invoke-interface {v1}, LX/lET;->EC1()Z

    move-result v19

    invoke-interface {v1}, LX/lET;->BGv()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, LX/lET;->BGw()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/lET;->BGr()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, LX/lET;->BGs()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/lET;->BGn()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/lET;->BGo()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/lET;->BGx()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/lET;->BGy()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/lET;->BGp()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/lET;->BGq()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/lET;->COF()I

    move-result v5

    invoke-interface {v1}, LX/lET;->EFh()Z

    move-result v4

    invoke-interface {v1}, LX/lET;->Byj()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/lET;->CGd()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/lET;->EHB()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, LX/lET;->D6g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_23
    invoke-interface {v1}, LX/lET;->Db6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v14, LX/jwu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v14, LX/jwu;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v14, LX/jwu;->A0H:Z

    move-object/from16 v0, v18

    iput-object v0, v14, LX/jwu;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/jwu;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/jwu;->A08:Ljava/lang/String;

    iput-object v12, v14, LX/jwu;->A09:Ljava/lang/String;

    iput-object v11, v14, LX/jwu;->A04:Ljava/lang/String;

    iput-object v10, v14, LX/jwu;->A05:Ljava/lang/String;

    iput-object v9, v14, LX/jwu;->A0C:Ljava/lang/String;

    iput-object v8, v14, LX/jwu;->A0D:Ljava/lang/String;

    iput-object v7, v14, LX/jwu;->A06:Ljava/lang/String;

    iput-object v6, v14, LX/jwu;->A07:Ljava/lang/String;

    iput v5, v14, LX/jwu;->A01:I

    iput-boolean v4, v14, LX/jwu;->A0I:Z

    move-object/from16 v0, v21

    iput-object v0, v14, LX/jwu;->A02:LX/kXq;

    iput-object v3, v14, LX/jwu;->A0E:Ljava/lang/String;

    iput-object v2, v14, LX/jwu;->A0F:Ljava/lang/String;

    iput-object v13, v14, LX/jwu;->A03:Ljava/lang/Integer;

    iput-object v1, v14, LX/jwu;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v15, LX/kws;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_8
    new-instance v6, LX/PMt;

    invoke-direct {v6, v1, v14, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v6

    :cond_24
    const-string v0, "Missing fields in init and begin response inner payload"

    new-instance v2, LX/jqa;

    invoke-direct {v2, v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_25
    const-string v0, "Malformed init and begin response inner payload"

    new-instance v2, LX/jqa;

    invoke-direct {v2, v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_26
    const-string v0, "Malformed init and begin response payload"

    new-instance v2, LX/jqa;

    invoke-direct {v2, v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_b
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v15, LX/kws;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v4, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v4, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v4, LX/e2S;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_28

    iget-object v5, v4, LX/e2S;->A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/dSD;

    iget-object v5, v0, LX/dSD;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/e2S;->A09:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_9
    check-cast v11, LX/dSD;

    if-eqz v11, :cond_28

    iget-object v5, v11, LX/dSD;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_28

    iget-wide v9, v4, LX/e2S;->A03:J

    sub-long v7, v1, v9

    iput-wide v7, v11, LX/dSD;->A00:J

    instance-of v0, v6, LX/d0X;

    if-eqz v0, :cond_30

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_a
    iput-object v0, v11, LX/dSD;->A01:Ljava/lang/Integer;

    :cond_28
    sget-object v5, LX/jh9;->A00:LX/jh9;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v8, "NotStarted"

    :goto_b
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    instance-of v0, v6, LX/d0X;

    if-nez v0, :cond_2a

    sget-object v0, LX/jhA;->A00:LX/jhA;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v7, v4, LX/e2S;->A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    new-instance v3, LX/dSD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/dSD;->A02:Ljava/lang/String;

    iput-wide v5, v3, LX/dSD;->A00:J

    iput-object v0, v3, LX/dSD;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v4, LX/e2S;->A09:Ljava/lang/String;

    iput-wide v1, v4, LX/e2S;->A03:J

    :goto_c
    iget-object v0, v4, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    :goto_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2a
    iput-object v3, v4, LX/e2S;->A09:Ljava/lang/String;

    goto :goto_c

    :cond_2b
    sget-object v0, LX/jh8;->A00:LX/jh8;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v8, "FetchingGameData"

    goto :goto_b

    :cond_2c
    sget-object v0, LX/jhB;->A00:LX/jhB;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v8, "ValidatingGameInfo"

    goto :goto_b

    :cond_2d
    sget-object v0, LX/jhC;->A00:LX/jhC;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v8, "WaitingForAllData"

    goto :goto_b

    :cond_2e
    sget-object v0, LX/jhA;->A00:LX/jhA;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v8, "ReadyToStart"

    goto :goto_b

    :cond_2f
    instance-of v0, v6, LX/d0X;

    if-eqz v0, :cond_32

    const-string v8, "Failed"

    goto :goto_b

    :cond_30
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_31
    move-object v11, v3

    goto/16 :goto_9

    :cond_32
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
