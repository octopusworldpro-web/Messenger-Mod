.class public final LX/GWN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/GWN;->$t:I

    iput-object p2, p0, LX/GWN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GWN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/adJ;LX/adJ;)V
    .locals 9

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/adJ;->A03:LX/am8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/am8;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/am8;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/am8;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/am8;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/am8;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/am8;->A00:Lcom/fbpay/w3c/Address;

    iget-object v8, v1, LX/am8;->A02:Ljava/lang/String;

    new-instance v1, LX/am8;

    invoke-direct/range {v1 .. v8}, LX/am8;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p1, LX/adJ;->A03:LX/am8;

    :cond_0
    iget-object v1, p0, LX/adJ;->A02:LX/am8;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/am8;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/am8;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/am8;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/am8;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/am8;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/am8;->A00:Lcom/fbpay/w3c/Address;

    iget-object v8, v1, LX/am8;->A02:Ljava/lang/String;

    new-instance v1, LX/am8;

    invoke-direct/range {v1 .. v8}, LX/am8;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p1, LX/adJ;->A02:LX/am8;

    :cond_1
    iget-object v1, p0, LX/adJ;->A01:LX/am8;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/aw0;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/am8;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/am8;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/am8;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/am8;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/am8;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/am8;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/am8;->A00:Lcom/fbpay/w3c/Address;

    iget-object v8, v1, LX/am8;->A02:Ljava/lang/String;

    new-instance v1, LX/am8;

    invoke-direct/range {v1 .. v8}, LX/am8;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p1, LX/adJ;->A01:LX/am8;

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/GWN;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, LX/GWN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/GWN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/EEU;->A03:LX/EEU;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v1, LX/Efr;->A00:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x17

    new-instance v1, LX/Fbn;

    invoke-direct {v1, v0}, LX/Fbn;-><init>(I)V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast v1, LX/FM0;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/GWN;->A01:Ljava/lang/Object;

    check-cast v2, LX/ESY;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/FM0;->A01:LX/EQh;

    new-instance v1, LX/FM0;

    invoke-direct {v1, v2, v0, v3}, LX/FM0;-><init>(LX/ESY;LX/EQh;Z)V

    return-object v1

    :cond_2
    iget-object v0, v0, LX/GWN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ek0;

    iget-object v0, v0, LX/Ek0;->A00:LX/EQh;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, v1, LX/FM0;->A01:LX/EQh;

    new-instance v1, LX/FM0;

    invoke-direct {v1, v3, v0, v2}, LX/FM0;-><init>(LX/ESY;LX/EQh;Z)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/GWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2z:LX/EIM;

    iget-object v6, v0, LX/GWN;->A01:Ljava/lang/Object;

    check-cast v6, LX/E1G;

    iget-object v1, v6, LX/E1G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v6, LX/E1G;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G(Ljava/lang/String;)LX/FT7;

    move-result-object v1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A06(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    iget-object v0, v6, LX/E1G;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FM0;

    iget-object v8, v1, LX/FM0;->A00:LX/ESY;

    if-eqz v8, :cond_1c

    const/4 v0, 0x0

    iget-object v1, v1, LX/FM0;->A01:LX/EQh;

    if-eqz v1, :cond_4

    iget-boolean v4, v1, LX/EQh;->A01:Z

    iget-object v0, v1, LX/EQh;->A00:Ljava/lang/String;

    :cond_3
    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v8, LX/ESY;->A01:LX/EQg;

    iget-object v1, v0, LX/EQg;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :cond_4
    iget-object v1, v8, LX/ESY;->A00:LX/ESZ;

    iget-boolean v4, v1, LX/ESZ;->A02:Z

    iget-object v1, v8, LX/ESY;->A01:LX/EQg;

    iget-object v1, v1, LX/EQg;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/EUE;

    iget-boolean v1, v2, LX/EUE;->A05:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v2, LX/EUE;->A04:Z

    if-nez v1, :cond_5

    :goto_1
    check-cast v3, LX/EUE;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/EUE;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EUE;

    iget-object v0, v1, LX/EUE;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/EUE;->A04:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5, v4}, LX/E1G;->A01(LX/E1G;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_2
    check-cast v1, LX/EI7;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/GWN;->A01:Ljava/lang/Object;

    check-cast v4, LX/E1h;

    iget-object v5, v1, LX/EI7;->wireValue:Ljava/lang/String;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/E1h;->A0F:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSp;

    iget-boolean v1, v1, LX/FSp;->A04:Z

    if-nez v1, :cond_a

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSp;

    iget-boolean v1, v1, LX/FSp;->A02:Z

    if-nez v1, :cond_a

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSp;

    iget-object v1, v1, LX/FSp;->A00:LX/ETr;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/ETr;->A04:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/EI7;

    iget-object v1, v1, LX/EI7;->wireValue:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_2
    check-cast v14, LX/EI7;

    if-eqz v14, :cond_a

    iget-object v7, v4, LX/E1h;->A00:LX/Dwb;

    sget-object v5, LX/EIM;->A2z:LX/EIM;

    invoke-static {v4}, LX/E1h;->A00(LX/E1h;)LX/FT7;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    invoke-static {v5, v7, v2, v1}, LX/DxF;->A06(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    iput-object v14, v4, LX/E1h;->A05:LX/EI7;

    iput-object v8, v4, LX/E1h;->A04:LX/EI7;

    iget-object v1, v4, LX/E1h;->A07:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v14, v4, v1}, LX/E1h;->A01(LX/EI7;LX/E1h;Ljava/util/List;)LX/EUu;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v1

    iget-object v1, v1, LX/FSp;->A00:LX/ETr;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/ETr;->A02:LX/EI7;

    if-ne v14, v1, :cond_d

    invoke-static {v4}, LX/E1h;->A00(LX/E1h;)LX/FT7;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/FT7;->A07:LX/GiV;

    :goto_3
    instance-of v1, v1, LX/Gpa;

    if-eqz v1, :cond_b

    invoke-static {v2, v4}, LX/E1h;->A07(LX/EUu;LX/E1h;)V

    :cond_a
    :goto_4
    sget-object v3, LX/FOP;->A00:LX/FOP;

    :goto_5
    instance-of v1, v3, LX/EQs;

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/GWN;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    check-cast v3, LX/EQs;

    iget-object v7, v3, LX/EQs;->A01:Ljava/lang/String;

    iget v0, v3, LX/EQs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const-string v10, "CHECKOUT_APPROVAL"

    const/4 v13, 0x1

    new-instance v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v5 .. v13}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v5, v0}, LX/Gnp;->Epb(LX/irZ;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSp;

    invoke-static {v1, v2, v3}, LX/FSp;->A00(LX/FSp;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v2, v4}, LX/E1h;->A06(LX/EUu;LX/E1h;)V

    sget-object v3, LX/FOO;->A00:LX/FOO;

    goto :goto_5

    :cond_e
    iput-object v6, v4, LX/E1h;->A04:LX/EI7;

    iget-object v5, v4, LX/E1h;->A0F:LX/BqS;

    :cond_f
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/FSp;

    iget-object v13, v1, LX/FSp;->A00:LX/ETr;

    iget-boolean v15, v1, LX/FSp;->A02:Z

    iget-boolean v2, v1, LX/FSp;->A04:Z

    iget-boolean v1, v1, LX/FSp;->A03:Z

    new-instance v12, LX/FSp;

    move/from16 v16, v11

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    invoke-interface {v5, v3, v12}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/E1h;->A09(LX/E1h;)V

    iget-object v10, v14, LX/EI7;->connectorId:Ljava/lang/String;

    sget-object v9, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A05:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v8, v4, LX/E1h;->A01:LX/FYA;

    const-string v5, "checkout_approval"

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v4, LX/EIM;->A4g:LX/EIM;

    sget-object v1, LX/EIL;->A09:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v3, "consent"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v1, v10, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v4, v9, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    invoke-virtual {v8, v6, v3, v5, v10}, LX/FYA;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/EKY;

    move-result-object v1

    iget-object v2, v14, LX/EI7;->connectorId:Ljava/lang/String;

    iget v1, v1, LX/EKY;->A00:I

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/EQs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/EQs;->A01:Ljava/lang/String;

    iput v1, v3, LX/EQs;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_10
    move-object v14, v8

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/FOO;->A00:LX/FOO;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/GWN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_12
    sget-object v0, LX/FOP;->A00:LX/FOP;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v1, LX/ESI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v0, v0, LX/GWN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F8g;

    iget-object v2, v0, LX/F8g;->A05:LX/j46;

    iget-object v0, v1, LX/ESI;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/GWN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DwW;

    invoke-virtual {v3, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09(LX/DwW;)LX/EUk;

    move-result-object v6

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/Dwb;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/FAt;->A01(LX/Dwb;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/GWN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fzs;

    invoke-static {v0, v1, v4}, LX/Fzs;->A07(LX/Fzs;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_5
    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GWN;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A08:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DwW;

    iget-object v3, v6, LX/DwW;->A07:LX/8Ok;

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EQM;

    if-eqz v2, :cond_1c

    iget-object v5, v6, LX/DwW;->A03:LX/GiH;

    instance-of v3, v5, LX/FrJ;

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    check-cast v5, LX/FrJ;

    iget-object v3, v5, LX/FrJ;->A00:LX/EUZ;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-nez v3, :cond_14

    :cond_13
    iget-object v3, v6, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    :cond_14
    move-object v4, v3

    :cond_15
    const/4 v5, -0x1

    if-eqz v4, :cond_16

    iget-object v3, v4, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    move v5, v8

    :cond_16
    iget-object v9, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/Dwb;

    sget-object v12, LX/EHg;->A0B:LX/EHg;

    sget-object v10, Lcom/meta/hatch/analytics/HatchScreen;->A1H:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v8, LX/EIM;->A3J:LX/EIM;

    iget-object v13, v1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09(LX/DwW;)LX/EUk;

    move-result-object v15

    const/4 v6, 0x0

    iget-object v3, v15, LX/EUk;->A03:Ljava/lang/String;

    iget-object v1, v15, LX/EUk;->A02:Ljava/lang/String;

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v20}, LX/FAt;->A00(LX/EGo;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/j46;

    move-result-object v4

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    if-eqz v13, :cond_17

    sget-object v1, LX/EIL;->A0w:LX/EIL;

    invoke-static {v1, v13, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_17
    if-ltz v5, :cond_18

    sget-object v1, LX/EIL;->A02:LX/EIL;

    invoke-static {v1, v3, v5}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    :cond_18
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    invoke-static {v4, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    move-object v11, v6

    invoke-static/range {v8 .. v15}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v0, LX/GWN;->A00:Ljava/lang/Object;

    check-cast v9, LX/Fzs;

    iget-object v8, v2, LX/EQM;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v2, LX/EQM;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    sget-object v0, LX/FDK;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/Fzs;->A0E:LX/Gnp;

    iget-object v0, v9, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v15, v0, LX/FYk;->A01:Ljava/lang/String;

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v16}, LX/FDK;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/Fzs;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :pswitch_6
    check-cast v1, LX/avQ;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/avQ;->A04:LX/adJ;

    iget-object v5, v1, LX/avQ;->A0B:LX/ac1;

    iget-object v3, v0, LX/GWN;->A00:Ljava/lang/Object;

    check-cast v3, LX/66s;

    iget-object v7, v0, LX/GWN;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    const/4 v2, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    new-instance v6, LX/adJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/adJ;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/adJ;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/adJ;->A01:LX/am8;

    iput-object v2, v6, LX/adJ;->A03:LX/am8;

    iput-object v2, v6, LX/adJ;->A02:LX/am8;

    iput-object v2, v6, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v0, v6, LX/adJ;->A09:Ljava/util/Map;

    iput-object v2, v6, LX/adJ;->A04:Ljava/lang/Long;

    iput-object v2, v6, LX/adJ;->A05:Ljava/lang/Long;

    iput-object v0, v6, LX/adJ;->A08:Ljava/util/Map;

    iput-boolean v4, v6, LX/adJ;->A0A:Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1b

    if-eqz v7, :cond_1a

    iput-object v7, v6, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    :cond_1a
    invoke-static {v8, v6}, LX/GWN;->A00(LX/adJ;LX/adJ;)V

    :cond_1b
    :goto_7
    iget-object v2, v5, LX/ac1;->A00:Ljava/util/Map;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/aDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aDZ;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/aDZ;->A00:LX/adJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/ac1;->A00:Ljava/util/Map;

    :cond_1c
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1d
    iget-object v0, v5, LX/ac1;->A00:Ljava/util/Map;

    sget-object v7, LX/66s;->A04:LX/66s;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDZ;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/aDZ;->A01:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v0, v5, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDZ;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/aDZ;->A00:LX/adJ;

    :cond_1e
    invoke-static {v8, v2}, LX/GWN;->A00(LX/adJ;LX/adJ;)V

    goto :goto_8

    :cond_1f
    move-object v1, v2

    goto :goto_9

    :cond_20
    iget-object v0, v5, LX/ac1;->A00:Ljava/util/Map;

    sget-object v1, LX/66s;->A04:LX/66s;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDZ;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/aDZ;->A01:Ljava/lang/Integer;

    :cond_21
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_22

    if-eqz v7, :cond_1c

    iget-object v0, v5, LX/ac1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDZ;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/aDZ;->A00:LX/adJ;

    if-eqz v0, :cond_1c

    iput-object v7, v0, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    goto :goto_8

    :cond_22
    if-eqz v7, :cond_1b

    iput-object v7, v6, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
