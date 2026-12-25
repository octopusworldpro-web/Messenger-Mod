.class public final LX/Db1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Db1;->$t:I

    iput-object p2, p0, LX/Db1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Db1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/Db1;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v0, LX/71u;

    invoke-virtual {v0}, LX/71u;->A00()V

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v0, LX/DRf;

    iget-object v0, v0, LX/DRf;->A01:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CIY;

    iget-object v3, v0, LX/CIY;->A02:LX/D46;

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v7

    check-cast v3, LX/CSd;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v3, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v4, v3, LX/CSd;->A02:LX/5Uv;

    invoke-static {v1}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ai_custom_creation_screen_next_clicked"

    invoke-static {v1, v4, v0, v2}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_1
    iget-object v0, v3, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/CSd;->A04:LX/8Fv;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/CtK;->A02:LX/CtK;

    const-string v8, ""

    invoke-static/range {v4 .. v9}, LX/C0v;->A02(LX/5Uv;LX/8Fv;LX/CtK;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v1, LX/CRA;

    sget-object v0, LX/CRA;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, v1, LX/CRA;->A06:LX/D46;

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v1, LX/CRA;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/CRA;->A04:LX/CuU;

    check-cast v10, LX/CSd;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v4, 0x4

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-static {v5, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    const/4 v8, 0x0

    if-eq v0, v4, :cond_1b

    if-eq v0, v1, :cond_15

    if-ne v0, v2, :cond_0

    invoke-static {v10}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v6, v10, LX/CSd;->A02:LX/5Uv;

    iget-object v0, v10, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_1
    invoke-static {v10}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "description"

    invoke-static {v7}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "enhanced_creation_description_screen_next_clicked"

    invoke-static {v2, v6, v0, v5}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-static {v2, v0, v4, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_3
    sget-object v0, LX/CuU;->A09:LX/CuU;

    invoke-static {v0, v10, v8, v3, v9}, LX/CSd;->A03(LX/CuU;LX/CSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v5, v8

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v1, LX/CLX;

    iget-boolean v0, v1, LX/CLX;->A08:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/CLX;->A04:LX/D46;

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v1

    check-cast v0, LX/CSd;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v0, v0, LX/DOX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/DOX;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v0, LX/DOX;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/DOX;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/DOX;->A04:Ljava/util/List;

    iget-object v9, v0, LX/DOX;->A03:Ljava/util/List;

    iget-object v10, v0, LX/DOX;->A02:Ljava/util/List;

    invoke-static/range {v5 .. v10}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_2
    check-cast v1, LX/CSd;

    goto/16 :goto_e

    :cond_7
    iget-boolean v0, v1, LX/CLX;->A09:Z

    if-eqz v0, :cond_8

    iget-object v5, v1, LX/CLX;->A07:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    iget-object v3, v1, LX/CLX;->A04:LX/D46;

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, v1, LX/CLX;->A0A:Z

    check-cast v3, LX/CSd;

    invoke-static {v4, v5}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    new-instance v2, LX/VOQ;

    invoke-direct/range {v2 .. v7}, LX/VOQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v3, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0a()Z

    move-result v0

    if-ne v0, v1, :cond_1f

    invoke-virtual {v2}, LX/VOQ;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v1, v1, LX/CLX;->A04:LX/D46;

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v1

    check-cast v0, LX/CSd;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0M(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    iget-object v7, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;

    iget-object v5, v7, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A07:LX/6kQ;

    iget-object v0, v5, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v7, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v3, 0x0

    const-string v2, "entrypoint_click"

    invoke-static {v6, v2, v0, v1}, LX/DKo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v10, v7, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A02:LX/13Y;

    invoke-static {v10}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v9, v7, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A09:LX/1Aa;

    iget-object v8, v5, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "unknown"

    if-eqz v8, :cond_a

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v9, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v5

    invoke-static {v10}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    if-eqz v8, :cond_9

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v9, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget-object v0, v7, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BwJ;

    const/4 v1, 0x1

    new-instance v0, LX/MZb;

    invoke-direct {v0, v6, v2, v1}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v7, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v7

    const-string v0, "page_id"

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->set(I)V

    const-string v1, "catalog_home_entry_point_thread_nav_bar_button"

    const-string v0, "referrer"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-static/range {v5 .. v10}, LX/D91;->A00(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_a
    move-object v1, v0

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQy;

    iget-object v1, v0, LX/CQy;->A06:LX/DrG;

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v3

    check-cast v1, LX/DY8;

    iget v0, v1, LX/DY8;->$t:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/DY8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/16 v0, 0x2e

    :goto_4
    invoke-static {v2, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/DS8;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/16 v0, 0x28

    goto :goto_4

    :pswitch_6
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/16 v0, 0x1e

    goto :goto_4

    :pswitch_7
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/16 v0, 0x1b

    goto :goto_4

    :pswitch_8
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/16 v0, 0x9

    goto :goto_4

    :pswitch_9
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    const/16 v0, 0x18

    goto :goto_5

    :pswitch_a
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2K()Z

    move-result v0

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/DS8;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    const/4 v0, 0x4

    :goto_5
    invoke-static {v2, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/DS8;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v3, LX/CH7;

    iget-object v2, v3, LX/CH7;->A04:LX/j4H;

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/CH7;->A01:LX/Tpp;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v0, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJg;

    iget-object v1, v0, LX/CJg;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_d
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/D9E;->A00:Ljava/util/List;

    iget-object v2, p0, LX/Db1;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/DX4;

    invoke-direct {v1, v2, v0}, LX/DX4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/DIG;

    invoke-direct {v0, v1, v4, v3}, LX/DIG;-><init>(LX/VZW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V

    invoke-virtual {v0, v5}, LX/DIG;->A00(Landroid/view/View;)Landroid/widget/PopupWindow;

    move-result-object v2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/VWo;

    invoke-direct {v0, v5, v1}, LX/VWo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/D4c;->A00(Landroid/view/View;Landroid/widget/PopupWindow;LX/j4H;)V

    return-void

    :pswitch_e
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xdf

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHO;

    iget-object v0, v0, LX/CHO;->A03:LX/Vds;

    invoke-interface {v0, v5}, LX/Vds;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_f
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CJn;

    iget-object v9, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v6, v0, LX/CJn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v0, LX/CJn;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v0, LX/CJn;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v11, v0, LX/CJn;->A00:LX/0Wk;

    iget-object v14, v0, LX/CJn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Lqp;->A00:LX/1mA;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    invoke-static {v5, v6, v1}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v3

    iget-object v2, v3, LX/XNX;->A04:LX/Xmw;

    const-string v7, "ActionItems"

    const/4 v8, 0x0

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v10

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x89e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dbZ;

    new-instance v7, LX/dH6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/dH6;->A00:LX/dbZ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v5, LX/dbZ;->A00:LX/dyn;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v14

    iget-object v9, v12, LX/dyn;->A0B:LX/1lm;

    const-string v5, "messaging.communitymessaging.manageinboxitemactions.ManageInboxItemActionsInterfaceSpec"

    const-string v1, "getManageChannelItems"

    invoke-virtual {v9, v5, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v10, v12, LX/dyn;->A00:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_d

    invoke-static {v12}, LX/dyn;->A01(LX/dyn;)Z

    move-result v10

    invoke-static {v12}, LX/dyn;->A00(LX/dyn;)Z

    move-result v5

    if-eqz v5, :cond_c

    add-int/lit8 v10, v10, 0x1

    :cond_c
    iput v10, v12, LX/dyn;->A00:I

    :cond_d
    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v12}, LX/dyn;->A01(LX/dyn;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.communitymessaging.channelorganization.manageinboxitemactions.editchannelmanageitem.EditChannelManageItemImplementation"

    invoke-virtual {v9, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v12, LX/dyn;->A08:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;

    iget-object v13, v5, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/editchannelmanageitem/EditChannelManageItemImplementation;->A00:Landroid/content/Context;

    const v5, 0x7f1416e6

    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v5, LX/D34;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/D34;->A01:LX/kzS;

    iput v0, v5, LX/D34;->A00:I

    iput-object v13, v5, LX/D34;->A02:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v12}, LX/dyn;->A00(LX/dyn;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelorganization.manageinboxitemactions.deletechannelmanageitem.DeleteChannelManageItemImplementation"

    invoke-virtual {v9, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v12, LX/dyn;->A07:Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;

    const/4 v13, 0x2

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/manageinboxitemactions/deletechannelmanageitem/DeleteChannelManageItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1414be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/4a7;->A08:LX/4a7;

    new-instance v1, LX/D34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D34;->A01:LX/kzS;

    iput v13, v1, LX/D34;->A00:I

    iput-object v5, v1, LX/D34;->A02:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v13}, LX/0sj;->A0U(I)Z

    :cond_f
    :goto_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget v1, v12, LX/dyn;->A00:I

    if-ne v1, v11, :cond_11

    invoke-static {v12}, LX/dyn;->A01(LX/dyn;)Z

    move-result v1

    invoke-static {v12}, LX/dyn;->A00(LX/dyn;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    iput v1, v12, LX/dyn;->A00:I

    :cond_11
    if-ge v5, v1, :cond_12

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_12
    invoke-virtual {v9}, LX/1lm;->A00()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/D34;

    iget-object v1, v9, LX/D34;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/D34;->A01:LX/kzS;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v8, v5, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v1, v8

    :cond_13
    iget v0, v9, LX/D34;->A00:I

    invoke-virtual {v2, v4, v0, v4, v1}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Button"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_8

    :cond_14
    new-instance v0, LX/eFU;

    invoke-direct {v0, v7, v4}, LX/eFU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/XNX;->A01:LX/Ybh;

    invoke-virtual {v3}, LX/XNX;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, LX/1lm;->A00()V

    throw v0

    :pswitch_10
    iget-object v1, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v1, LX/762;

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    iget-object v0, v0, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {v1, v0}, LX/762;->A00(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Db1;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_12
    iget-object v1, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Db1;->A01:Ljava/lang/Object;

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object v1, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dt0;

    iget-object v0, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLinkRingableParticipant;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/Dt0;->FoD(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v10}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v7, v10, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v7, :cond_1a

    iget-object v6, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_b
    iget-object v5, v10, LX/CSd;->A02:LX/5Uv;

    invoke-static {v10}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "introduction"

    invoke-static {v0}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "enhanced_creation_introduction_screen_next_clicked"

    invoke-static {v1, v4, v0}, LX/Baf;->A0y(LX/0bp;Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-static {v1, v5, v6}, LX/Bad;->A1B(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    :cond_16
    if-eqz v7, :cond_18

    iget-object v2, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_17
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_19

    invoke-static {v0, v3}, LX/DSY;->A07(LX/DSY;Ljava/lang/String;)LX/DSY;

    move-result-object v0

    :goto_c
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    sget-object v0, LX/CuU;->A04:LX/CuU;

    invoke-static {v0, v10, v8, v3, v9}, LX/CSd;->A03(LX/CuU;LX/CSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    move-object v6, v8

    goto :goto_b

    :cond_1b
    sget-object v1, LX/UDe;->A00:LX/2wd;

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v6, v10, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v6, :cond_1e

    iget-object v5, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_d
    iget-object v4, v10, LX/CSd;->A02:LX/5Uv;

    invoke-static {v10}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "name"

    invoke-static {v0}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "ai_name_screen_next_clicked"

    invoke-static {v1, v3, v0}, LX/Baf;->A0y(LX/0bp;Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v2, v7, v0}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-static {v1, v4, v5}, LX/Bad;->A1B(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    :cond_1c
    if-eqz v6, :cond_1d

    invoke-virtual {v6, v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0O(Ljava/lang/String;)V

    :cond_1d
    sget-object v0, LX/CuU;->A05:LX/CuU;

    invoke-static {v0, v10, v8, v7, v9}, LX/CSd;->A03(LX/CuU;LX/CSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v5, v8

    goto :goto_d

    :cond_1f
    invoke-static {v3, v2}, LX/CSd;->A0A(LX/CSd;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/Db1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLX;

    iget-boolean v2, v0, LX/CLX;->A08:Z

    iget-object v1, v0, LX/CLX;->A04:LX/D46;

    iget v7, v0, LX/CLX;->A00:I

    iget-object v0, p0, LX/Db1;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v1, LX/CSd;

    if-eqz v2, :cond_22

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_21

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v0, v0, LX/DOX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_21

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/DOX;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v0, LX/DOX;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/DOX;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/DOX;->A04:Ljava/util/List;

    iget-object v9, v0, LX/DOX;->A03:Ljava/util/List;

    iget-object v10, v0, LX/DOX;->A02:Ljava/util/List;

    invoke-static/range {v5 .. v10}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_21
    :goto_e
    iget-object v2, v1, LX/CSd;->A04:LX/8Fv;

    iget-object v0, v1, LX/CSd;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_22
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_21

    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v5}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v4, v0, LX/DSY;->A01:LX/DRj;

    if-eqz v4, :cond_21

    iget-object v0, v4, LX/DRj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_21

    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x1f7

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2}, LX/DRj;->A01(LX/DRj;Ljava/util/List;Ljava/util/List;I)LX/DRj;

    move-result-object v3

    :cond_23
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/Baf;->A0Y(LX/DRj;Ljava/lang/Object;)LX/DSY;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_14
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
