.class public final LX/Om4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Om4;->$t:I

    iput-object p1, p0, LX/Om4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/1pt;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DGa;
    .locals 4

    new-instance v3, LX/Om4;

    invoke-direct {v3, p2, p3}, LX/Om4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object p2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 p3, 0x0

    new-instance v0, LX/DGa;

    move-object v1, p0

    move-object p0, p1

    move-object p1, v2

    invoke-direct/range {v0 .. v7}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/Om4;
    .locals 1

    new-instance v0, LX/Om4;

    invoke-direct {v0, p0, p1}, LX/Om4;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/Om4;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v5, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OXe;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxK;

    iget-object v1, v0, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/NtD;->A0m:LX/NtD;

    const/4 v8, 0x0

    invoke-static {v0, v2, v3, v1, v8}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Oeg;->A00:Ljava/util/Set;

    invoke-static {v1, v13, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "com.bloks.www.fb.genai.memu.likeness.settings"

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v4

    invoke-direct/range {v6 .. v18}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v2

    new-instance v1, LX/M0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/M0n;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6, v1, v2, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_1
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOA;

    iget-object v0, v0, LX/NOA;->A01:LX/OEC;

    iget-object v0, v0, LX/OEC;->A00:LX/Nb6;

    iget-object v6, v0, LX/Nb6;->A02:LX/O3m;

    if-nez v6, :cond_2

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x0

    iget-object v0, v6, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJQ;

    const-string v0, "STORAGE_SETTINGS_TURN_ON_SECURE_STORAGE_CLICK"

    invoke-virtual {v1, v0}, LX/OJQ;->A00(Ljava/lang/String;)V

    iget-object v0, v6, LX/O3m;->A06:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0w(LX/13X;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HD;

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v1

    const-string v7, "EB_FLOW_TYPE"

    if-eq v1, v8, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v6, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OJQ;

    const-string v3, "EB_RESTORE"

    iget-object v0, v4, LX/OJQ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/OJQ;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v7, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/Ctl;->A06:LX/Ctl;

    sget-object v0, LX/4Tm;->A06:LX/4Tm;

    invoke-static {v5, v0, v1, v8, v8}, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A0N(Landroid/content/Context;LX/4Tm;LX/Ctl;ZZ)Landroid/content/Intent;

    move-result-object v1

    :goto_1
    iget-object v0, v6, LX/O3m;->A0B:LX/13Y;

    invoke-static {v5, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    return-void

    :cond_4
    iget-object v0, v6, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OJQ;

    const-string v3, "EB_SETUP"

    iget-object v0, v4, LX/OJQ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/OJQ;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v7, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-class v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/activity/StorageSettingsEbUpsellActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_1

    :cond_6
    return-void

    :pswitch_3
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRz;

    iget-object v0, v0, LX/NRz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRz;

    iget-object v0, v0, LX/NRz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRz;

    iget-object v0, v0, LX/NRz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMe;

    iget-object v0, v0, LX/NMe;->A01:LX/ODc;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODc;->A00:LX/Nb4;

    const/16 v0, 0x42

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_7
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMe;

    iget-object v0, v0, LX/NMe;->A01:LX/ODc;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODc;->A00:LX/Nb4;

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMe;

    iget-object v0, v0, LX/NMe;->A01:LX/ODc;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODc;->A00:LX/Nb4;

    const/16 v0, 0x3d

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMe;

    iget-object v0, v0, LX/NMe;->A01:LX/ODc;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODc;->A00:LX/Nb4;

    const/16 v0, 0x3e

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_a
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMe;

    iget-object v0, v0, LX/NMe;->A01:LX/ODc;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODc;->A00:LX/Nb4;

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_b
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMe;

    iget-object v0, v0, LX/NMe;->A01:LX/ODc;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODc;->A00:LX/Nb4;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_c
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMf;

    iget-object v0, v0, LX/NMf;->A01:LX/ODd;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODd;->A00:LX/Nb5;

    const/16 v0, 0x4a

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_d
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMf;

    iget-object v0, v0, LX/NMf;->A01:LX/ODd;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODd;->A00:LX/Nb5;

    const/16 v0, 0x44

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_e
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMf;

    iget-object v0, v0, LX/NMf;->A01:LX/ODd;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODd;->A00:LX/Nb5;

    const/16 v0, 0x48

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_f
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMf;

    iget-object v0, v0, LX/NMf;->A01:LX/ODd;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODd;->A00:LX/Nb5;

    const/16 v0, 0x47

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_10
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMf;

    iget-object v0, v0, LX/NMf;->A01:LX/ODd;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODd;->A00:LX/Nb5;

    const/16 v0, 0x4c

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_11
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMf;

    iget-object v0, v0, LX/NMf;->A01:LX/ODd;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODd;->A00:LX/Nb5;

    const/16 v0, 0x49

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_12
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMf;

    iget-object v0, v0, LX/NMf;->A01:LX/ODd;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODd;->A00:LX/Nb5;

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_13
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMf;

    iget-object v0, v0, LX/NMf;->A01:LX/ODd;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODd;->A00:LX/Nb5;

    const/16 v0, 0x4b

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_14
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMf;

    iget-object v0, v0, LX/NMf;->A01:LX/ODd;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    iget-object v1, v0, LX/ODd;->A00:LX/Nb5;

    const/16 v0, 0x45

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_15
    iget-object v3, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A00:LX/PUf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PUf;->F4j()V

    goto :goto_2

    :pswitch_16
    iget-object v3, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A00:LX/PUf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PUf;->FD2()V

    goto :goto_2

    :pswitch_17
    iget-object v1, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A00:LX/PUf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PUf;->FT6()V

    :cond_7
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void

    :pswitch_18
    iget-object v3, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A00:LX/PUf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PUf;->FbZ()V

    goto :goto_2

    :pswitch_19
    iget-object v3, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A01:LX/PUN;

    if-eqz v0, :cond_8

    check-cast v0, LX/Ol3;

    iget-object v2, v0, LX/Ol3;->A00:LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v1, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v2, LX/NXN;->A0M:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/NXN;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1a
    iget-object v3, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A01:LX/PUN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PUN;->F4j()V

    goto :goto_2

    :pswitch_1b
    iget-object v3, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A01:LX/PUN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PUN;->FD2()V

    goto :goto_2

    :pswitch_1c
    iget-object v3, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A01:LX/PUN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PUN;->FbZ()V

    :cond_8
    :goto_2
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    return-void

    :pswitch_1d
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_9

    const-string v0, "onEditClick"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audience/ui/overflowmenu/MsgrQuicksnapAudienceListOverflowMenuFragment;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_9

    const-string v0, "onDeleteClick"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1f
    iget-object v0, v1, LX/Om4;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRQ;

    iget-object v1, v0, LX/NRQ;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/NRQ;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
