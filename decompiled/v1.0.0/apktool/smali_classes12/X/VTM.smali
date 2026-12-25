.class public final LX/VTM;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/VTM;->$t:I

    iput-object p3, p0, LX/VTM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VTM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VTM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VTM;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/VTM;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/VTM;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/VTM;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/FKJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v2, LX/ET1;

    iget-object v2, v2, LX/ET1;->A02:LX/j43;

    iget-object v5, v1, LX/VTM;->A02:Ljava/lang/Object;

    check-cast v5, LX/FOj;

    iget-object v4, v1, LX/VTM;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v8, v1, LX/VTM;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/VTM;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v9, v1, LX/VTM;->A05:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EUP;

    new-instance v3, LX/GeO;

    invoke-direct/range {v3 .. v9}, LX/GeO;-><init>(LX/Dwb;LX/FOj;Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/EUP;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7dd577fc

    invoke-static {v0, v3, v1}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    iget-object v3, v1, LX/VTM;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/VTM;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1L;

    iget-object v2, v0, LX/E1L;->A09:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-object v0, v0, LX/FOm;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    const/4 v6, 0x0

    iget-object v4, v0, LX/FOm;->A00:LX/EOP;

    iget-object v5, v0, LX/FOm;->A01:LX/ERP;

    iget-boolean v8, v0, LX/FOm;->A07:Z

    iget-boolean v9, v0, LX/FOm;->A06:Z

    iget-boolean v10, v0, LX/FOm;->A05:Z

    iget-boolean v11, v0, LX/FOm;->A04:Z

    iget-boolean v12, v0, LX/FOm;->A09:Z

    iget-boolean v13, v0, LX/FOm;->A08:Z

    iget-object v7, v0, LX/FOm;->A03:Ljava/util/Set;

    new-instance v3, LX/FOm;

    invoke-direct/range {v3 .. v13}, LX/FOm;-><init>(LX/EOP;LX/ERP;Ljava/lang/String;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v2, v6, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/VTM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    iget-object v3, v1, LX/VTM;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/VTM;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    const/16 v1, 0x2c

    new-instance v0, LX/UgP;

    invoke-direct {v0, v1}, LX/UgP;-><init>(I)V

    return-object v0

    :pswitch_1
    check-cast v0, LX/Gne;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v1, LX/VTM;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/16 v3, 0x3e

    new-instance v2, LX/Skn;

    invoke-direct {v2, v3}, LX/Skn;-><init>(I)V

    iget-object v11, v1, LX/VTM;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/VTM;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v6, LX/EIM;

    iget-object v9, v1, LX/VTM;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/VTM;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/16 v1, 0xc

    new-instance v3, LX/P6k;

    invoke-direct {v3, v10, v2, v1}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v1, LX/VFy;

    invoke-direct {v1, v10, v2}, LX/VFy;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/G6i;

    invoke-direct/range {v5 .. v11}, LX/G6i;-><init>(LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5, v3, v1, v4}, LX/Gne;->A00(LX/Gne;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_e

    :pswitch_2
    check-cast v0, LX/F7L;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/VTM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v1, LX/VTM;->A02:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget v4, v0, LX/F7L;->A00:I

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    sget-object v3, LX/EIM;->A1h:LX/EIM;

    :goto_1
    sget-object v2, LX/EHg;->A0D:LX/EHg;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v3, v5, v0, v2}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    :cond_1
    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-ne v4, v0, :cond_25

    iget-object v3, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, LX/VTM;->A05:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/VTM;->A03:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-virtual {v3, v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S(LX/Gnp;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2
    iget-object v3, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, LX/VTM;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object v3, LX/EIM;->A1g:LX/EIM;

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v3, v1, LX/VTM;->A02:Ljava/lang/Object;

    check-cast v3, LX/SZn;

    iget-object v2, v1, LX/VTM;->A04:Ljava/lang/String;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v3, v2, v0}, LX/SZn;->AaI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v4, v1, LX/VTM;->A03:Ljava/lang/Object;

    check-cast v4, LX/95s;

    iget-object v2, v4, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/VTM;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v3, LX/SXt;

    iget-object v6, v1, LX/VTM;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v2 .. v7}, LX/95s;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/SXt;LX/95s;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    goto/16 :goto_e

    :pswitch_4
    iget-object v4, v1, LX/VTM;->A03:Ljava/lang/Object;

    check-cast v4, LX/Taz;

    iget-object v2, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, LX/VTM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/VTM;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/VTM;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/VTM;->A02:Ljava/lang/Object;

    check-cast v5, LX/Qm3;

    invoke-static/range {v2 .. v7}, LX/Taz;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Taz;LX/Qm3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_5
    check-cast v0, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    iget-object v4, v1, LX/VTM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/VTM;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/VTM;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/VTM;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v3, v1, LX/VTM;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/76e;

    if-eqz v2, :cond_25

    const/4 v8, 0x1

    invoke-static/range {v4 .. v9}, LX/PsL;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v2, v3, v0, v1}, LX/PsL;->A0E(LX/76e;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_e

    :pswitch_6
    check-cast v0, LX/UaX;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/VTM;->A03:Ljava/lang/Object;

    check-cast v3, LX/Sl1;

    sget-object v2, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    iget-object v9, v3, LX/Sl1;->A0E:LX/SlA;

    iget-object v3, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v3, LX/U2p;

    iget-object v2, v3, LX/U2p;->A05:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v3, LX/U2p;->A04:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v3, v1, LX/VTM;->A01:Ljava/lang/Object;

    check-cast v3, LX/U2F;

    iget-object v7, v1, LX/VTM;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/VTM;->A04:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v1, v1, LX/VTM;->A05:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-static {v2, v1, v7}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v13, v0, LX/UaX;->A03:LX/U3T;

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static/range {v20 .. v20}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v7}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v9, LX/SlA;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/SlA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Tqt;->A04:LX/Tqt;

    if-eq v2, v1, :cond_9

    iget-object v6, v0, LX/UaX;->A03:LX/U3T;

    iget-object v2, v6, LX/U3T;->A05:LX/TqC;

    sget-object v1, LX/TqC;->A03:LX/TqC;

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    if-nez v3, :cond_8

    :cond_5
    const-string v2, "reservation_missing"

    :cond_6
    :goto_3
    sget-object v1, LX/Sld;->A05:LX/Sld;

    new-instance v4, LX/Tyf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Tyf;->A00:LX/Sld;

    iput-object v2, v4, LX/Tyf;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v2, v4, LX/Tyf;->A00:LX/Sld;

    iget-object v1, v4, LX/Tyf;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_7
    move-object v3, v8

    :cond_8
    invoke-static {v7}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/UaX;->A08()Z

    move-result v1

    if-eqz v1, :cond_16

    :try_start_0
    iget-object v5, v9, LX/SlA;->A04:LX/fcs;

    iget-object v4, v9, LX/SlA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, LX/U3T;->A00:Landroid/view/View;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v2}, LX/SlC;->A00(LX/TqC;)LX/WnI;

    move-result-object v1

    iget-object v2, v1, LX/WnI;->mValue:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/UaX;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v12, v5, LX/fcs;->A00:Ljava/lang/Object;

    check-cast v12, LX/8uL;

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v25

    move-object/from16 v21, v8

    move-object/from16 v14, v30

    move-object v15, v4

    invoke-virtual/range {v12 .. v21}, LX/8uL;->A0G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "screen_open_failed"

    sget-object v1, LX/Sld;->A05:LX/Sld;

    new-instance v4, LX/Tyf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Tyf;->A00:LX/Sld;

    iput-object v2, v4, LX/Tyf;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_9
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    iget-object v1, v13, LX/U3T;->A05:LX/TqC;

    move-object/from16 v18, v1

    sget-object v4, LX/TqC;->A03:LX/TqC;

    const/16 v16, 0x0

    if-ne v1, v4, :cond_a

    if-eqz v3, :cond_5

    const/16 v6, 0x19

    new-instance v5, LX/VQO;

    move-object v8, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const/16 v1, 0x2c

    new-instance v3, LX/Sgy;

    invoke-direct {v3, v9, v2, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v17, :cond_b

    goto :goto_6

    :cond_a
    move-object/from16 v5, v16

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v2, v9, LX/SlA;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v30

    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_c
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_b
    move-object/from16 v17, v16

    :cond_c
    iget-object v1, v0, LX/UaX;->A05:Ljava/lang/String;

    move-object/from16 v23, v1

    const-string v2, "us_p2p_in_thread_expanded_"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/UaX;->A00()V

    iget-object v2, v0, LX/UaX;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    invoke-virtual {v0}, LX/UaX;->A08()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/UaX;->A02:LX/UbL;

    if-nez v1, :cond_d

    iget-object v1, v0, LX/UaX;->A03:LX/U3T;

    iget-object v2, v1, LX/U3T;->A05:LX/TqC;

    if-ne v2, v4, :cond_e

    if-nez v5, :cond_e

    :cond_d
    :goto_7
    invoke-virtual {v0}, LX/UaX;->A06()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "first_screen_bind_failed"

    goto/16 :goto_3

    :cond_e
    const/16 v2, 0x1f

    new-instance v14, LX/SiB;

    invoke-direct {v14, v0, v3, v2}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x3d

    new-instance v12, LX/Sgg;

    invoke-direct {v12, v0, v2}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/UaX;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/UaX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_10

    const/16 v2, 0x8c

    invoke-static {v0, v2}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v15

    const/16 v2, 0x335

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    invoke-static {}, LX/19z;->A1R()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, LX/U3T;->A08:LX/j5m;

    iget-object v1, v1, LX/U3T;->A07:LX/kVW;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/UvC;

    invoke-direct {v5, v1, v2}, LX/UvC;-><init>(LX/kVW;LX/j5m;)V

    const/16 v1, 0x8d

    invoke-static {v0, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v4

    const/16 v1, 0x1a1

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/UCb;->A00(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0}, LX/UaX;->A08()Z

    move-result v2

    if-nez v2, :cond_12

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/UbL;->A0G()V

    goto :goto_7

    :cond_f
    new-instance v1, LX/UbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/UbL;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/UbL;->A06:Ljava/lang/Object;

    iput-object v15, v1, LX/UbL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/UbL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/UbL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/UbL;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/UbL;->A03:LX/Vc4;

    iput-object v3, v1, LX/UbL;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    iput-object v3, v1, LX/UbL;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/UbL;->A0L:Z

    iput-object v4, v1, LX/UbL;->A0F:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/UbL;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/UbL;->A05:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_10
    const/16 v2, 0x8e

    invoke-static {v0, v2}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v15

    invoke-static {}, LX/19z;->A1R()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, LX/U3T;->A08:LX/j5m;

    iget-object v1, v1, LX/U3T;->A07:LX/kVW;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/UvC;

    invoke-direct {v6, v1, v2}, LX/UvC;-><init>(LX/kVW;LX/j5m;)V

    const/16 v1, 0x8f

    invoke-static {v0, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v4

    const/16 v1, 0x1a2

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/UCb;->A00(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    const/16 v1, 0x332

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    new-instance v1, LX/UbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/UbL;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/UbL;->A06:Ljava/lang/Object;

    iput-object v15, v1, LX/UbL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/UbL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/UbL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/UbL;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/UbL;->A03:LX/Vc4;

    iput-object v3, v1, LX/UbL;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/UbL;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/UbL;->A0L:Z

    iput-object v4, v1, LX/UbL;->A0F:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/UbL;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/UbL;->A05:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_12
    iput-object v1, v0, LX/UaX;->A02:LX/UbL;

    if-eqz v1, :cond_d

    const/16 v2, 0x85

    invoke-static {v0, v2}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v2

    iput-object v2, v1, LX/UbL;->A0O:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x8b

    invoke-static {v0, v2}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v2

    iput-object v2, v1, LX/UbL;->A0N:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/UbL;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, LX/UbL;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v2, v0, LX/UaX;->A04:Ljava/lang/Integer;

    iget-object v2, v0, LX/UaX;->A03:LX/U3T;

    iget-object v2, v2, LX/U3T;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x4

    new-instance v4, LX/Ug5;

    invoke-direct {v4, v0, v2}, LX/Ug5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const/16 v3, 0xd

    new-instance v2, LX/SjE;

    invoke-direct {v2, v5, v4, v3}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, LX/UaX;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_13
    :try_start_2
    iget-object v8, v9, LX/SlA;->A03:LX/fcs;

    iget-object v6, v9, LX/SlA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v13, LX/U3T;->A00:Landroid/view/View;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    invoke-static/range {v18 .. v18}, LX/SlC;->A00(LX/TqC;)LX/WnI;

    move-result-object v2

    iget-object v5, v2, LX/WnI;->mValue:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0x4a

    new-instance v4, LX/Si3;

    invoke-direct {v4, v7, v0, v2}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v3, LX/SsP;

    invoke-direct {v3, v2, v0, v9, v1}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8a

    invoke-static {v0, v2}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v28

    invoke-static/range {v23 .. v23}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v14, v8, LX/fcs;->A00:Ljava/lang/Object;

    check-cast v14, LX/8uL;

    move-object/from16 v18, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v4

    move-object/from16 v29, v3

    move-object/from16 v16, v30

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v29}, LX/8uL;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UbL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v7}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v3, "dispatch_refused"

    if-eqz v2, :cond_14

    :try_start_3
    invoke-virtual {v0}, LX/UaX;->A08()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, LX/Sld;->A09:LX/Sld;

    new-instance v4, LX/Tyf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Tyf;->A00:LX/Sld;

    iput-object v3, v4, LX/Tyf;->A01:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_14
    :try_start_4
    invoke-virtual {v0}, LX/UaX;->A06()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object v3, v2

    :cond_15
    sget-object v2, LX/Sld;->A05:LX/Sld;

    new-instance v4, LX/Tyf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Tyf;->A00:LX/Sld;

    iput-object v3, v4, LX/Tyf;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    sget-object v3, LX/Sld;->A09:LX/Sld;

    const-string v2, "screen_open_failed"

    new-instance v4, LX/Tyf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Tyf;->A00:LX/Sld;

    iput-object v2, v4, LX/Tyf;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v1}, LX/UbL;->A0G()V

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v0}, LX/UaX;->A06()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :goto_a
    if-eqz v3, :cond_1d

    iget-object v5, v9, LX/SlA;->A02:LX/Slc;

    const/4 v2, 0x1

    iget-boolean v1, v5, LX/Slc;->A02:Z

    if-nez v1, :cond_1c

    invoke-static {v3, v5}, LX/Slc;->A07(LX/U2F;LX/Slc;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iput-boolean v2, v5, LX/Slc;->A02:Z

    :try_start_5
    invoke-static {v5, v7}, LX/Slc;->A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3, v5}, LX/Slc;->A07(LX/U2F;LX/Slc;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v5, LX/Slc;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qP;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Slc;->A03(LX/Slc;J)LX/UWi;

    move-result-object v6

    invoke-static {v5, v1, v2}, LX/Slc;->A02(LX/Slc;J)LX/UWi;

    move-result-object v4

    invoke-virtual {v6, v1, v2}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v10

    if-eqz v4, :cond_17

    invoke-virtual {v4, v1, v2}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v8

    :cond_17
    invoke-static {v5, v7}, LX/Slc;->A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {v3, v5}, LX/Slc;->A07(LX/U2F;LX/Slc;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v5, LX/Slc;->A01:LX/UWi;

    if-ne v3, v6, :cond_1b

    invoke-virtual {v6, v1, v2}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v3

    invoke-static {v10, v3}, LX/Slc;->A06(LX/UKf;LX/UKf;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v4, :cond_19

    iget-object v3, v5, LX/Slc;->A00:LX/UWi;

    if-ne v3, v4, :cond_1b

    if-eqz v8, :cond_18

    invoke-virtual {v4, v1, v2}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v3

    invoke-static {v8, v3}, LX/Slc;->A06(LX/UKf;LX/UKf;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_b

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v6, v1, v2}, LX/UWi;->A02(J)V

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v1, v2}, LX/UWi;->A02(J)V

    :cond_1a
    new-instance v2, LX/U0D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/U0D;->A02:LX/Slc;

    iput-object v6, v2, LX/U0D;->A01:LX/UWi;

    iput-object v4, v2, LX/U0D;->A00:LX/UWi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v11, v5, LX/Slc;->A02:Z

    invoke-virtual {v5, v2}, LX/Slc;->A0A(LX/U0D;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1d

    goto :goto_c

    :catchall_0
    move-exception v0

    iput-boolean v11, v5, LX/Slc;->A02:Z

    throw v0

    :cond_1b
    :goto_b
    iput-boolean v11, v5, LX/Slc;->A02:Z

    :cond_1c
    :goto_c
    iget-object v2, v9, LX/SlA;->A06:Lkotlin/jvm/functions/Function1;

    const-string v1, "Payment entry accepted but its budget was not saved"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {}, LX/UaX;->A00()V

    iget-object v2, v0, LX/UaX;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_25

    iget-object v1, v0, LX/UaX;->A02:LX/UbL;

    if-nez v1, :cond_25

    iget-object v1, v0, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, LX/UaX;->A02(LX/UaX;)V

    invoke-static {v0}, LX/UaX;->A03(LX/UaX;)V

    goto/16 :goto_e

    :cond_1e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v0, LX/1Z1;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/VTM;->A05:Ljava/lang/String;

    sget-object v14, LX/UaO;->A00:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    iget-object v15, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v2, v9, v5, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    iget-object v5, v1, LX/VTM;->A04:Ljava/lang/String;

    invoke-static {v6, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v22, 0x1

    invoke-static {v5}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v3

    move/from16 v25, v22

    move/from16 v26, v3

    move/from16 v27, v22

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v6, v1, LX/VTM;->A03:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v3, 0x7f141cd9

    invoke-static {v2, v6, v3}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/2Km;->A02:LX/2Km;

    new-instance v5, LX/TWN;

    invoke-direct {v5, v3, v2, v15, v4}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    iget-object v4, v1, LX/VTM;->A02:Ljava/lang/Object;

    check-cast v4, LX/8y9;

    iget-boolean v2, v4, LX/8y9;->A0A:Z

    if-nez v2, :cond_21

    iget-boolean v2, v4, LX/8y9;->A0B:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    :cond_21
    const/4 v3, 0x1

    :cond_22
    new-instance v2, LX/9QS;

    invoke-direct {v2, v5, v3}, LX/9QS;-><init>(LX/1HM;Z)V

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v1, LX/VTM;->A01:Ljava/lang/Object;

    check-cast v2, LX/VYi;

    invoke-static {v6, v4, v2, v15}, LX/UaO;->A03(LX/VlT;LX/8y9;LX/VYi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v6, v4, v2, v15}, LX/UaO;->A02(LX/VlT;LX/8y9;LX/VYi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_e

    :pswitch_8
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v4, v1, LX/VTM;->A03:Ljava/lang/Object;

    check-cast v4, LX/UUp;

    iget-object v2, v4, LX/UUp;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, LX/VTM;->A00:Ljava/lang/Object;

    check-cast v3, LX/U22;

    iget-object v0, v3, LX/U22;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    iget-boolean v0, v3, LX/U22;->A03:Z

    if-nez v0, :cond_25

    iget-object v0, v1, LX/VTM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0}, LX/UUp;->A01(LX/UUp;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    monitor-enter v3

    :try_start_6
    iget-boolean v0, v3, LX/U22;->A03:Z

    if-nez v0, :cond_23

    iget-boolean v0, v3, LX/U22;->A04:Z

    if-nez v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/U22;->A04:Z

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_23
    monitor-exit v3

    goto :goto_e

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_24
    iget-object v0, v3, LX/U22;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v0}, LX/UUp;->A00(LX/U22;LX/UUp;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :goto_d
    monitor-exit v3

    iget-object v2, v4, LX/UUp;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/U22;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v4, LX/UUp;->A0A:LX/j4H;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v9

    iget-object v4, v1, LX/VTM;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/VTM;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    const/16 v8, 0x22

    const/4 v5, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    iget-object v0, v1, LX/VTM;->A04:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
