.class public final Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/momentssettings/ThreadSettingsMomentsSettingsRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LFU;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/MDN;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v3, p3

    invoke-static {v6, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    if-eqz p5, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, v4, LX/LFU;->A04:Z

    const/16 p3, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/16 p3, 0x0

    :cond_1
    const v0, 0x1035b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const/4 v12, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object p1

    new-instance v11, LX/ANY;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 p0, v12

    move-object/from16 p2, v12

    invoke-direct/range {v11 .. v21}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f14485f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f144883

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v7

    sget-object v0, LX/L6q;->A1b:LX/L6q;

    iput-object v0, v7, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/momentssettings/ThreadSettingsMomentsSettingsRow;

    invoke-static {v7, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    sget-object v16, LX/1pt;->A5L:LX/1pt;

    new-instance v13, LX/LoN;

    invoke-direct/range {v13 .. v18}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v13, v7, LX/Ltu;->A06:LX/LoN;

    if-eqz p3, :cond_4

    invoke-interface/range {p4 .. p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, LX/LhA;

    invoke-direct {v0, v12, v8, v12, v9}, LX/LhA;-><init>(LX/23I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v7, LX/Ltu;->A08:LX/LhA;

    if-eqz p3, :cond_2

    const v0, 0x7f144884

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    iput-object v10, v7, LX/Ltu;->A0E:Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    new-instance v12, LX/MEE;

    invoke-direct {v12, v2, v11, v1, v4}, LX/MEE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iput-object v12, v7, LX/Ltu;->A0A:LX/Vc3;

    const/16 v17, 0x2

    new-instance v0, LX/UfI;

    move-object/from16 v18, v11

    move-object/from16 v16, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    invoke-direct/range {v16 .. v22}, LX/UfI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v12

    goto :goto_1

    :cond_5
    move-object v13, v12

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 5

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035a002e3242L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    const/16 v0, 0x138

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eq v0, v3, :cond_0

    const/16 v0, 0x155

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
