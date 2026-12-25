.class public final LX/kl5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/kl5;->$t:I

    iput-object p1, p0, LX/kl5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/kl5;)V
    .locals 4

    const-string v1, "VPMGraphQLLegacyNetworkHandler"

    const-string v0, "[FINISH LOGIN] Malformed response inner payload"

    const-string v3, "Malformed finish login response inner payload"

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v1, LX/kzk;

    new-instance v0, LX/jqa;

    invoke-direct {v0, v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/kzk;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 22

    move-object/from16 v14, p0

    iget v0, v14, LX/kl5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v6, "VPMGraphQLLegacyNetworkHandler"

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l8e;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "[FINISH REGISTER] Missing GraphQL response object"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzl;

    const-string v1, "Empty finish response received"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzl;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l7s;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/l7s;->E4q()LX/lAf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/lAf;->BxB()LX/l7p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l7p;->APA()LX/l7o;

    move-result-object v0

    invoke-interface {v0}, LX/l7o;->DTf()V

    :cond_1
    invoke-interface {v1}, LX/l7s;->E4q()LX/lAf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/lAf;->DEK()LX/l7r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l7r;->APB()LX/l7q;

    move-result-object v0

    invoke-interface {v0}, LX/l7q;->DTg()V

    return-void

    :cond_2
    invoke-interface {v0}, LX/l8e;->Bvv()LX/lAv;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "[FINISH REGISTER] Malformed response payload"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzl;

    const-string v1, "Malformed finish response payload"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzl;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v0}, LX/lAv;->APo()LX/lCA;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/lCA;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/lCA;->DsO()I

    move-result v2

    const-string v1, "[FINISH REGISTER] Vesta service error: "

    const-string v0, ", code: "

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v3, LX/kzl;

    invoke-interface {v5}, LX/lCA;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "Unknown finish error message"

    :cond_4
    invoke-interface {v5}, LX/lCA;->EJH()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/lCA;->DsO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/jqd;

    invoke-direct {v0, v4, v1, v1, v2}, LX/jqd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/kzl;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-interface {v0}, LX/lAv;->APq()LX/lCh;

    move-result-object v3

    const-string v1, "[FINISH REGISTER] Malformed response inner payload"

    if-nez v3, :cond_7

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzl;

    const-string v1, "Malformed finish response inner payload"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzl;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-interface {v3}, LX/lCh;->EHX()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzl;

    const-string v1, "Malformed fields in finish response inner payload"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzl;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    invoke-interface {v3}, LX/lCh;->DCK()Z

    move-result v2

    invoke-interface {v3}, LX/lCh;->EHB()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/lCh;->D6g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    new-instance v1, LX/jwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/jwR;->A01:Z

    iput-object v4, v1, LX/jwR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzl;

    invoke-interface {v0, v1}, LX/kzl;->FiU(LX/jwR;)V

    return-void

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6Y;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/l6Y;->CWi()LX/l6X;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/l6X;->BKI()LX/l6W;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/l6W;->BaN()LX/lAL;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/lAL;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/lAL;->C0e()LX/l6V;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/l6V;->DxL()LX/l6U;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/l6U;->ER4()Z

    move-result v0

    :goto_0
    iget-object v2, v1, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A05:LX/kX5;

    new-instance v1, LX/Lgi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Lgi;->A01:Z

    iput-object v3, v1, LX/Lgi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v3, v4

    :cond_b
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6a;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6a;->Cci()LX/l6Z;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6Z;->DZo()Z

    move-result v1

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6c;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6c;->Ccj()LX/l6b;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6b;->DZo()Z

    move-result v1

    goto :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6e;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6e;->Cck()LX/l6d;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6d;->DZo()Z

    move-result v1

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6i;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6i;->Ccl()LX/l6h;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6h;->DZo()Z

    move-result v1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l6g;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6g;->Ccm()LX/l6f;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l6f;->DZo()Z

    move-result v1

    :goto_1
    iget-object v0, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "VPMGraphQLLegacyNetworkHandler"

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l8b;

    const/4 v15, 0x0

    if-nez v0, :cond_d

    const-string v0, "[BEGIN LOGIN] Missing GraphQL response object"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzi;

    const-string v1, "Bad begin response received"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzi;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    invoke-interface {v0}, LX/l8b;->Bvs()LX/lAs;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "[BEGIN LOGIN] Malformed response payload"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzi;

    const-string v1, "Malformed init and begin response payload"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzi;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_e
    invoke-interface {v0}, LX/lAs;->APl()LX/lDc;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/lDc;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/lDc;->DsO()I

    move-result v2

    const-string v1, "[BEGIN LOGIN] Vesta service error: "

    const-string v0, ", code: "

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v4, LX/kzi;

    invoke-interface {v5}, LX/lDc;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    const-string v3, "Unknown init and begin error message"

    :cond_f
    invoke-interface {v5}, LX/lDc;->EJH()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/lDc;->DsO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-interface {v5}, LX/lDc;->EC1()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/lDc;->BAs()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-interface {v5}, LX/lDc;->ECD()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/lDc;->BFz()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_10
    new-instance v0, LX/jqd;

    invoke-direct {v0, v2, v1, v15, v3}, LX/jqd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/kzi;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_11
    move-object v1, v15

    goto :goto_3

    :cond_12
    move-object v2, v15

    goto :goto_2

    :cond_13
    invoke-interface {v0}, LX/lAs;->APj()LX/lET;

    move-result-object v2

    const-string v1, "[BEGIN LOGIN] Malformed response inner payload"

    if-nez v2, :cond_14

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzi;

    const-string v1, "Malformed init and begin response inner payload"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzi;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_14
    invoke-interface {v2}, LX/lET;->EC1()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzi;

    const-string v1, "Missing fields in init and begin response inner payload"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzi;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_15
    invoke-static {v2}, LX/lET;->A00(LX/lET;)LX/kXq;

    move-result-object v21

    invoke-interface {v2}, LX/lET;->BAs()I

    move-result v20

    invoke-interface {v2}, LX/lET;->EC1()Z

    move-result v19

    invoke-interface {v2}, LX/lET;->BGv()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, LX/lET;->BGw()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/lET;->BGr()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, LX/lET;->BGs()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, LX/lET;->BGn()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, LX/lET;->BGo()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/lET;->BGx()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/lET;->BGy()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/lET;->BGp()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/lET;->BGq()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/lET;->COF()I

    move-result v6

    invoke-interface {v2}, LX/lET;->EFh()Z

    move-result v5

    invoke-interface {v2}, LX/lET;->Byj()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/lET;->CGd()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/lET;->EHB()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, LX/lET;->D6g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_16
    invoke-interface {v2}, LX/lET;->Db6()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/jwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/jwu;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v1, LX/jwu;->A0H:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/jwu;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/jwu;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/jwu;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/jwu;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/jwu;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/jwu;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/jwu;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/jwu;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/jwu;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/jwu;->A07:Ljava/lang/String;

    iput v6, v1, LX/jwu;->A01:I

    iput-boolean v5, v1, LX/jwu;->A0I:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/jwu;->A02:LX/kXq;

    iput-object v4, v1, LX/jwu;->A0E:Ljava/lang/String;

    iput-object v3, v1, LX/jwu;->A0F:Ljava/lang/String;

    iput-object v15, v1, LX/jwu;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/jwu;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzi;

    invoke-interface {v0, v1}, LX/kzi;->FiR(LX/jwu;)V

    return-void

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v5, "VPMGraphQLLegacyNetworkHandler"

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l8d;

    const/4 v15, 0x0

    if-nez v0, :cond_17

    const-string v0, "[BEGIN REGISTER] Missing GraphQL response object"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzj;

    const-string v1, "Empty begin response received"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzj;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_17
    invoke-interface {v0}, LX/l8d;->Bvt()LX/lAu;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, "[BEGIN REGISTER] Malformed response payload"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzj;

    const-string v1, "Malformed init and begin response payload"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzj;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_18
    invoke-interface {v0}, LX/lAu;->APn()LX/lC9;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/lC9;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/lC9;->DsO()I

    move-result v2

    const-string v1, "[BEGIN REGISTER] Vesta service error: "

    const-string v0, ", code: "

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v3, LX/kzj;

    invoke-interface {v4}, LX/lC9;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    const-string v2, "Unknown init and begin error message"

    :cond_19
    invoke-interface {v4}, LX/lC9;->EJH()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, LX/lC9;->DsO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1a
    const/4 v1, 0x0

    new-instance v0, LX/jqd;

    invoke-direct {v0, v15, v1, v1, v2}, LX/jqd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/kzj;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    invoke-interface {v0}, LX/lAu;->APk()LX/lES;

    move-result-object v1

    if-nez v1, :cond_1c

    const-string v0, "[BEGIN REGISTER] Malformed response inner payload"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzj;

    const-string v1, "Malformed init and begin response inner payload"

    new-instance v0, LX/jqa;

    invoke-direct {v0, v1, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/kzj;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1c
    invoke-static {v1}, LX/lES;->A00(LX/lES;)LX/kXq;

    move-result-object v18

    invoke-interface {v1}, LX/lES;->BGz()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/lES;->BH0()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, LX/lES;->BGu()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/lES;->BGr()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/lES;->BGs()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/lES;->BGn()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/lES;->BGo()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/lES;->BGx()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/lES;->BGy()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/lES;->Byj()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/lES;->CGd()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/lES;->EHB()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, LX/lES;->D6g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1d
    invoke-interface {v1}, LX/lES;->Db6()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v1}, LX/lES;->BGp()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/lES;->BGq()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/jwt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/jwt;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/jwt;->A0C:Ljava/lang/String;

    iput-object v13, v1, LX/jwt;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/jwt;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/jwt;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/jwt;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/jwt;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/jwt;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/jwt;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/jwt;->A00:LX/kXq;

    iput-object v6, v1, LX/jwt;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/jwt;->A0E:Ljava/lang/String;

    iput-object v15, v1, LX/jwt;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/jwt;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/jwt;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/jwt;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzj;

    invoke-interface {v0, v1}, LX/kzj;->FiS(LX/jwt;)V

    return-void

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v6, "VPMGraphQLLegacyNetworkHandler"

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l8c;

    const/4 v0, 0x0

    if-nez v1, :cond_1e

    const-string v1, "[FINISH LOGIN] Missing GraphQL response object"

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v3, LX/kzk;

    const-string v2, "Bad finish login response received"

    new-instance v1, LX/jqa;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v1}, LX/kzk;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1e
    invoke-interface {v1}, LX/l8c;->Bvu()LX/lAt;

    move-result-object v1

    if-nez v1, :cond_1f

    const-string v1, "[FINISH LOGIN] Malformed response payload"

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v3, LX/kzk;

    const-string v2, "Malformed finish login response payload"

    new-instance v1, LX/jqa;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v1}, LX/kzk;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1f
    invoke-interface {v1}, LX/lAt;->APm()LX/lC8;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/lC8;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/lC8;->DsO()I

    move-result v3

    const-string v2, "[FINISH LOGIN] Vesta service error: "

    const-string v1, ", code: "

    invoke-static {v3, v2, v4, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v4, LX/kzk;

    invoke-interface {v5}, LX/lC8;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    const-string v3, "Vesta service error"

    :cond_20
    invoke-interface {v5}, LX/lC8;->EJH()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, LX/lC8;->DsO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_21
    const/4 v2, 0x0

    new-instance v1, LX/jqd;

    invoke-direct {v1, v0, v2, v2, v3}, LX/jqd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/kzk;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_22
    invoke-interface {v1}, LX/lAt;->APp()LX/lDn;

    move-result-object v8

    if-nez v8, :cond_23

    invoke-static {v14}, LX/kl5;->A00(LX/kl5;)V

    return-void

    :cond_23
    invoke-interface {v8}, LX/lDn;->EFg()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v14}, LX/kl5;->A00(LX/kl5;)V

    return-void

    :cond_24
    invoke-interface {v8}, LX/lDn;->EC1()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v14}, LX/kl5;->A00(LX/kl5;)V

    return-void

    :cond_25
    invoke-interface {v8}, LX/lDn;->EFg()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v14}, LX/kl5;->A00(LX/kl5;)V

    return-void

    :cond_26
    invoke-interface {v8}, LX/lDn;->BAs()I

    move-result v7

    invoke-interface {v8}, LX/lDn;->EC1()Z

    move-result v6

    invoke-interface {v8}, LX/lDn;->BGt()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, LX/lDn;->COE()Z

    move-result v4

    invoke-interface {v8}, LX/lDn;->Dls()Z

    move-result v3

    invoke-interface {v8}, LX/lDn;->EJ4()Z

    move-result v2

    invoke-interface {v8}, LX/lDn;->EJa()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v8}, LX/lDn;->E0g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_27
    new-instance v1, LX/jwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/jwm;->A00:I

    iput-boolean v6, v1, LX/jwm;->A03:Z

    iput-object v5, v1, LX/jwm;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/jwm;->A04:Z

    iput-boolean v3, v1, LX/jwm;->A06:Z

    iput-boolean v2, v1, LX/jwm;->A05:Z

    iput-object v0, v1, LX/jwm;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/kl5;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzk;

    invoke-interface {v0, v1}, LX/kzk;->FiT(LX/jwm;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
