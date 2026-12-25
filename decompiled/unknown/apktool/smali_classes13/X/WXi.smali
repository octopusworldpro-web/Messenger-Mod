.class public final LX/WXi;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SafetyDetectionSettingsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/5eZ;

.field public A02:LX/Xa8;

.field public A03:LX/72Z;

.field public A04:Z

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:LX/13Y;

.field public final A07:LX/SaK;

.field public final A08:LX/5ee;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WXi;->A04:Z

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WXi;->A06:LX/13Y;

    const v0, 0xc05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ee;

    iput-object v0, p0, LX/WXi;->A08:LX/5ee;

    const/16 v0, 0x68

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    iput-object v0, p0, LX/WXi;->A05:Landroid/view/View$OnClickListener;

    const/4 v1, 0x3

    new-instance v0, LX/XzV;

    invoke-direct {v0, p0, v1}, LX/XzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WXi;->A07:LX/SaK;

    return-void
.end method

.method public static final A05(LX/WXi;Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/WXi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101026b000225d7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/A3e;

    invoke-direct {v2}, LX/A3e;-><init>()V

    iget-object v1, p0, LX/WXi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/A3e;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_2
    iput-boolean p1, p0, LX/WXi;->A04:Z

    invoke-virtual {p0}, LX/C0S;->A1x()V

    iget-object v3, p0, LX/WXi;->A01:LX/5eZ;

    if-nez v3, :cond_3

    const-string v0, "userSafetySettingsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v2, LX/6mP;->A03:LX/6mP;

    const/16 v1, 0x19

    new-instance v0, LX/Slk;

    invoke-direct {v0, v1, p0, p1}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v2, v0, p1}, LX/5eZ;->A00(LX/6mP;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/WXi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/5eZ;

    invoke-direct {v0, v1}, LX/5eZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/WXi;->A01:LX/5eZ;

    const v1, 0x30191

    iget-object v0, p0, LX/WXi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xa8;

    iput-object v0, p0, LX/WXi;->A02:LX/Xa8;

    if-nez p1, :cond_2

    sget-object v0, LX/WnC;->A06:LX/WnC;

    invoke-virtual {p0, v0}, LX/WXi;->A1y(LX/WnC;)V

    :cond_2
    invoke-static {p0}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v0

    iput-object v0, p0, LX/WXi;->A03:LX/72Z;

    :try_start_0
    iget-object v1, p0, LX/WXi;->A01:LX/5eZ;

    if-nez v1, :cond_3

    const-string v0, "userSafetySettingsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/5eh;->A03:LX/5eh;

    invoke-virtual {v1, v0}, LX/5eZ;->A02(LX/5eh;)Z

    move-result v0

    iput-boolean v0, p0, LX/WXi;->A04:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load scam detection setting"

    const-string v0, "SafetyDetectionSettingsFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/WXi;->A04:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/WnC;->A01:LX/WnC;

    :goto_0
    invoke-virtual {p0, v0}, LX/WXi;->A1y(LX/WnC;)V

    return-void

    :cond_4
    sget-object v0, LX/WnC;->A02:LX/WnC;

    goto :goto_0
.end method

.method public A1x()V
    .locals 20

    move-object/from16 v7, p0

    iget-object v6, v7, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/C0S;->A1w()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v11, LX/Vds;->A00:LX/Vds;

    const/16 v0, 0x8

    new-instance v12, LX/W34;

    invoke-direct {v12, v7, v0}, LX/W34;-><init>(Ljava/lang/Object;I)V

    const v15, 0x7f14549d

    const/16 v16, 0x0

    const/4 v1, 0x1

    new-instance v8, LX/DGr;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v16

    move/from16 v18, v1

    move/from16 v19, v16

    invoke-direct/range {v8 .. v19}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v7}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v7, LX/WXi;->A07:LX/SaK;

    iget-object v2, v7, LX/WXi;->A05:Landroid/view/View$OnClickListener;

    iget-boolean v0, v7, LX/WXi;->A04:Z

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CGY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CGY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CGY;->A01:LX/SaK;

    iput-object v2, v1, LX/CGY;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v0, v1, LX/CGY;->A03:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v5, v8}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public final A1y(LX/WnC;)V
    .locals 5

    iget-object v2, p0, LX/WXi;->A02:LX/Xa8;

    if-nez v2, :cond_0

    const-string v0, "scamDetectionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/2dB;->A0M:LX/2dB;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v1, LX/WnB;->A02:LX/WnB;

    invoke-static {v1, p1, v2}, LX/Vlp;->A0O(LX/WnB;LX/WnC;LX/Xa8;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, p1, v2}, LX/Vlp;->A19(LX/0A1;LX/0A1;LX/0bl;)V

    invoke-static {v3}, LX/Xa8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "responsible_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v0, v1}, LX/Vlp;->A0E(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vln;->A1N(LX/0bl;Ljava/lang/Long;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x68b7455

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x3d5c225e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
