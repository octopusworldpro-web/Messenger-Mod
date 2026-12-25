.class public final LX/MTC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DialtoneManualSwitcherController$1$2"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/MTC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MTC;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MTC;->A02:LX/RAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/MTC;->A02:LX/RAd;

    iget-object v1, v0, LX/RAd;->A01:LX/RXj;

    invoke-static {v1}, LX/RXj;->A0E(LX/RXj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/RXj;->A0S:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v1, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/MTC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/MTC;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    new-instance v17, LX/Lyk;

    move-object v11, v7

    move-object v12, v2

    move-object v13, v8

    move v14, v5

    move-object/from16 v9, v17

    move-object v10, v6

    invoke-direct/range {v9 .. v14}, LX/Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v1, LX/RXj;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v4, LX/RXj;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    const/4 v3, 0x1

    new-instance v2, LX/Rce;

    invoke-direct {v2, v0, v7, v3}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v1

    check-cast v6, Landroid/app/Activity;

    const-string v0, "wifi_banner"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f1415b1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "dismiss_wifi_banner_bottom_sheet_title"

    :goto_0
    invoke-virtual {v10, v7, v0, v9}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    if-eqz v16, :cond_9

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f1415b0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "dismiss_wifi_banner_bottom_sheet_body"

    :goto_2
    invoke-virtual {v11, v7, v0, v10}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    if-eqz v16, :cond_7

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f1415b5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "dismiss_wifi_banner_snooze_action_title"

    :goto_4
    invoke-virtual {v12, v7, v0, v11}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_5
    const-wide/16 v14, 0x1e

    if-eqz v16, :cond_5

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v11, 0x7f1415b4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "dismiss_wifi_banner_snooze_action_body"

    :goto_6
    invoke-virtual {v13, v7, v0, v11}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_7
    if-eqz v16, :cond_3

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f1415b3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "dismiss_wifi_banner_mobile_center_action_title"

    :goto_8
    invoke-virtual {v14, v7, v0, v13}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_9
    if-eqz v16, :cond_1

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f1415b2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "dismiss_wifi_banner_mobile_center_action_body"

    :goto_a
    invoke-virtual {v14, v7, v0, v8}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_b
    invoke-static {v1}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v8

    iput-object v6, v8, LX/Lot;->A02:Landroid/app/Activity;

    new-instance v6, LX/KOh;

    invoke-direct {v6, v1}, LX/KOh;-><init>(LX/1Wa;)V

    new-instance v0, LX/KPI;

    invoke-direct {v0, v1}, LX/KPI;-><init>(LX/1Wa;)V

    invoke-static {v0, v1, v13}, LX/Lu4;->A0C(LX/KPI;LX/1Wa;Ljava/lang/CharSequence;)LX/KQD;

    move-result-object v15

    sget-object v13, LX/gdG;->AJ9:LX/gdG;

    invoke-static {v13, v0, v15}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    iput-object v2, v0, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    new-instance v2, LX/KQP;

    invoke-direct {v2}, LX/LZm;-><init>()V

    iput-object v14, v2, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-object v2, v0, LX/KPI;->A04:LX/KQP;

    const/4 v14, 0x5

    iput v14, v0, LX/KPI;->A00:I

    new-instance v13, LX/LlE;

    invoke-direct {v13, v0}, LX/LlE;-><init>(LX/KPI;)V

    new-instance v2, LX/KPI;

    invoke-direct {v2, v1}, LX/KPI;-><init>(LX/1Wa;)V

    invoke-static {v2, v1, v12}, LX/Lu4;->A0C(LX/KPI;LX/1Wa;Ljava/lang/CharSequence;)LX/KQD;

    move-result-object v12

    sget-object v0, LX/gdG;->A6H:LX/gdG;

    invoke-static {v0, v2, v12}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/KQP;

    invoke-direct {v0}, LX/LZm;-><init>()V

    iput-object v11, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/KPI;->A04:LX/KQP;

    iput v14, v2, LX/KPI;->A00:I

    new-instance v0, LX/LlE;

    invoke-direct {v0, v2}, LX/LlE;-><init>(LX/KPI;)V

    invoke-static {v13, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v6, v0}, LX/Lu4;->A0O(LX/KOh;Lcom/google/common/collect/ImmutableCollection;)V

    iput-object v6, v8, LX/Lot;->A0D:LX/KOh;

    new-instance v13, LX/KqH;

    invoke-direct {v13}, LX/KqH;-><init>()V

    new-instance v12, LX/Kdu;

    invoke-direct {v12, v13, v1, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v6, "headerDescription"

    const-string v2, "headerTitle"

    const-string v0, "fbUserSession"

    filled-new-array {v0, v6, v2}, [Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, LX/Kdu;->A03:[Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v6}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    iput-object v2, v12, LX/Kdu;->A02:Ljava/util/BitSet;

    iput-object v13, v12, LX/Kdu;->A00:LX/KqH;

    iput-object v1, v12, LX/Kdu;->A01:LX/1Wa;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v13, LX/KqH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    iput-object v9, v13, LX/KqH;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v13, LX/KqH;->A01:Ljava/lang/String;

    invoke-static {v12, v2, v11, v3, v6}, LX/8Or;->A1B(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;II)V

    iget-object v0, v12, LX/Kdu;->A00:LX/KqH;

    iput-object v0, v8, LX/Lot;->A0G:LX/1HM;

    invoke-static {v4, v8}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "autoflex_paid_mode_banner"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f1415a6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "dismiss_autoflex_data_banner_mobile_center_action_body"

    goto/16 :goto_a

    :cond_2
    const-string v14, ""

    goto/16 :goto_b

    :cond_3
    const-string v0, "autoflex_paid_mode_banner"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f1415a7

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "dismiss_autoflex_data_banner_mobile_center_action_title"

    goto/16 :goto_8

    :cond_4
    const-string v13, ""

    goto/16 :goto_9

    :cond_5
    const-string v0, "autoflex_paid_mode_banner"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v11, 0x7f1415a8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "dismiss_autoflex_data_banner_snooze_action_body"

    goto/16 :goto_6

    :cond_6
    const-string v11, ""

    goto/16 :goto_7

    :cond_7
    const-string v0, "autoflex_paid_mode_banner"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f1415a9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "dismiss_autoflex_data_banner_snooze_action_title"

    goto/16 :goto_4

    :cond_8
    const-string v12, ""

    goto/16 :goto_5

    :cond_9
    const-string v0, "autoflex_paid_mode_banner"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f1415a4

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "dismiss_autoflex_data_banner_bottom_sheet_body"

    goto/16 :goto_2

    :cond_a
    const-string v10, ""

    goto/16 :goto_3

    :cond_b
    const-string v0, "autoflex_paid_mode_banner"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/Lqz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f1415a5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "dismiss_autoflex_data_banner_bottom_sheet_title"

    goto/16 :goto_0

    :cond_c
    const-string v9, ""

    goto/16 :goto_1
.end method
