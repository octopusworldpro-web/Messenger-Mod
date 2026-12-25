.class public final Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/La9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/La9;

    invoke-direct {v0, p2}, LX/La9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;->A02:LX/La9;

    const v0, 0x403d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {p0, p1, p5, p2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x48e1

    invoke-static {v0}, LX/KDA;->A0j(I)V

    const/4 v0, 0x7

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-static {p3, p4}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-ne v0, p0, :cond_2

    return p0

    :cond_2
    invoke-static {p1}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/Low;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    return p0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/MDN;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    invoke-static {v2, v9, v10}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x1409a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    move-object/from16 v11, p0

    iget-object v5, v11, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;->A02:LX/La9;

    iget-object v0, v5, LX/La9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v12, p3

    if-eqz p3, :cond_6

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/La9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sC;

    invoke-virtual {v0, v3, v1}, LX/4sC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, v11, Lcom/facebook/messaging/customthreads/plugins/core/hotlike/threadsettingsrow/ThreadSettingsEmojiRow;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v4

    :cond_0
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A01:Ljava/lang/String;

    :goto_2
    const v0, 0x100b7

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30029

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VpV;

    invoke-virtual {v0, v15, v1}, LX/VpV;->A00(LX/Yg9;Ljava/lang/String;)LX/AHx;

    move-result-object v14

    if-eqz v14, :cond_3

    :goto_3
    if-nez v14, :cond_2

    :cond_1
    sget-object v0, LX/1pt;->A4M:LX/1pt;

    invoke-virtual {v3, v0, v4}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :cond_2
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    const v4, 0x7f145b5f

    invoke-static {v2, v3, v4}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A2D:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0xf9147ae

    iput-wide v0, v3, LX/Ltu;->A00:J

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/LIi;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Ltu;->A04:LX/LIi;

    new-instance v13, LX/LoN;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v13, v3, LX/Ltu;->A06:LX/LoN;

    const/4 v7, 0x3

    new-instance v6, LX/Lyo;

    invoke-direct/range {v6 .. v12}, LX/Lyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v3, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Ltu;->A0E:Ljava/lang/CharSequence;

    new-instance v0, LX/MDN;

    invoke-direct {v0, v3}, LX/MDN;-><init>(LX/Ltu;)V

    return-object v0

    :cond_3
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/La9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4t7;

    check-cast v5, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v5, v1, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto :goto_3

    :cond_4
    move-object v1, v15

    if-eqz p3, :cond_5

    goto/16 :goto_1

    :cond_5
    move-object v7, v15

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
