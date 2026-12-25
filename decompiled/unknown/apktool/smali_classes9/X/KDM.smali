.class public final LX/KDM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/LcE;I)V
    .locals 1

    iput p2, p0, LX/KDM;->$t:I

    iput-object p1, p0, LX/KDM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/KDM;)LX/juo;
    .locals 0

    iget-object p0, p0, LX/KDM;->A00:Ljava/lang/Object;

    check-cast p0, LX/LcE;

    iget-object p0, p0, LX/LcE;->A04:LX/juo;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(LX/juo;LX/LtT;)V
    .locals 5

    iget-object v4, p0, LX/juo;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v2, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/MLt;

    invoke-direct {v0, v4, v1, v3, v2}, LX/MLt;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/LtT;->A06(LX/MeJ;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/KDM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    const-string v0, "Ai_Bot"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v2, v0}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v2, v6}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    sget-object v3, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Ai_Bot_Creator_Info"

    const/16 v0, 0x14

    invoke-static {v3, v2, v6, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v5

    const-string v1, "Ai_Bot_More_Actions"

    const/16 v0, 0x15

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Ai_Bot_Info"

    const/16 v0, 0x16

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Ai_Bot_Privacy"

    :goto_0
    const/4 v0, 0x4

    :goto_1
    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    :goto_2
    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    new-instance v6, LX/MLm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/MLm;->A00:Ljava/lang/Iterable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/MLs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_4
    new-instance v1, LX/LDp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LDp;->A00:LX/MLv;

    iput-object v6, v1, LX/LDp;->A01:LX/MeJ;

    iput-object v5, v1, LX/LDp;->A02:LX/MeJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v5

    const-string v0, "MenuItemsWithoutViewer"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v5, v0}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v5, v6}, LX/LtT;->A05(LX/juo;LX/LtT;)V

    new-instance v1, LX/MD9;

    invoke-direct {v1, v5}, LX/MD9;-><init>(LX/juo;)V

    const-string v0, "Group_Without_Viewer"

    invoke-static {v1, v5, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v3, "Advanced_Crypto_Group_Without_Viewer_More_Actions"

    const/4 v1, 0x1

    const/4 v0, -0x1

    sget-object v2, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v2, v5, v3, v1, v0}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "Advanced_Crypto_Group_Without_Viewer_Privacy"

    const/4 v1, 0x4

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v5

    const-string v0, "Advanced_Crypto_One_To_One"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v5, v0}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v5, v6}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Advanced_Crypto_Message_Request"

    sget-object v2, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v2, v5, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Advanced_Crypto_One_To_One_Primary"

    invoke-static {v2, v5, v6, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v3, "Advanced_Crypto_Message_Request_Privacy"

    const/4 v1, 0x4

    const/4 v0, 0x1

    goto/16 :goto_8

    :pswitch_2
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    const-string v0, "Advanced_Crypto_One_To_One"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v2, v0}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v5, LX/LtT;

    invoke-direct {v5}, LX/LtT;-><init>()V

    invoke-static {v2, v5}, LX/LtT;->A05(LX/juo;LX/LtT;)V

    const-string v0, "Advanced_Crypto_One_To_One_Viewer_Blocked"

    sget-object v3, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v3, v2, v5, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Advanced_Crypto_One_To_One_Viewer_Blocked_Privacy"

    const/4 v0, 0x4

    invoke-static {v3, v2, v5, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v6

    const-string v1, "Advanced_Crypto_One_To_One_Viewer_Blocked_More_Actions"

    const/4 v0, 0x1

    goto/16 :goto_a

    :pswitch_3
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    const-string v0, "Ai_Bot"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v2, v0}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v2, v6}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Ai_Agent"

    sget-object v3, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Ai_Agent_More_Actions"

    const/4 v0, 0x1

    invoke-static {v3, v2, v6, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v5

    const-string v1, "Ai_Agent_Settings"

    const/16 v0, 0x1e

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Ai_Agent_Privacy_And_Support"

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v3

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    invoke-static {v5, v9}, LX/LPb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/0Cn;

    move-result-object v0

    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    iget-object v4, v3, LX/juo;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v2, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/MLt;

    invoke-direct {v0, v4, v1, v5, v2}, LX/MLt;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v6, v0}, LX/LtT;->A06(LX/MeJ;)V

    const-string v2, "Ai_Bot"

    if-eqz v9, :cond_1

    const-string v0, "Ai_Bot_Non_Canonical"

    :goto_5
    sget-object v5, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v5, v3, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Ai_Bot_Social_Assistant"

    const/16 v0, 0x1d

    invoke-static {v5, v3, v6, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v4

    if-eqz v9, :cond_0

    if-eqz v8, :cond_2

    const/16 v0, 0x18

    invoke-static {v5, v3, v8, v0, v4}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x16

    invoke-static {v5, v3, v7, v0, v4}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Ai_Bot_Privacy_Threading"

    const/16 v0, 0xe

    invoke-static {v5, v3, v1, v0, v4}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Ai_Bot_More_Actions_Threading"

    const/4 v0, 0x1

    invoke-static {v5, v3, v1, v0, v4}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v0

    invoke-static {v5, v3, v6, v0, v4}, LX/LtT;->A00(LX/Mg2;LX/juo;LX/LtT;LX/MeJ;I)LX/MLq;

    move-result-object v0

    :goto_6
    iget-object v1, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/MLv;

    invoke-direct {v4, v3, v2}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    const/16 v0, 0x16

    invoke-static {v5, v3, v7, v0, v4}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Ai_Bot_Privacy"

    const/16 v0, 0x13

    invoke-static {v5, v3, v1, v0, v4}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Ai_Bot_More_Actions"

    const/4 v0, 0x1

    invoke-static {v5, v3, v1, v0, v4}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v0

    invoke-static {v5, v3, v6, v0, v4}, LX/LtT;->A00(LX/Mg2;LX/juo;LX/LtT;LX/MeJ;I)LX/MLq;

    move-result-object v0

    goto :goto_6

    :cond_1
    move-object v0, v2

    goto :goto_5

    :pswitch_5
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    iget-object v11, v2, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x1

    invoke-static {v11, v7}, LX/LPb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/0Cn;

    move-result-object v0

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v8, "Ai_Bot_Non_Canonical"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v2, v8}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    iget-object v5, v2, LX/juo;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v3, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/MLt;

    invoke-direct {v0, v5, v1, v11, v3}, LX/MLt;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v6, v0}, LX/LtT;->A06(LX/MeJ;)V

    sget-object v3, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v3, v2, v6, v8}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    const/16 v0, 0x18

    invoke-static {v3, v2, v6, v10, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v5

    const/16 v0, 0x16

    invoke-static {v3, v2, v9, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Ai_Bot_Privacy_Threading"

    const/16 v0, 0x1c

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "Ai_Bot_More_Actions_Threading"

    invoke-static {v3, v2, v0, v7, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_6
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    const-string v0, "Ai_Bot"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v2, v0}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v2, v6}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Ai_Group_Activity"

    sget-object v3, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Ai_Group_Activity_Info"

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v5

    const-string v1, "Ai_Group_Activity_More_Actions"

    const/16 v0, 0x15

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Ai_Bot_Info"

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v5

    const-string v0, "Ai_Bot"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v5, v0}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v5, v6}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Ai_Agent"

    sget-object v2, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v2, v5, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v3, "Ai_Agent_More_Actions"

    const/4 v1, 0x1

    :goto_7
    const/4 v0, -0x1

    :goto_8
    invoke-static {v2, v5, v3, v1, v0}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    new-instance v3, LX/MD9;

    invoke-direct {v3, v2}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v2}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v4

    new-instance v5, LX/LtT;

    invoke-direct {v5}, LX/LtT;-><init>()V

    invoke-static {v2, v5}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "One_To_One"

    invoke-static {v3, v2, v5, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_One_To_One_Top"

    const/4 v6, -0x1

    invoke-static {v3, v2, v5, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_One_To_One_Below_Chat_Info"

    invoke-static {v3, v2, v5, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Canonical_One_To_One_More_Actions"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v6}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v5, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Orders"

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0, v6}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v5, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Canonical_One_To_One_Privacy"

    goto/16 :goto_9

    :pswitch_9
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    new-instance v3, LX/MD9;

    invoke-direct {v3, v2}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v2}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v4

    new-instance v5, LX/LtT;

    invoke-direct {v5}, LX/LtT;-><init>()V

    invoke-static {v2, v5}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "One_To_One"

    invoke-static {v3, v2, v5, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_One_To_One_Message_Request_Top"

    const/4 v6, -0x1

    invoke-static {v3, v2, v5, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Canonical_One_To_One_Message_Request_Privacy"

    goto/16 :goto_9

    :pswitch_a
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    new-instance v3, LX/MD9;

    invoke-direct {v3, v2}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v2}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v4

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v2, v6}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Page"

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Page_About"

    const/4 v0, 0x6

    invoke-static {v3, v2, v6, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v5

    const-string v1, "Canonical_One_To_One_Page_Privacy"

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Page_Photos"

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Page_Products"

    const/16 v0, 0x11

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "About_Business"

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Page_Bottom_Photos"

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Canonical_One_To_One_Page_More_Actions"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Orders"

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    new-instance v3, LX/MD9;

    invoke-direct {v3, v2}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v2}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v4

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v2, v6}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "One_To_One"

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_One_To_One_Top"

    const/4 v5, -0x1

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_One_To_One_Below_Chat_Info"

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Canonical_One_To_One_Viewer_Blocked_Privacy"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Canonical_One_To_One_Viewer_Blocked_More_Actions"

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    new-instance v3, LX/MD9;

    invoke-direct {v3, v2}, LX/MD9;-><init>(LX/juo;)V

    const-string v1, "Community_Info"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v2, v1}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v2, v6}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Community_Channel"

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_Group_Top"

    const/4 v5, -0x1

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Community_Profile"

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Community_Privacy_And_Support"

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    new-instance v3, LX/MD9;

    invoke-direct {v3, v2}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v2}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v4

    new-instance v5, LX/LtT;

    invoke-direct {v5}, LX/LtT;-><init>()V

    invoke-static {v2, v5}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Group"

    invoke-static {v3, v2, v5, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_Group_Message_Request_Top"

    const/4 v6, -0x1

    invoke-static {v3, v2, v5, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_Group_Message_Request_Group_Info"

    invoke-static {v3, v2, v5, v0, v6}, LX/LtT;->A04(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)V

    const-string v1, "Canonical_Group_Message_Request_Privacy"

    :goto_9
    const/4 v0, 0x4

    :goto_a
    invoke-static {v3, v2, v1, v0, v6}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v5, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/LtT;->A00:Ljava/util/List;

    new-instance v6, LX/MLm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/MLm;->A00:Ljava/lang/Iterable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/MLp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/MLp;->A02:LX/juo;

    iput-object v3, v5, LX/MLp;->A01:LX/Mg2;

    iget-object v1, v2, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2002f

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/MLp;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    new-instance v3, LX/MD9;

    invoke-direct {v3, v2}, LX/MD9;-><init>(LX/juo;)V

    const-string v0, "MenuItemsWithoutViewer"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v2, v0}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v2, v6}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Group_Without_Viewer"

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Canonical_Group_Without_Viewer_More_Actions"

    const/4 v0, 0x1

    invoke-static {v3, v2, v6, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v5

    const-string v1, "Canonical_Group_Without_Viewer_Privacy"

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    const-string v0, "Interop_Group"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v2, v0}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v2, v6}, LX/LtT;->A05(LX/juo;LX/LtT;)V

    sget-object v3, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Interop_Group_Group_Info"

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v5

    const-string v1, "Interop_Group_Privacy"

    const/4 v0, 0x4

    goto :goto_b

    :pswitch_10
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    const-string v0, "Interop_One_To_One"

    new-instance v4, LX/MLv;

    invoke-direct {v4, v2, v0}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v2, v6}, LX/LtT;->A05(LX/juo;LX/LtT;)V

    sget-object v3, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v3, v2, v6, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Interop_One_To_One_Privacy"

    const/4 v0, 0x4

    const/4 v5, -0x1

    :goto_b
    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    :goto_c
    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Internal_Settings"

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p0}, LX/KDM;->A00(LX/KDM;)LX/juo;

    move-result-object v2

    new-instance v3, LX/MD9;

    invoke-direct {v3, v2}, LX/MD9;-><init>(LX/juo;)V

    const-string v5, "Public_Chat"

    new-instance v1, LX/MLu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MLu;->A01:LX/juo;

    iput-object v5, v1, LX/MLu;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/MLu;->A00:LX/Mg2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/MLv;

    invoke-direct {v4, v2, v5}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v6, LX/LtT;

    invoke-direct {v6}, LX/LtT;-><init>()V

    invoke-static {v2, v6}, LX/KDM;->A01(LX/juo;LX/LtT;)V

    const/4 v7, 0x1

    new-instance v0, LX/MLw;

    invoke-direct {v0, v1, v2, v7}, LX/MLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/LtT;->A06(LX/MeJ;)V

    const-string v1, "Public_Chats_Customization"

    const/16 v0, 0x10

    invoke-static {v3, v2, v6, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v5

    const-string v0, "Public_Chats_Info"

    invoke-static {v3, v2, v6, v0, v5}, LX/LtT;->A04(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)V

    const-string v0, "Public_Chats_More_Actions"

    invoke-static {v3, v2, v0, v7, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Public_Chats_Stay_Connected"

    const/16 v0, 0x1b

    invoke-static {v3, v2, v1, v0, v5}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v6, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Public_Chats_Privacy_Support"

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
    .end packed-switch
.end method
