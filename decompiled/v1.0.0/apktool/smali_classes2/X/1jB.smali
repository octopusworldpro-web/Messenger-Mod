.class public final LX/1jB;
.super LX/08U;
.source ""

# interfaces
.implements LX/8Du;
.implements LX/4bU;
.implements LX/YcC;
.implements LX/0gK;
.implements LX/4aU;
.implements LX/4Bv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4MainActivityDelegate"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/8EU;

.field public A02:LX/1x1;

.field public A03:LX/13X;

.field public A04:Lcom/facebook/widget/CustomLinearLayout;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:LX/1pX;

.field public A0B:Z

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/4Eu;

.field public final A0F:LX/1jE;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:LX/13X;

.field public final A0U:LX/13X;

.field public final A0V:LX/1jG;

.field public final A0W:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/08U;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/1jB;->A08:Z

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/1jB;-><init>()V

    const/16 v1, 0x4302

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0J:LX/13X;

    const v1, 0xc3b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0L:LX/13X;

    const/16 v1, 0x4330

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0W:LX/13X;

    const v1, 0x2825d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0P:LX/13X;

    const v1, 0x1001c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0O:LX/13X;

    const v1, 0xc465

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0Q:LX/13X;

    const/16 v1, 0x4303

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0I:LX/13X;

    const/16 v1, 0x4304

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0N:LX/13X;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0R:LX/13X;

    const/16 v1, 0x4211

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0S:LX/13X;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0G:LX/13X;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0K:LX/13X;

    const/16 v1, 0x4340

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0T:LX/13X;

    const/16 v1, 0x4391

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0U:LX/13X;

    const/16 v1, 0x4394

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0H:LX/13X;

    sget-object v0, LX/1jE;->A08:LX/1jE;

    if-nez v0, :cond_0

    new-instance v0, LX/1jE;

    invoke-direct {v0}, LX/1jE;-><init>()V

    sput-object v0, LX/1jE;->A08:LX/1jE;

    :cond_0
    iput-object v0, p0, LX/1jB;->A0F:LX/1jE;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1jB;->A09:Z

    iput-boolean v1, p0, LX/1jB;->A07:Z

    new-instance v0, LX/3GC;

    invoke-direct {v0, p0, v1}, LX/3GC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1jB;->A0E:LX/4Eu;

    new-instance v0, LX/1jG;

    invoke-direct {v0, p0}, LX/1jG;-><init>(LX/1jB;)V

    iput-object v0, p0, LX/1jB;->A0V:LX/1jG;

    iput-object p2, p0, LX/1jB;->A0C:Landroid/content/Context;

    const/16 v1, 0x4286

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1jB;->A0M:LX/13X;

    iput-object p1, p0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/1jB;)LX/1pX;
    .locals 5

    iget-object v0, p0, LX/1jB;->A0A:LX/1pX;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/08U;->A01:LX/0fj;

    if-nez v0, :cond_0

    const-string v0, "callActivitySuper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0fj;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v1, p0, LX/1jB;->A0V:LX/1jG;

    new-instance v0, LX/1pX;

    invoke-direct {v0, v4, v2, v3, v1}, LX/1pX;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1jG;)V

    iput-object v0, p0, LX/1jB;->A0A:LX/1pX;

    :cond_1
    return-object v0
.end method

.method private A01()V
    .locals 29

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/1jB;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/1jB;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/1jB;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/08U;->A0Q()Landroid/content/Intent;

    move-result-object v5

    const/4 v4, 0x0

    iput-boolean v4, v10, LX/1jB;->A05:Z

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.orca.action.ONE_TAP_OTC_INBOX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v10}, LX/1jB;->A09(Landroid/content/Intent;LX/1jB;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const v0, 0x80c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4bx;

    new-instance v7, LX/1ph;

    invoke-direct {v7}, LX/1ph;-><init>()V

    iget-object v6, v10, LX/1jB;->A0A:LX/1pX;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/1rh;

    if-eqz v0, :cond_3

    check-cast v2, LX/1rh;

    iget-object v1, v2, LX/1rh;->A0K:LX/1zR;

    if-eqz v1, :cond_2c

    iget-object v0, v2, LX/1rh;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v1, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "ProfileShortcut"

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    filled-new-array {v0, v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_profileshortcut_ProfileShortcutHandlerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4by;

    iget-object v0, v0, LX/4by;->A00:LX/4IA;

    invoke-interface {v0}, LX/4IA;->Aog()V

    :cond_3
    invoke-virtual {v6}, LX/1pX;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v6, LX/1pX;->A0L:LX/0Wk;

    invoke-static {v6, v4}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-static {v6, v2, v0, v1}, LX/0Wk;->A0S(LX/0Wk;Ljava/lang/String;II)Z

    :cond_4
    iget-object v2, v10, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v8

    invoke-virtual {v10}, LX/08U;->Dar()LX/0Wk;

    move-result-object v9

    iget-object v0, v10, LX/1jB;->A00:Landroid/view/View;

    move-object/from16 v28, v0

    check-cast v28, Landroid/view/ViewGroup;

    new-instance v12, LX/4c3;

    invoke-direct {v12, v7, v10}, LX/4c3;-><init>(LX/4IR;LX/1jB;)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x428b

    const/4 v11, 0x1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p5;

    invoke-virtual {v0, v5}, LX/1p5;->A02(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v27

    const-string v13, "from_notification"

    invoke-virtual {v5, v13, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v2}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v9}, LX/PVB;->AoV(LX/0Wk;)V

    :cond_5
    const-string v1, "com_facebook_messaging_appwidget_meta_ai_extra"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v14, "MainActivityIntentHandler"

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v28 .. v28}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    invoke-static {v8, v9, v2}, LX/4bx;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    :goto_0
    const-string/jumbo v0, "jewel_dedup_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const v0, 0x80c4

    invoke-static {v2, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-static {v11}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    iget-object v6, v11, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/1vS;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A02(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)LX/6B1;

    move-result-object v0

    iget-object v0, v0, LX/6B1;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    iget-object v0, v0, LX/6CO;->A0H:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v15, LX/219;

    if-eqz v15, :cond_8

    iget v1, v15, LX/219;->A00:I

    iget-object v15, v15, LX/219;->A01:Ljava/lang/Object;

    check-cast v15, LX/6CO;

    sget-object v0, LX/6JF;->A00:LX/6JF;

    invoke-virtual {v0, v15}, LX/6JF;->A01(LX/6CO;)LX/6JG;

    move-result-object v0

    invoke-virtual {v11, v15, v0, v1, v4}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0D(LX/6CO;LX/6JG;IZ)V

    iget-object v1, v11, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0L:Ljava/util/Set;

    iget-object v0, v15, LX/6CO;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A07(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    :cond_8
    const/4 v0, 0x6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4t3;->A30:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/3t3;

    invoke-direct {v0, v7}, LX/3t3;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0, v7}, LX/X3N;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ycp;Ljava/lang/String;)V

    :cond_9
    const-string v0, "EXTRA_OPEN_MARKETPLACE_FOLDER"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/4bx;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/27B;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/L4T;->A0F:LX/L4T;

    invoke-static {v8, v2, v0, v4}, LX/LO4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;Z)LX/UQj;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/4c3;->A02(LX/UQj;)V

    :cond_a
    const-string v17, "EXTRA_OPEN_FRIEND_REQUEST_FOLDER"

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v15, "user_id"

    invoke-virtual {v5, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_b

    if-nez v0, :cond_b

    iget-object v0, v3, LX/4bx;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    new-instance v7, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v7, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v11, LX/1pt;->A4e:LX/1pt;

    const/4 v6, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v1, LX/Tem;

    invoke-direct {v1, v11, v0, v6}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f142fb0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    sget-object v23, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v20, LX/L4T;->A0F:LX/L4T;

    new-instance v0, LX/UQj;

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v26}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v0}, LX/4c3;->A02(LX/UQj;)V

    :cond_b
    const-string v0, "EXTRA_OPEN_FRIEND_REQUESTS_REMINDER"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/4bx;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/1Cr;->A0H:LX/1Cr;

    new-instance v5, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v1, LX/1pt;->A3Q:LX/1pt;

    const/4 v2, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v4, LX/Tem;

    invoke-direct {v4, v1, v0, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f14473d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v3, LX/L4T;->A0F:LX/L4T;

    new-instance v1, LX/UQj;

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v1}, LX/4c3;->A02(LX/UQj;)V

    return-void

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_d
    const-string/jumbo v0, "voice"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4340

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v6

    const-wide v0, 0x810793002d3738L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static/range {v28 .. v28}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    sget-object v19, LX/4wT;->A1K:LX/4wT;

    if-eqz v0, :cond_e

    sget-object v21, LX/NnV;->A04:LX/NnV;

    :goto_2
    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v21}, LX/4bx;->A01(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;LX/4bx;LX/NnV;)V

    goto/16 :goto_0

    :cond_e
    sget-object v21, LX/NnV;->A03:LX/NnV;

    goto :goto_2

    :cond_f
    const-string v0, "camera"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, v3, LX/4bx;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v9}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A06(LX/0Wk;)V

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v8, v2, v1, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_open_camera"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse user/bot id"

    invoke-static {v14, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "EXTRA_OPEN_EMOJI_PONG"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v28

    invoke-static {v8, v5, v0, v2}, LX/1jB;->A04(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/PTU;)V

    return-void

    :cond_11
    const-string v0, "EXTRA_RESTRICTION_THREAD_KEY"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "EXTRA_RESTRICTION_TYPE"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_12

    if-eqz v6, :cond_12

    const-string v0, "EXTRA_RESTRICTION_COMMUNITY_ID"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXTRA_RESTRICTION_GROUP_ID"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v1, v0}, LX/4bx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3ju;

    move-result-object v1

    iget-object v0, v12, LX/4c3;->A01:LX/1jB;

    invoke-static {v0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1pX;->A0M(LX/3ju;)V

    return-void

    :cond_12
    const-string v11, "group_id"

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v11, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v16, v0, v6

    if-eqz v16, :cond_13

    const-string v6, "group_context_participant_id"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    sget-object v6, LX/AQk;->A02:LX/AQk;

    invoke-virtual {v6, v0, v1, v7}, LX/AQk;->A00(JLjava/lang/String;)V

    :cond_13
    if-eqz v27, :cond_27

    const-string/jumbo v0, "show_chat_host_invite"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v1, "thread_name"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v6, :cond_0

    const-string v0, "community_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "threadKey"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "threadName"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "communityId"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "groupId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ChatCaptainInviteBottomSheetFragment"

    invoke-virtual {v1, v9, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "edit_channel"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v28

    invoke-static {v8, v5, v0, v3}, LX/1jB;->A03(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/4bx;)V

    return-void

    :cond_15
    const-string/jumbo v0, "open_channel"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ChannelJoiningBottomSheetDialogFragment"

    invoke-static {v9, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_16

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_16
    iget-object v0, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lu5;

    new-instance v0, LX/3sv;

    invoke-direct {v0, v12, v3}, LX/3sv;-><init>(LX/4c3;LX/4bx;)V

    move-object v11, v8

    move-object v12, v5

    move-object/from16 v13, v28

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/Lu5;->A0N(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    return-void

    :cond_17
    invoke-virtual {v5, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "trigger2"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v1, "entrypoint"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string/jumbo v1, "trigger"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v11

    :cond_18
    :goto_3
    if-nez v11, :cond_19

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v11

    :cond_19
    const-string/jumbo v1, "thread_view_messages_init_params"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/4bx;->A00:LX/04d;

    invoke-virtual {v0, v8, v5}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "Dropped ThreadViewMessagesInitParams from untrusted caller"

    invoke-static {v14, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_4
    const-string v1, "extra_thread_view_source"

    goto :goto_5

    :cond_1b
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    goto :goto_4

    :cond_1c
    if-eqz v10, :cond_1d

    invoke-static {v13}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v11

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ChannelJoiningBottomSheetDialogFragment"

    invoke-static {v9, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_18

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto :goto_3

    :cond_1d
    const-string v0, "from_intent"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v11

    goto :goto_3

    :cond_1e
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    goto :goto_3

    :goto_5
    :try_start_1
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v0, v0, LX/4wT;

    if-eqz v0, :cond_1f

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, LX/4wT;

    if-nez v7, :cond_20

    :cond_1f
    const/4 v0, 0x5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    invoke-static {v0, v1}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v7

    :cond_20
    const-string/jumbo v1, "notification"

    const-string/jumbo v0, "trigger"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v7, LX/4wT;->A1R:LX/4wT;

    goto :goto_7

    :cond_21
    if-nez v7, :cond_22

    sget-object v7, LX/4wT;->A1V:LX/4wT;

    goto :goto_7
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v14, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v7, LX/4wT;->A1V:LX/4wT;

    :cond_22
    :goto_7
    const-string v0, "extra_thread_view_message_to_show"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    const-string/jumbo v0, "thread_settings_page_id"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v26

    const-string/jumbo v0, "show_add_members_page"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v25

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/4bx;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz v4, :cond_0

    sget-object v0, LX/1Cr;->A0H:LX/1Cr;

    new-instance v6, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v1, LX/1pt;->A3Q:LX/1pt;

    const/4 v3, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v5, LX/Tem;

    invoke-direct {v5, v1, v0, v3}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f14473d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v2

    sget-object v1, LX/3tV;->A01:LX/2Ri;

    new-instance v0, LX/3tV;

    invoke-direct {v0, v4}, LX/3tV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    sget-object v4, LX/L4T;->A0F:LX/L4T;

    new-instance v2, LX/UQj;

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v2}, LX/4c3;->A02(LX/UQj;)V

    return-void

    :cond_23
    const-string/jumbo v0, "null message"

    goto :goto_6

    :cond_24
    const-string/jumbo v0, "thread_type"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "BROADCAST_CHANNEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v24, 0x1

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/ALs;

    move-object/from16 v0, v27

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    sget-object v17, LX/24n;->A0I:LX/24n;

    const-string/jumbo v20, "public_chats:unknown"

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    invoke-virtual/range {v15 .. v20}, LX/ALs;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_25
    :goto_8
    const-string/jumbo v0, "launch_audio_vm_bottom_sheet"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v23

    const-string v1, "audio_vm_logging_context"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/4bx;->A00:LX/04d;

    invoke-virtual {v0, v8, v5}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "Dropped VoicemailLoggingContext from untrusted caller"

    invoke-static {v14, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_9
    const-string v0, "end_call_survey_bottom_sheet"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v22

    const-string/jumbo v0, "is_video_call_for_survey"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v21

    const-string/jumbo v0, "send_default_reply_message"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v20

    const-string v0, "default_reply_message_text"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v0, "open_keyboard_for_custom_message"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    const-string/jumbo v0, "is_caller_for_unanswered_call"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    const-string/jumbo v14, "message_sort_order"

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v14, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v14, v16, v0

    if-eqz v14, :cond_29

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_a
    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, LX/AFF;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iput-object v14, v1, LX/AFF;->A0N:Ljava/lang/Long;

    iput-object v11, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v7, v1, LX/AFF;->A0H:LX/4wT;

    iput-object v10, v1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    move/from16 v0, v26

    iput v0, v1, LX/AFF;->A03:I

    if-eqz v24, :cond_28

    sget-object v0, LX/Qj8;->A02:LX/Qj8;

    :goto_b
    iput-object v0, v1, LX/AFF;->A0G:LX/Qj8;

    const-string v0, "broadcast_channel_membership_milestone_number"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, LX/AFF;->A01:I

    const-string/jumbo v0, "launch_thread_view_as_activity"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/AFF;->A0q:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/AFF;->A0t:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/AFF;->A0r:Z

    iput-object v15, v1, LX/AFF;->A0I:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/AFF;->A0s:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/AFF;->A0p:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/AFF;->A0v:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/AFF;->A0Q:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/AFF;->A0u:Z

    iput-boolean v13, v1, LX/AFF;->A0h:Z

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    new-instance v6, LX/AFF;

    invoke-direct {v6}, LX/AFF;-><init>()V

    invoke-virtual {v6, v0}, LX/AFF;->A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-boolean v4, v6, LX/AFF;->A0v:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/AFF;->A0Q:Ljava/lang/String;

    iput-boolean v4, v6, LX/AFF;->A0h:Z

    iput-boolean v4, v6, LX/AFF;->A0u:Z

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v6}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, v12, LX/4c3;->A01:LX/1jB;

    invoke-static {v0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1pX;->A0O(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_27
    move-object v4, v5

    move-object/from16 v5, v28

    move-object v6, v9

    move-object v7, v2

    move-object/from16 v9, v27

    move-object v10, v12

    move-object v11, v3

    invoke-static/range {v4 .. v11}, LX/1jB;->A06(Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4c3;LX/4bx;)V

    return-void

    :cond_28
    const/4 v0, 0x0

    goto :goto_b

    :cond_29
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_2a
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    goto/16 :goto_9

    :cond_2b
    const/16 v24, 0x0

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x20055

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RCp;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/RCp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v15

    const-wide v0, 0x8104e3004126ceL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x14028

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    move-object/from16 v0, v27

    invoke-interface {v1, v2, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/Rdp;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v27

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/Rdp;-><init>(Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RCp;LX/4wT;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_8

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A02()V
    .locals 4

    iget-boolean v0, p0, LX/1jB;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1jB;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1jB;->A08:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1jB;->A0R:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v1, "MainActivityDelegate_initTabContent_begin"

    iget-boolean v0, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/1jB;->A07:Z

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/1pX;->A0G:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1jB;->A0B:Z

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v1, "MainActivityDelegate_initTabContent_end"

    iget-boolean v0, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v0, LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1v()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/4bx;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p3

    iget-object v0, v0, LX/4bx;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v16, 0x1

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    const-string/jumbo v0, "thread_key"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "community_id"

    invoke-static {v1, v0}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "should_show_delete_option"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    if-eqz v5, :cond_0

    const/4 v8, 0x0

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v9, "EDIT"

    move-object/from16 v3, p0

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 p0, v16

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v3 .. v20}, LX/KN0;->A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_0
    return-void

    :cond_1
    const/16 p1, 0x0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "incoming intent uri cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/PTU;)V
    .locals 19

    const/16 v18, 0x0

    invoke-static/range {p2 .. p2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    const-string v0, "EXTRA_EMOJI_PONG_MESSAGE_ID"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x2c155

    const/4 v2, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UMg;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5s:LX/1Ab;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v14, v7, LX/UMg;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v7, LX/UMg;->A0A:Ljava/lang/String;

    iget-object v4, v7, LX/UMg;->A00:LX/ZwS;

    iget-object v8, v7, LX/UMg;->A02:LX/c9n;

    if-eqz v13, :cond_0

    if-eqz v14, :cond_0

    if-eqz v4, :cond_0

    if-eqz v8, :cond_0

    iget-object v12, v7, LX/UMg;->A06:Ljava/lang/Integer;

    iget-object v15, v7, LX/UMg;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/UMg;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/UMg;->A09:Ljava/lang/String;

    iget-object v11, v7, LX/UMg;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, v7, LX/UMg;->A03:LX/c2k;

    iget-object v10, v7, LX/UMg;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 p0, v2

    invoke-static/range {v3 .. v19}, LX/UMg;->A00(Landroid/content/Context;LX/ZwS;LX/8Fv;LX/c8O;LX/UMg;LX/c9n;LX/c2k;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public static A05(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;)V
    .locals 6

    const-string v5, "EXTRA_START_PINNED_THREAD_CREATION_FLOW"

    const-string v3, "EXTRA_CREATE_PINNED_THREAD"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    const v0, 0x28313

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    new-instance v1, LX/RJW;

    invoke-direct {v1}, LX/RJW;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RJW;->A00(Ljava/lang/String;)V

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;

    invoke-direct {v3}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "create_group_fragment_params"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "pinned_thread_wizard_tag"

    invoke-static {p2, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, LX/0AJ;

    invoke-direct {v0, p2}, LX/0AJ;-><init>(LX/0Wk;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {v3, v0, v2}, LX/0B9;->A1P(LX/0AJ;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static A06(Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4c3;LX/4bx;)V
    .locals 50

    const/4 v1, 0x0

    const-string v5, "group_id"

    const-wide/16 v16, 0x0

    const-string v19, "MainActivityIntentHandler"

    sget-object v2, LX/4c4;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    :cond_0
    const-string v3, "com.oculus.metacam.action.SCREENSHARE"

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8104c10021261eL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    new-instance v3, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    invoke-direct {v3}, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;-><init>()V

    move-object/from16 v2, v19

    invoke-interface {v4, v3, v2}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    const-string v2, "EXTRA_ACCOUNT_SWITCH_WITH_NOTIFICATION_PENDING_INTENT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    move-object/from16 v49, p6

    if-eqz v2, :cond_2

    invoke-virtual/range {v49 .. v49}, LX/4c3;->A00()V

    :cond_2
    const-string v2, "EXTRA_SHOW_AR_EFFECT_PROFILE_CARD"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "EXTRA_SHOW_AR_EFFECT_PROFILE_CARD_PARAMS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;

    move-object/from16 v2, v49

    iget-object v4, v2, LX/4c3;->A00:LX/4IR;

    iget-object v2, v2, LX/4c3;->A01:LX/1jB;

    invoke-virtual {v2}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v9

    iget-object v8, v2, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, LX/1ph;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1ph;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_bb

    check-cast v7, LX/RE2;

    const/4 v6, 0x1

    const v2, 0x28031

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RIm;

    iget-object v11, v3, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v11, v4, LX/RIm;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v10, v3, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A01:Ljava/lang/String;

    const v2, 0x101b5

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AbE;

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v10, :cond_3

    iget-object v3, v3, LX/AbE;->A0N:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v11}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v7, LX/RE2;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RRw;

    if-eqz v12, :cond_4

    iget-object v2, v7, LX/RE2;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/RP4;

    invoke-direct {v2, v11, v10, v3, v3}, LX/RP4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v14, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v12}, LX/RRw;->A01()I

    move-result v15

    move-object v13, v3

    move-object v10, v8

    move-object v11, v2

    invoke-static/range {v10 .. v15}, LX/RRw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP4;LX/RRw;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_4
    invoke-static {v9, v6, v6}, LX/Qz9;->A00(Landroid/content/Context;ZZ)LX/WdA;

    move-result-object v3

    iput-object v3, v7, LX/RE2;->A00:LX/WdA;

    new-instance v2, LX/3nk;

    invoke-direct {v2, v8, v7}, LX/3nk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RE2;)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v3, v7, LX/RE2;->A01:LX/SY9;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/RIm;->A04:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v4, LX/RIm;->A01:Z

    iget-object v2, v7, LX/RE2;->A00:LX/WdA;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v6, v1}, LX/WdA;->A0P(ZZ)V

    :cond_5
    const-string v2, "EXTRA_SHOW_QA_MANAGE_PRIVATE_REPLY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "EXTRA_IG_MERCHANT_FBID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "EXTRA_FB_PAGE_ID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v49

    iget-object v2, v2, LX/4c3;->A01:LX/1jB;

    invoke-virtual {v2}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v7

    invoke-virtual {v2}, LX/08U;->Dar()LX/0Wk;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v7}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v9, LX/VmC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v2, "com.bloks.www.qa.private-reply.manage.bottom-sheet"

    new-instance v3, LX/XOz;

    invoke-direct {v3, v2}, LX/XOz;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_6

    const-string/jumbo v2, "ig_merchant_fbid"

    invoke-virtual {v3, v2, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_7

    const-string v2, "fb_page_id"

    invoke-virtual {v3, v2, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, LX/XOz;->A00()LX/XP1;

    move-result-object v10

    const/16 v11, 0x19

    const/16 v12, 0x32

    invoke-static/range {v7 .. v12}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    :cond_8
    const-string v2, "EXTRA_SHOW_AR_EFFECT_DEEP_LINKING_PREVIEW"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "EXTRA_SHOW_AR_EFFECT_DEEP_LINKING_PREVIEW_PARAMS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;

    if-eqz v2, :cond_9

    iget-object v8, v2, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v8, :cond_9

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    iget-object v6, v2, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A01:Ljava/lang/String;

    new-instance v4, Lcom/facebook/expression/deeplinking/EffectDeepLinkingVideoPreviewFragment;

    invoke-direct {v4}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "EFFECT_ITEM_EXTRA"

    invoke-virtual {v3, v2, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "CRYPTO_HASH"

    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "DEEP_LINKING_PREVIEW_FRAGMENT"

    invoke-interface {v7, v4, v2}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_9
    const-string v2, "create_community"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    move-object/from16 v9, p3

    if-eqz v2, :cond_b3

    const/16 v2, 0x138

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v3, LX/KDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_a
    sget-object v7, LX/2IJ;->A17:LX/2IJ;

    :goto_0
    sget-object v2, LX/2IJ;->A17:LX/2IJ;

    if-ne v7, v2, :cond_b

    sget-object v7, LX/2IJ;->A0O:LX/2IJ;

    :cond_b
    const-string/jumbo v27, "qp_banner"

    const-string/jumbo v29, "render_community_creation_sheet"

    const-string/jumbo v30, "messenger"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    invoke-direct/range {v20 .. v32}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v9, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const/16 v2, 0x1cf

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v2, 0xc5e3

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v7, :cond_b2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x8107b4000037fdL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b2

    const-string v6, "group_chat_upgrades"

    :goto_1
    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    if-nez v7, :cond_b1

    const/4 v2, 0x0

    :goto_2
    const/16 v18, 0x0

    invoke-static {v3, v4, v2, v6, v4}, LX/KNV;->A01(LX/8Fv;LX/4Ln;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    const-string/jumbo v2, "open_broadcast_channel_directory"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    sget-object v2, LX/4wT;->A1V:LX/4wT;

    invoke-static {v3, v2}, LX/KNH;->A04(LX/8Fv;LX/4wT;)V

    :cond_c
    const-string/jumbo v2, "show_broadcast_channel_creation_nux"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x102bf

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/KFu;->A0Q:LX/KFu;

    const/16 v11, 0xd5

    const/16 v12, 0x5c

    const/16 v13, 0x14

    move-object/from16 v10, v18

    invoke-static/range {v8 .. v13}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    invoke-static {v9}, LX/ALs;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    sget-object v2, LX/L3p;->A04:LX/L3p;

    invoke-static {v3, v2}, LX/C0O;->A01(LX/8Fv;LX/L3p;)V

    :cond_d
    const-string/jumbo v2, "use_in_app_browser"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    move-object/from16 v10, p4

    if-eqz v2, :cond_f

    const-string/jumbo v3, "target_url"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v6, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    invoke-virtual {v6, v4, v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0L(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_b0

    const-string/jumbo v2, "in_app_browser_source_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v24, LX/5nP;->A0g:LX/5nP;

    const-string v2, "MESSENGER_MAISA_R2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v24, LX/5nP;->A0N:LX/5nP;

    :cond_e
    new-instance v25, LX/3wj;

    invoke-direct/range {v25 .. v25}, LX/3wj;-><init>()V

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-virtual/range {v20 .. v25}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    :cond_f
    :goto_4
    const-string/jumbo v2, "member_chat_suggestion"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "community_id"

    if-eqz v3, :cond_10

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v27, :cond_10

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v21

    if-eqz v3, :cond_af

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    :goto_5
    const-string/jumbo v24, "qp_banner"

    const-string/jumbo v25, "suggested_channel"

    const-string v28, "CHAT_SUGGESTION"

    move-object/from16 v20, v10

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v26, v24

    invoke-static/range {v20 .. v30}, LX/LMZ;->A00(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/Lfc;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/Lfc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_10
    const-string v3, "create_channel"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    move-object/from16 p0, p2

    move-object/from16 v48, p7

    if-eqz v3, :cond_12

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    move-object/from16 v3, v48

    iget-object v3, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/Lu5;

    new-instance v3, LX/3sv;

    move-object/from16 v6, v49

    move-object/from16 v4, v48

    invoke-direct {v3, v6, v4}, LX/3sv;-><init>(LX/4c3;LX/4bx;)V

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v28

    invoke-static {v0, v2}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v30

    const/16 v4, 0x3e

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v32

    cmp-long v4, v28, v16

    if-gtz v4, :cond_11

    cmp-long v4, v30, v16

    if-lez v4, :cond_12

    :cond_11
    const/16 v4, 0x45eb

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/concurrent/Executor;

    new-instance v20, LX/M7S;

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v32}, LX/M7S;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;JJZ)V

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v20

    move-object/from16 v35, v27

    move-wide/from16 v37, v28

    move-wide/from16 v39, v30

    move/from16 v41, v1

    invoke-static/range {v32 .. v41}, LX/Lu5;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJZ)V

    :cond_12
    const-string v3, "community_chat_member_join"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v3, "community_chat_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    const-string v4, "community_channel_invite_entrypoint"

    const/4 v6, -0x1

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v6, :cond_ae

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-result-object v25

    :goto_6
    const-string v4, "community_channel_invite_logging_entrypoint"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v6, LX/45M;

    move-object/from16 v4, v49

    invoke-direct {v6, v4, v1}, LX/45M;-><init>(LX/4c3;I)V

    sget-object v22, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v20, v10

    move-object/from16 v21, p0

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v27, v6

    invoke-static/range {v20 .. v27}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v20

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v9

    move/from16 v25, v1

    invoke-virtual/range {v20 .. v25}, LX/Ub7;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    const-string v3, "community_messaging_join_community"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v3, "community_channel_invite_entrypoint"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v4, :cond_ad

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-result-object v25

    :goto_7
    const-string v3, "community_channel_invite_logging_entrypoint"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/4 v6, 0x1

    new-instance v4, LX/45M;

    move-object/from16 v3, v49

    invoke-direct {v4, v3, v6}, LX/45M;-><init>(LX/4c3;I)V

    sget-object v22, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v20, v10

    move-object/from16 v21, p0

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v27, v4

    invoke-static/range {v20 .. v27}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v6

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v4, v3}, LX/Ub7;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v3, "create_nickname"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    move-object/from16 v3, v48

    iget-object v3, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v6, v3, v16

    if-lez v6, :cond_15

    move-object/from16 v6, p0

    invoke-static {v6, v3, v4}, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A03(LX/0Wk;J)V

    :cond_15
    const-string v3, "edit_contextual_profile"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    move-object/from16 v3, v48

    iget-object v3, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/Lu5;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v25

    invoke-static {v0, v2}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v27

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    const/16 v3, 0x45eb

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/concurrent/Executor;

    new-instance v3, LX/M7R;

    invoke-direct {v3, v4}, LX/M7R;-><init>(LX/8Fv;)V

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v29, v1

    invoke-static/range {v20 .. v29}, LX/Lu5;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJZ)V

    :cond_16
    const-string v3, "create_chat_suggestion"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    move-object/from16 v3, v48

    iget-object v7, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Lu5;

    new-instance v6, LX/3sv;

    move-object/from16 v4, v49

    invoke-direct {v6, v4, v3}, LX/3sv;-><init>(LX/4c3;LX/4bx;)V

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    invoke-virtual/range {v20 .. v26}, LX/Lu5;->A0O(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v0, v2}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v6

    const/16 v3, 0x1d

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_17

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    move-object/from16 v30, v4

    :cond_18
    const/16 v3, 0x3e

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v37

    cmp-long v3, v11, v16

    if-gtz v3, :cond_19

    cmp-long v3, v6, v16

    if-lez v3, :cond_1a

    :cond_19
    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v21

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v9}, LX/Liw;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v36

    const-string v26, "CHAT_SUGGESTION"

    const/16 v33, 0x1

    move-object/from16 v20, v10

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move/from16 v32, v1

    move/from16 v34, v33

    move/from16 v35, v1

    invoke-static/range {v20 .. v37}, LX/KN0;->A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_1a
    const-string/jumbo v3, "set_channel_notification"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    move-object/from16 v6, p5

    if-eqz v3, :cond_1b

    if-eqz p5, :cond_1b

    move-object/from16 v3, v48

    iget-object v3, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lu5;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_ba

    const-string/jumbo v3, "open_full_screen_channel_notification"

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ac

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_8
    invoke-static {v3, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_ab

    new-instance v3, LX/3u0;

    invoke-direct {v3, v10, v1}, LX/3u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v3}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v8

    invoke-static {v4}, LX/Lu5;->A0K(LX/Lu5;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    sget-object v11, LX/2Qh;->A0A:LX/2Qh;

    invoke-static {v11, v3, v4}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/16 v3, 0x3f1

    invoke-virtual {v8, v4, v3, v7}, LX/MDU;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    :cond_1b
    :goto_9
    const-string/jumbo v3, "show_channel_member_list"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    if-eqz p5, :cond_1c

    move-object/from16 v3, v48

    iget-object v3, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v0, v2}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v29

    const-string/jumbo v3, "thread_key"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_1c

    new-instance v4, LX/3lZ;

    invoke-direct {v4}, LX/3lZ;-><init>()V

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object/from16 v20, v3

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    invoke-direct/range {v20 .. v30}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v11

    sget-object v3, LX/1Cr;->A0F:LX/1Cr;

    invoke-static {v7, v3, v4, v8}, LX/LmN;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Z)LX/KN1;

    move-result-object v4

    const-string v3, "CommunityMemberFragment"

    invoke-interface {v11, v4, v3}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1c
    const-string/jumbo v3, "set_community_notification"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    move-object/from16 v3, v48

    iget-object v3, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v0, v2}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v29

    new-instance v4, LX/3lZ;

    invoke-direct {v4}, LX/3lZ;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object/from16 v20, v3

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    invoke-direct/range {v20 .. v30}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v7

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-static/range {v29 .. v30}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v4, v3, v7}, LX/KMq;->A02(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    :cond_1d
    const-string/jumbo v3, "open_channel_list"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string/jumbo v3, "open_pending_member_requests_screen"

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    :cond_1e
    move-object/from16 v4, v48

    iget-object v4, v4, LX/4bx;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Lu5;

    new-instance v8, LX/3sv;

    move-object/from16 v7, v49

    move-object/from16 v4, v48

    invoke-direct {v8, v7, v4}, LX/3sv;-><init>(LX/4c3;LX/4bx;)V

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    invoke-virtual/range {v20 .. v26}, LX/Lu5;->A0O(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    :cond_1f
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v7, "action"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    move-object/from16 v4, v48

    iget-object v4, v4, LX/4bx;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/Lu5;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_b9

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_20

    if-eqz v4, :cond_20

    const-string v7, "accept_admin_invite"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    const v7, 0x200d2

    invoke-static {v9, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Lp0;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v24

    const-string v23, "channel_list"

    move-object/from16 v21, v10

    move-object/from16 v22, v18

    invoke-virtual/range {v20 .. v26}, LX/Lp0;->A05(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    new-instance v7, LX/3oL;

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, p1

    move-object/from16 v26, v8

    move-object/from16 v28, v4

    invoke-direct/range {v23 .. v28}, LX/3oL;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/lifecycle/MutableLiveData;LX/Lu5;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_20
    const-string/jumbo v4, "show_pinned_messages_list"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_21

    move-object/from16 v4, v48

    iget-object v4, v4, LX/4bx;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v4, "thread_key"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_21

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    invoke-interface {v7}, LX/8Fv;->EYy()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v7, v8}, LX/C0I;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_21
    const-string/jumbo v4, "open_communities_list"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_24

    move-object/from16 v4, v48

    iget-object v4, v4, LX/4bx;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    new-instance v8, LX/3sv;

    move-object/from16 v7, v49

    move-object/from16 v4, v48

    invoke-direct {v8, v7, v4}, LX/3sv;-><init>(LX/4c3;LX/4bx;)V

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_b8

    const-string/jumbo v4, "source"

    invoke-virtual {v7, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v27, "external"

    if-nez v7, :cond_22

    move-object/from16 v7, v27

    :cond_22
    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static {v7}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :cond_23
    new-instance v7, LX/KDG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v29, "open_drawer_link"

    const-string/jumbo v28, "messenger"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    invoke-direct/range {v20 .. v32}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v9, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v4, v8, LX/3sv;->A00:LX/4c3;

    iget-object v4, v4, LX/4c3;->A01:LX/1jB;

    invoke-static {v4}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v8

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v8, v7, v4}, LX/1pX;->A0P(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_24
    const-string/jumbo v4, "open_channel_direct_invite_sheet"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    if-eqz p5, :cond_26

    move-object/from16 v4, v48

    iget-object v4, v4, LX/4bx;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v4, 0x20072

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const-string/jumbo v4, "thread_key"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v23

    check-cast v23, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v23, :cond_26

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/RPb;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v31

    const/16 v4, 0x2a

    invoke-static {v4}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_25

    const-string v27, "direct_invite_upsell_qp"

    :cond_25
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v26

    invoke-static {v7}, LX/RPb;->A00(LX/RPb;)V

    const-string v28, "direct_invite_sheet"

    const-string/jumbo v29, "invite_qp_deeplink"

    const-string v30, "direct_invite_sheet_rendered"

    sget-object v21, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    invoke-static/range {v20 .. v30}, LX/KDI;->A01(Landroid/content/Context;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/RPb;->A00(LX/RPb;)V

    sget-object v32, LX/L5g;->A09:LX/L5g;

    move-object/from16 v30, v9

    move-object/from16 v33, v23

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    invoke-static/range {v30 .. v35}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    move-object/from16 v3, v48

    iget-object v3, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Lu5;

    new-instance v7, LX/3sv;

    move-object/from16 v4, v49

    move-object/from16 v3, v48

    invoke-direct {v7, v4, v3}, LX/3sv;-><init>(LX/4c3;LX/4bx;)V

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    invoke-virtual/range {v20 .. v26}, LX/Lu5;->A0P(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    :cond_27
    const-string/jumbo v3, "open_pending_member_chat_suggestions_screen"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static/range {p1 .. p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a9

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_b
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a8

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_c
    const-string/jumbo v3, "source"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_28

    const-string/jumbo v22, "unknown"

    :cond_28
    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v20

    sget-object v21, LX/1Cr;->A0F:LX/1Cr;

    move/from16 v27, v1

    invoke-static/range {v20 .. v27}, LX/C0R;->A02(LX/8Fv;LX/1Cr;Ljava/lang/String;JJZ)V

    :cond_29
    const-string/jumbo v3, "open_thread_member_requests_screen"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string/jumbo v4, "thread_key"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    if-eqz v11, :cond_2a

    new-instance v7, LX/3lZ;

    invoke-direct {v7}, LX/3lZ;-><init>()V

    sget-object v3, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v7, v3}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v4, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A03:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-direct {v3, v4}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;-><init>(Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;)V

    invoke-virtual {v7, v3}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v7}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v8

    sget-object v7, LX/KN1;->A0e:LX/LmN;

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    sget-object v3, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v7, v4, v11, v3, v8}, LX/LmN;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    :cond_2a
    const-string/jumbo v3, "show_chat_host_invite_picker"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2b

    move-object/from16 v3, v48

    iget-object v3, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string/jumbo v3, "thread_key"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_2b

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, LX/VmC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v3, "com.bloks.www.messenger.cm.insights.invite_chat_host_learn_more"

    new-instance v7, LX/XOz;

    invoke-direct {v7, v3}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v8}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "thread_id"

    invoke-virtual {v7, v3, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "entrypoint"

    const-string/jumbo v3, "messenger_community_messaging:chat_host_admin_adoption_qp"

    invoke-virtual {v7, v4, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xbd

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "chat_host_member_list_entry_point"

    invoke-virtual {v7, v4, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/XOz;->A00()LX/XP1;

    move-result-object v13

    const/16 v14, 0x55

    move-object/from16 v11, p0

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    :cond_2b
    const-string/jumbo v3, "turn_off_channel_quiet_mode"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2c

    if-eqz p5, :cond_2c

    move-object/from16 v3, v48

    iget-object v3, v3, LX/4bx;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x30035

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/W05;

    const-string/jumbo v4, "thread_id"

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v4, "com.bloks.www.groups.chats.turn_off_quiet_mode_thread_async_action"

    new-instance v3, LX/W04;

    invoke-direct {v3, v4, v7, v1}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v10, v9, v3, v8, v1}, LX/3Av;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/W04;LX/W05;I)V

    :cond_2c
    const-string/jumbo v3, "show_p2m_informational_bottom_sheet"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v14, "content_type"

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v12, "target_id"

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0xce

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    float-to-int v8, v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v3, 0x8101af0068130eL

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a7

    const/16 v3, 0x1e9

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/XOz;

    invoke-direct {v3, v4}, LX/XOz;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_2d

    invoke-virtual {v3, v13, v14}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    if-eqz v11, :cond_2e

    invoke-virtual {v3, v11, v12}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2e
    :goto_d
    new-instance v12, LX/VmC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, LX/XOz;->A00()LX/XP1;

    move-result-object v13

    invoke-static/range {p0 .. p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    move v14, v8

    move v15, v8

    invoke-static/range {v10 .. v15}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    :cond_2f
    move-object/from16 v3, v48

    iget-object v3, v3, LX/4bx;->A00:LX/04d;

    move-object/from16 v47, v3

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "EXTRA_P2P_PERSONAL_PAYMENT_DEEPLINK_RECIPIENT_ID"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    const-string v3, "EXTRA_P2P_PERSONAL_PAYMENT_DEEPLINK_AMOUNT"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    move-object/from16 v3, v47

    invoke-virtual {v3, v10, v0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v7}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v16

    if-lez v3, :cond_30

    sget-object v3, LX/X9S;->A02:LX/2wd;

    invoke-virtual {v3, v4}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    sget-object v3, LX/X9S;->A01:Ljava/math/BigDecimal;

    sget-object v11, LX/X9S;->A00:Ljava/math/BigDecimal;

    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_30

    invoke-virtual {v8, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_30

    invoke-static {v10, v9, v7, v4}, LX/X5R;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_31

    const-string/jumbo v3, "notificationCtaLogger"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    if-eqz v4, :cond_31

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A09:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {v9, v4}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    :cond_31
    const v3, 0x80c3

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4c6;

    const-string/jumbo v3, "join_flow_intent_handle_start"

    invoke-virtual {v11, v3}, LX/4c6;->A03(Ljava/lang/String;)V

    const-string/jumbo v3, "is_community_invite"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string/jumbo v3, "is_community_channel_invite"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string/jumbo v3, "is_community_event_invite"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v7, :cond_91

    if-nez v4, :cond_91

    if-nez v8, :cond_91

    const-string v2, "EXTRA_OPEN_HALF_SHEET_ACCOUNT_SWITCHER"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_32

    move-object/from16 v2, v49

    iget-object v2, v2, LX/4c3;->A01:LX/1jB;

    iget-object v5, v2, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/08U;->Dar()LX/0Wk;

    move-result-object v2

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_32

    const-string v4, "AccountSwitcher"

    filled-new-array {v3, v5, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_profileshortcut_ProfileShortcutHandlerInterfaceSpec"

    invoke-static {v2, v4, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4by;

    iget-object v2, v2, LX/4by;->A00:LX/4IA;

    invoke-interface {v2}, LX/4IA;->EBP()Z

    :cond_32
    const-string v2, "EXTRA_OPEN_GMAIL_ACQUISITION_DIALOG"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v3, 0x1

    new-instance v4, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-boolean v3, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->skipCollapsedState:Z

    invoke-virtual {v4, v3}, LX/0B9;->A1R(Z)V

    const-string v3, "GmailAcquisitionBottomSheetDialogFragment"

    move-object/from16 v2, p0

    invoke-virtual {v4, v2, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_33
    const-string v2, "EXTRA_SHOW_PUBLIC_IDENTITY_USERNAMES_UPSELL_NUX"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v4, LX/C0T;

    invoke-direct {v4}, LX/C0T;-><init>()V

    const/16 v2, 0x173

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v5, v4, v2, v3}, LX/8Fv;->G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_34
    const-string v2, "EXTRA_OPEN_THREAD_DETAIL"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz p5, :cond_35

    move-object/from16 v2, v48

    iget-object v2, v2, LX/4bx;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/3u0;

    invoke-direct {v2, v10, v3}, LX/3u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v2}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v2

    invoke-virtual {v2, v6, v1, v3}, LX/MDU;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    :cond_35
    const-string v2, "broadcast_channel_best_practices_nux"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz p5, :cond_36

    move-object/from16 v2, v48

    iget-object v2, v2, LX/4bx;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v2, LX/3u0;

    invoke-direct {v2, v10, v4}, LX/3u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v2}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v3

    const/16 v2, 0x404

    invoke-virtual {v3, v6, v2, v4}, LX/MDU;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    :cond_36
    const-string v2, "EXTRA_OPEN_MESSENGER_APP_SETTINGS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_37

    new-instance v2, LX/J9S;

    invoke-direct {v2}, LX/J9S;-><init>()V

    invoke-virtual {v2, v9, v1}, LX/J9S;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    move-object/from16 v2, v48

    iget-object v2, v2, LX/4bx;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wP;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1wP;->A03(Landroid/content/Context;)V

    :cond_37
    const-string v2, "EXTRA_LAUNCH_AI_BOT_PICKER"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "EXTRA_LAUNCH_AI_BOT_ENTRY_POINT"

    if-eqz v2, :cond_38

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v23

    if-eqz v23, :cond_90

    check-cast v23, LX/5Uv;

    :goto_e
    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v25

    invoke-static {v9}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v2

    invoke-virtual {v2}, LX/KDT;->A00()LX/PVB;

    move-result-object v20

    if-eqz v20, :cond_38

    move-object/from16 v21, v10

    move-object/from16 v22, p0

    move-object/from16 v24, v9

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-interface/range {v20 .. v27}, LX/PVB;->EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V

    :cond_38
    const-string v2, "EXTRA_OPEN_THREADING_HISTORY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v9}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v2

    invoke-virtual {v2}, LX/KDT;->A00()LX/PVB;

    move-result-object v5

    if-eqz v5, :cond_39

    move-object/from16 v3, p1

    move-object/from16 v2, v18

    invoke-interface {v5, v3, v2}, LX/PVB;->Edo(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_39
    const-string v2, "EXTRA_LAUNCH_UGC_CREATION"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_8f

    check-cast v3, LX/5Uv;

    :goto_f
    invoke-static {v9}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v2

    invoke-virtual {v2}, LX/KDT;->A00()LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-interface {v2, v10, v3, v9}, LX/PVB;->Ee1(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3a
    const-string v2, "EXTRA_LAUNCH_AI_BOT_BOTTOM_SHEET"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-object/from16 v2, p0

    invoke-static {v10, v2, v9}, LX/4bx;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3b
    const-string v2, "EXTRA_LAUNCH_AI_VOICE_BOTTOM_SHEET"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    sget-object v6, LX/4wT;->A1I:LX/4wT;

    sget-object v8, LX/NnV;->A03:LX/NnV;

    move-object v2, v10

    move-object v3, v0

    move-object/from16 v4, p0

    move-object v5, v9

    move-object/from16 v7, v48

    invoke-static/range {v2 .. v8}, LX/4bx;->A01(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;LX/4bx;LX/NnV;)V

    :cond_3c
    const-string v2, "EXTRA_LAUNCH_META_AI_SUMMARY_NUX_FOR_VOICE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3d

    move-object/from16 v2, v48

    iget-object v2, v2, LX/4bx;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    sget-object v26, LX/AHs;->A09:LX/AHs;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x2101021a00162213L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v30

    sget-object v2, LX/OSC;->A00:LX/OSC;

    invoke-virtual {v2, v9}, LX/OSC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v24

    if-eqz v24, :cond_3d

    const v2, 0x100d6

    invoke-static {v9, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/9KJ;

    const/4 v2, 0x5

    new-instance v3, LX/P6c;

    invoke-direct {v3, v9, v2}, LX/P6c;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v2, LX/45J;

    invoke-direct {v2, v4}, LX/45J;-><init>(I)V

    sget-object v23, LX/5Uv;->A0z:LX/5Uv;

    sget-object v25, LX/Nrs;->A02:LX/Nrs;

    move-object/from16 v21, v10

    move-object/from16 v22, p0

    move-object/from16 v27, v18

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    invoke-virtual/range {v20 .. v30}, LX/9KJ;->A02(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3d
    const-string v2, "EXTRA_LAUNCH_META_AI_PSI_NUX_FOR_VOICE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v2, LX/OSC;->A00:LX/OSC;

    invoke-virtual {v2, v9}, LX/OSC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v24

    if-eqz v24, :cond_3e

    invoke-static {v9}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v6

    const v2, 0x100d6

    invoke-static {v9, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/9KJ;

    const/4 v2, 0x2

    new-instance v5, LX/45N;

    invoke-direct {v5, v6, v2}, LX/45N;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v4, LX/45J;

    invoke-direct {v4, v2}, LX/45J;-><init>(I)V

    const/4 v2, 0x4

    new-instance v3, LX/P6c;

    invoke-direct {v3, v6, v2}, LX/P6c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/3KK;

    invoke-direct {v2, v10, v6, v1}, LX/3KK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v23, LX/5Uv;->A0z:LX/5Uv;

    sget-object v25, LX/Nrs;->A0N:LX/Nrs;

    sget-object v26, LX/AHs;->A0E:LX/AHs;

    move-object/from16 v21, v10

    move-object/from16 v22, p0

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move/from16 v32, v1

    invoke-virtual/range {v20 .. v32}, LX/9KJ;->A01(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3e
    const-string/jumbo v2, "memu_onboarding"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_40

    const/16 v2, 0xc7

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v2

    if-eqz v2, :cond_8e

    :cond_3f
    const v2, 0xc025

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5T7;

    invoke-virtual {v2}, LX/5T7;->A0R()Z

    move-result v3

    if-nez v3, :cond_8d

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v28

    sget-object v21, LX/Nt9;->A08:LX/Nt9;

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    sget-object v23, LX/Nmq;->A02:LX/Nmq;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v40, 0x1

    new-instance v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v41, v40

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v40

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v46}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    new-instance v5, LX/3yT;

    move-object/from16 v4, v48

    invoke-direct {v5, v9, v2, v4}, LX/3yT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5T7;LX/4bx;)V

    move-object/from16 v2, v18

    invoke-static {v10, v2, v9, v3, v5}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    :cond_40
    :goto_10
    const-string/jumbo v2, "manage_ai_memory"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string/jumbo v3, "modified_memories_data"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p0

    invoke-static {v2, v3}, Lcom/facebook/messaging/aibot/memory/ManageAiMemoryBottomSheetFragment;->A05(LX/0Wk;Ljava/lang/String;)V

    :cond_41
    const-string v2, "extra_launch_family_center"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v6

    invoke-static {v9}, LX/4P5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4P5;

    move-result-object v4

    move-object v2, v0

    move-object v3, v9

    move-object/from16 v5, v19

    invoke-static/range {v2 .. v7}, LX/4af;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4P5;Ljava/lang/String;J)V

    const-string v2, "extra_family_center_url"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/L6e;->A02:LX/L6e;

    new-instance v4, LX/45J;

    invoke-direct {v4, v1}, LX/45J;-><init>(I)V

    const/4 v3, 0x1

    new-instance v2, LX/45L;

    invoke-direct {v2, v3}, LX/45L;-><init>(I)V

    move-object v11, v9

    move-object v14, v4

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/LR3;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L6e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_42
    const-string v2, "EXTRA_LAUNCHER_PERSONAL_QR_CODE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_44

    const-string v2, "EXTRA_LAUNCHER_QR_CODE_SCANNER"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8c

    const-string v2, "EXTRA_QR_CODE_ENTRY_POINT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    if-nez v3, :cond_43

    const-string/jumbo v3, "quick_promotion"

    :cond_43
    invoke-static {v2, v3, v4}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03(LX/8Fv;Ljava/lang/String;Z)V

    :cond_44
    const-string/jumbo v3, "recurring_notification"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v20, "topic"

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "cadence"

    invoke-virtual {v0, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "app_id"

    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "ref"

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x18b

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "source"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x40353

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v2, :cond_45

    invoke-virtual {v3, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    if-eqz v14, :cond_46

    move-object/from16 v2, v20

    invoke-virtual {v3, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    if-eqz v12, :cond_47

    invoke-virtual {v3, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    if-eqz v21, :cond_48

    const-string/jumbo v12, "page_info"

    move-object/from16 v2, v21

    invoke-virtual {v3, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    if-eqz v8, :cond_49

    invoke-virtual {v3, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    if-eqz v6, :cond_4a

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    if-eqz v4, :cond_4b

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    const-string v2, "com.bloks.www.mdotme.rn.validate"

    new-instance v4, LX/W04;

    invoke-direct {v4, v2, v3, v1}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    const v2, 0x30035

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/W05;

    const/4 v2, 0x2

    invoke-static {v10, v9, v4, v3, v2}, LX/3Av;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/W04;LX/W05;I)V

    :cond_4c
    new-instance v4, LX/04c;

    invoke-direct {v4}, LX/04c;-><init>()V

    invoke-virtual {v4}, LX/04c;->A01()V

    sget-object v3, LX/04Y;->A25:LX/04X;

    const-string v2, "com.facebook.bishop"

    invoke-virtual {v4, v3, v2}, LX/04c;->A02(LX/04X;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/04c;->A00()LX/04d;

    move-result-object v5

    const-string v2, "EXTRA_SHOW_ACCOUNT_MISMATCH_DIALOG"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string/jumbo v2, "switch_accounts_text"

    if-eqz v3, :cond_4d

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4d

    const/16 v3, 0x20

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual {v5, v10, v0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x21

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x4a

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    move-object/from16 v11, v48

    invoke-static/range {v10 .. v15}, LX/4bx;->A03(Landroid/content/Context;LX/4bx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4d
    const-string/jumbo v3, "show_inbox"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_50

    move-object/from16 v3, v49

    iget-object v3, v3, LX/4c3;->A01:LX/1jB;

    invoke-static {v3}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v3

    invoke-virtual {v3}, LX/1pX;->A0K()V

    const-string/jumbo v4, "note_creators"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_50

    new-instance v3, LX/04c;

    invoke-direct {v3}, LX/04c;-><init>()V

    invoke-virtual {v3}, LX/04c;->A01()V

    invoke-virtual {v3}, LX/04c;->A00()LX/04d;

    move-result-object v3

    invoke-virtual {v3, v10, v0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "__note_create__"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const-string/jumbo v3, "note_creation_entrypoint"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const-string/jumbo v4, "note_creation_original_entrypoint"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v23

    check-cast v23, LX/8qO;

    const-string/jumbo v4, "note_creation_has_button_type"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string/jumbo v4, "note_creation_button_type"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v22

    check-cast v22, LX/2lA;

    if-nez v3, :cond_4e

    sget-object v3, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A04:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    :cond_4e
    if-nez v6, :cond_4f

    if-nez v22, :cond_4f

    sget-object v22, LX/2lA;->A1A:LX/2lA;

    :cond_4f
    const-string/jumbo v4, "note_creation_entrypoint_override"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v4, LX/h8T;

    move-object/from16 v20, v4

    move-object/from16 v21, p1

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v26}, LX/h8T;-><init>(Landroid/view/ViewGroup;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    new-instance v8, LX/40E;

    invoke-direct {v8, v3}, LX/40E;-><init>(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;)V

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v7

    new-instance v6, LX/iIP;

    invoke-direct {v6, v7, v3, v4, v8}, LX/iIP;-><init>(Landroid/os/Handler;Landroid/view/View;LX/h8T;Ljava/lang/Runnable;)V

    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_50
    :goto_12
    const-string v3, "EXTRA_SHOW_MONTAGE_COMPOSER"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_52

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/1jB;->A08(Landroid/content/Intent;LX/4c3;)V

    :cond_51
    return-void

    :cond_52
    const-string v3, "EXTRA_SHOW_MONTAGE_POST_UPSELL"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_53

    const/16 v3, 0x4600

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ds;

    new-instance v6, LX/42D;

    move-object/from16 v4, v49

    move-object/from16 v3, v48

    invoke-direct {v6, v4, v3}, LX/42D;-><init>(LX/4c3;LX/4bx;)V

    const-wide/16 v3, 0x4b0

    invoke-virtual {v7, v6, v3, v4}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_53
    const-string v3, "clear_montage_composition"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v3, "block_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "block_entry_point"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v3, "block_source"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_54

    if-ltz v7, :cond_54

    if-ltz v3, :cond_54

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v2, LX/Lta;

    invoke-direct {v2, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    invoke-virtual {v0, v6}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/L6h;->values()[LX/L6h;

    move-result-object v0

    array-length v0, v0

    if-ge v3, v0, :cond_b4

    invoke-static {}, LX/L6h;->values()[LX/L6h;

    move-result-object v0

    aget-object v6, v0, v3

    invoke-static {v7}, LX/L6p;->A00(I)LX/L6p;

    move-result-object v5

    move-object/from16 v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/Lta;->A0B(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;LX/L6h;Lcom/facebook/user/model/User;)V

    return-void

    :cond_54
    const-string v4, "EXTRA_SAVED_TAB"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_60

    move-object/from16 v3, v49

    iget-object v3, v3, LX/4c3;->A01:LX/1jB;

    invoke-static {v3}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v3

    invoke-virtual {v3}, LX/1pX;->A0K()V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_55

    const/16 v3, 0x15

    invoke-static {v3}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v7, :cond_55

    aget-object v4, v8, v6

    invoke-static {v4}, LX/4bb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_55
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_56
    sget-object v7, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "EXTRA_FOCUS_TAB_ENTRY_POINT"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v3, v49

    if-ne v4, v7, :cond_59

    invoke-virtual {v3, v6, v7}, LX/4c3;->A01(Landroid/os/Bundle;Ljava/lang/Integer;)V

    :goto_14
    const-string/jumbo v6, "update_app_text"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_58

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/KIM;

    invoke-direct {v7, v10}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v6, 0x7f14075b

    const/4 v5, 0x6

    new-instance v3, LX/3ne;

    move-object/from16 v2, v48

    invoke-direct {v3, v2, v10, v5}, LX/3ne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v6}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f141514

    move-object/from16 v2, v18

    invoke-virtual {v7, v2, v3}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v7}, LX/VmQ;->A0E()LX/Vo0;

    :cond_57
    :goto_15
    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v4, v2, :cond_51

    const-string v2, "EXTRA_PAGE_REPLY_URI"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "EXTRA_PAGE_REPLY_PAGE_ID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "EXTRA_PAGE_REPLY_SENDER_ID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "EXTRA_PAGE_REPLY_NOTIF_ID"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v6}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-static/range {v20 .. v20}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-static {v3}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5b

    new-instance v5, LX/5RK;

    invoke-direct {v5}, LX/5RK;-><init>()V

    if-eqz v6, :cond_5a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5a

    sget-object v13, LX/5nP;->A17:LX/5nP;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, LX/VmD;->A00(DZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v14

    move-object/from16 v11, v18

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v11 .. v24}, LX/XXT;->A00(Landroid/os/Bundle;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v7

    iget-object v2, v5, LX/5RK;->A03:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    const/4 v3, 0x0

    goto :goto_16

    :cond_58
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_57

    invoke-virtual {v5, v10, v0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x21

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/Pm1;->A0J:LX/Pm1;

    iget-object v3, v2, LX/Pm1;->sourceName:Ljava/lang/String;

    const/16 v2, 0x4a

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    move-object/from16 v11, v48

    move-object v14, v3

    invoke-static/range {v10 .. v15}, LX/4bx;->A03(Landroid/content/Context;LX/4bx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_15

    :cond_59
    invoke-virtual {v3, v6, v4}, LX/4c3;->A01(Landroid/os/Bundle;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :goto_16
    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v8, LX/4fG;->A00:LX/4fG;

    move-object v2, v10

    move-object v4, v9

    move-object v6, v11

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    goto :goto_17

    :cond_5a
    iget-object v2, v5, LX/5RK;->A01:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    const-string v3, "PageReplyHandler"

    const-string v2, "Failed to open threadview from ME tab due to empty thread uri"

    invoke-interface {v4, v3, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    :goto_17
    const-string v2, "bug_report_source"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_51

    const/4 v4, 0x0

    if-eqz v5, :cond_5e

    sget-object v0, LX/7HR;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/7HR;

    iget-object v0, v0, LX/7HR;->description:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    move-object v4, v2

    :cond_5d
    check-cast v4, LX/7HR;

    if-nez v4, :cond_5f

    :cond_5e
    sget-object v4, LX/7HR;->A03:LX/7HR;

    :cond_5f
    const v0, 0x815c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4vL;

    new-instance v2, LX/aee;

    invoke-direct {v2}, LX/aee;-><init>()V

    invoke-virtual {v2, v10}, LX/aee;->A00(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, LX/aee;->A01(LX/7HR;)V

    iput-boolean v1, v2, LX/aee;->A0X:Z

    new-instance v0, LX/ak0;

    invoke-direct {v0, v2}, LX/ak0;-><init>(LX/aee;)V

    invoke-virtual {v3, v0}, LX/4vL;->A0N(LX/ak0;)V

    return-void

    :cond_60
    const-string/jumbo v2, "is_group_invite_link"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_b7

    const-string/jumbo v2, "is_msgr_channels_direct_invite"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_b7

    const-string/jumbo v2, "is_msgr_channels_new_channel_notif"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_b7

    const-string/jumbo v2, "is_moments_deeplink"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {v9}, LX/6E3;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_65

    const-string v4, "extra_moment_id"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "extra_moment_source_thread_fbid"

    if-nez v1, :cond_63

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_63

    :cond_61
    :goto_18
    invoke-static/range {p0 .. p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/6E3;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const-string v2, "MomentLinkHandler"

    if-eqz v1, :cond_51

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_64

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_64

    move-wide/from16 v1, v16

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v16

    move-object/from16 v19, v18

    if-eqz v0, :cond_62

    move-object/from16 v19, v1

    :cond_62
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/ANX;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v3, LX/ANY;

    move-object/from16 v4, v18

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v13}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v22, v3

    move-object/from16 v25, v21

    move-wide/from16 v26, v16

    invoke-static/range {v22 .. v27}, LX/ANX;->A05(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;J)V

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-wide/from16 v24, v16

    invoke-static/range {v19 .. v25}, LX/KMv;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/KMv;

    move-result-object v2

    new-instance v1, LX/0AJ;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x1020002

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v4}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    return-void

    :cond_63
    move-object/from16 v1, v47

    invoke-virtual {v1, v10, v0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_61

    const-string v2, "Dropped moment ID extras from untrusted caller"

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_64
    const-string v1, "extra_moment_link_hash"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b5

    const v0, 0x4009f

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    instance-of v0, v10, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_51

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v10, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;

    move-object v2, v0

    move-object v3, v10

    move-object/from16 v4, p0

    move-object v5, v9

    move-object/from16 v8, v18

    invoke-direct/range {v2 .. v8}, Lcom/facebook/messaging/photobucket/deeplink/MomentLinkHandler$handleMomentDeeplink$1;-><init>(Landroid/app/Activity;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_65
    const-string/jumbo v2, "open_notes_creation"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static/range {p0 .. p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x2c0be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MfP;

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    sget-object v3, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A07:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-object/from16 v1, v18

    move-object v2, v1

    move-object v4, v9

    move-object v6, v1

    move-object v7, v1

    invoke-interface/range {v0 .. v7}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_66
    const-string/jumbo v2, "open_nudity_protection_default_on_nux"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static/range {p0 .. p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;-><init>()V

    const-string v1, "NudityProtectionDefaultOnNuxFragment"

    move-object/from16 v0, p0

    invoke-virtual {v2, v0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_67
    const-string/jumbo v2, "launch_vm_nux_fragment"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_68

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x38069

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4J;

    const v0, 0x1c19a

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v4, LX/eiy;

    invoke-direct {v4, v0, v2}, LX/eiy;-><init>(LX/13Y;LX/e4J;)V

    invoke-static {v2}, LX/e4J;->A00(LX/e4J;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x291a13c6

    const-string/jumbo v0, "nux_impression_from_qp"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v0, v4, v1, v5}, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;->A03(LX/0Wk;LX/Mf8;ZZ)V

    return-void

    :cond_68
    const-string/jumbo v5, "muse_thread_host_request"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7c

    const/16 v2, 0x2c1

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    const/4 v13, 0x1

    :try_start_1
    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7c

    sget-object v2, LX/OSt;->A0A:LX/j4H;

    invoke-interface {v2, v10, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_7c

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v3

    const/high16 v2, 0x100000

    and-int/2addr v3, v2

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v14

    :try_start_2
    const-string/jumbo v2, "open_timestamp_source"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6a

    if-nez v14, :cond_6a

    const-string/jumbo v2, "touch_up"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    const-string v2, "entry_dispatch"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    :cond_69
    const-string/jumbo v3, "open_timestamp_ms"

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    cmp-long v2, v5, v16

    if-gtz v2, :cond_6c

    goto :goto_19

    :cond_6a
    move-object/from16 v7, v18

    :cond_6b
    :goto_19
    move-object/from16 v22, v18

    :cond_6c
    sget-object v2, LX/OQP;->A09:Ljava/util/Set;

    const-string v2, "entry_point"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/OQP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v2, "link_xmt"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v3, 0x100

    if-eqz v24, :cond_6d

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_6e

    :cond_6d
    move-object/from16 v24, v18

    :cond_6e
    const-string/jumbo v2, "link_ct"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_6f

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_70

    :cond_6f
    move-object/from16 v25, v18

    :cond_70
    const-string/jumbo v2, "keeps_host"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const/16 v2, 0xfd

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v2, "entry_logged"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v2, "hatch_link_prompt"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "hatch_link_card_token"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "hatch_link_entry_context_token"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hatch_link_image_url"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/OSb;

    invoke-direct {v12, v6, v5, v3, v2}, LX/OSb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_71

    new-instance v11, LX/OSb;

    move-object/from16 v6, v18

    invoke-direct {v11, v6, v6, v6, v6}, LX/OSb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    :cond_71
    move-object/from16 v12, v18

    :cond_72
    sget-object v2, Lcom/meta/hatch/model/HatchComposerPrefill;->A03:LX/32Z;

    const-string/jumbo v2, "prefill_text"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "prefill_entry_context_token"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "prefill_image_url"

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-direct {v8, v5, v2, v3}, Lcom/meta/hatch/model/HatchComposerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_73

    new-instance v6, Lcom/meta/hatch/model/HatchComposerPrefill;

    move-object/from16 v5, v18

    invoke-direct {v6, v5, v5, v5}, Lcom/meta/hatch/model/HatchComposerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    :cond_73
    move-object/from16 v8, v18

    :cond_74
    if-eqz v7, :cond_75

    if-nez v22, :cond_76

    :cond_75
    move-object/from16 v7, v18

    :cond_76
    new-instance v2, LX/OSt;

    move-object/from16 v27, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    invoke-direct/range {v19 .. v29}, LX/OSt;-><init>(LX/OSb;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v3, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_77

    iget-object v5, v2, LX/OSt;->A04:Ljava/lang/String;

    if-eqz v5, :cond_7c

    iget-object v3, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0J:LX/j4H;

    sget-object v2, LX/NoD;->A06:LX/NoD;

    invoke-interface {v3, v5, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_77
    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    move-object v15, v2

    const-class v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v26

    if-eqz v26, :cond_7a

    iget-boolean v7, v2, LX/OSt;->A09:Z

    if-nez v7, :cond_7a

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v11, v2, LX/OSt;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/OSt;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/OSt;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/OSt;->A04:Ljava/lang/String;

    iget-boolean v3, v2, LX/OSt;->A08:Z

    iget-object v1, v2, LX/OSt;->A00:LX/OSb;

    iget-object v0, v2, LX/OSt;->A01:Lcom/meta/hatch/model/HatchComposerPrefill;

    new-instance v15, LX/OSt;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v18

    move/from16 v24, v7

    move/from16 v25, v3

    invoke-direct/range {v15 .. v25}, LX/OSt;-><init>(LX/OSb;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_78
    iget-object v1, v2, LX/OSt;->A04:Ljava/lang/String;

    if-eqz v1, :cond_79

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1a
    iget-object v3, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0O:LX/1RQ;

    iget-object v1, v2, LX/OSt;->A03:Ljava/lang/String;

    const/16 v25, 0x2

    new-instance v24, LX/4AP;

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    invoke-direct/range {v24 .. v30}, LX/4AP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/3Kj;

    invoke-direct {v0, v13, v5, v9, v4}, LX/3Kj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    move-object/from16 v3, v26

    move-object v4, v9

    move-object v5, v1

    move-object/from16 v6, v24

    move-object v7, v0

    invoke-interface/range {v2 .. v7}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_79
    const/4 v5, 0x0

    goto :goto_1a

    :cond_7a
    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v3

    if-nez v3, :cond_b6

    iget-object v5, v2, LX/OSt;->A04:Ljava/lang/String;

    if-eqz v5, :cond_7b

    iget-object v4, v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0J:LX/j4H;

    sget-object v3, LX/NoD;->A03:LX/NoD;

    invoke-interface {v4, v5, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    iget-object v2, v2, LX/OSt;->A03:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "MessengerMuseThreads"

    const-string v2, "Couldn\'t show the Muse thread host for %s"

    invoke-static {v3, v2, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1b

    :catch_1
    move-exception v4

    const-string v3, "Dropped an unreadable Muse host request"

    const-string v2, "MessengerMuseHostRequest"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7c
    :goto_1b
    const-string/jumbo v2, "inbox_bulk_thread_deletion_nux"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    new-instance v2, LX/KMk;

    invoke-direct {v2}, LX/KMk;-><init>()V

    const-string v1, "ChatHistoryDeletionNuxFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7d
    const-string/jumbo v2, "marketing_message_push_reminder"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_80

    const/16 v2, 0x184

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v6, "topic"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_80

    const v2, 0x40211

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string/jumbo v3, "push_reminder"

    const/4 v4, 0x2

    move-object/from16 v2, p0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string/jumbo v2, "page_id"

    invoke-virtual {v5, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "opt_in_source"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7f

    const-string v3, ":"

    new-instance v2, LX/2wd;

    invoke-direct {v2, v3}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v1}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_83

    invoke-static {v8}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_7e
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {v3}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {v8, v3}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v2

    :goto_1c
    invoke-static {v2, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    if-ne v2, v4, :cond_82

    invoke-static {v3}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7f
    :goto_1d
    const-string v2, "com.bloks.www.marketing.messages.bottomsheet.validate"

    new-instance v4, LX/W04;

    invoke-direct {v4, v2, v5, v1}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    const v2, 0x30035

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/W05;

    const/4 v2, 0x1

    invoke-static {v10, v9, v4, v3, v2}, LX/3Av;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/W04;LX/W05;I)V

    :cond_80
    const-string/jumbo v2, "navigate_to_left_drawer"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_81

    move-object/from16 v2, v49

    iget-object v2, v2, LX/4c3;->A01:LX/1jB;

    invoke-static {v2}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v4

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2}, LX/1pX;->A0P(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_81
    const-string/jumbo v2, "messaging_ads_nux_bottom_sheet"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_84

    const-string/jumbo v3, "page_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    const-string v1, "com.bloks.www.bloks.legos.messenger.nux.ad_education"

    new-instance v0, LX/XOz;

    invoke-direct {v0, v1}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/VmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object v4

    const/16 v5, 0x55

    invoke-static/range {p0 .. p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v6, 0x30

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v6}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    return-void

    :cond_82
    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_83
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_1c

    :cond_84
    const-string v2, "EXTRA_OPEN_AI_TASK_RESPONSE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_85

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/1jB;->A07(Landroid/content/Intent;LX/0Wk;)V

    return-void

    :cond_85
    const-string v2, "dma_interop_onboarding_nux"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_86

    new-instance v3, LX/CWW;

    invoke-direct {v3}, LX/CWW;-><init>()V

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    new-instance v1, LX/3gN;

    move-object/from16 v0, v49

    invoke-direct {v1, v0}, LX/3gN;-><init>(LX/4c3;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/CWW;->A03:Ljava/lang/Integer;

    iput-object v2, v3, LX/CWW;->A00:LX/8Fv;

    iput-object v1, v3, LX/CWW;->A02:LX/3gN;

    :goto_1e
    const/16 v0, 0x193

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v3, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_86
    const-string v2, "dma_interop_app_selection"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_87

    new-instance v3, LX/CWW;

    invoke-direct {v3}, LX/CWW;-><init>()V

    invoke-static/range {p1 .. p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/CWW;->A03:Ljava/lang/Integer;

    iput-object v2, v3, LX/CWW;->A00:LX/8Fv;

    goto :goto_1e

    :cond_87
    const-string/jumbo v2, "open_watch_party_inbox"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-static/range {p0 .. p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v10}, LX/O9I;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_88
    const-string v3, "focus_compose"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "EXTRA_START_PINNED_THREAD_CREATION_FLOW"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_89

    move-object/from16 v1, p0

    invoke-static {v10, v0, v1}, LX/1jB;->A05(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;)V

    return-void

    :cond_89
    const-string v1, "EXTRA_OPEN_OMNI_PICKER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_51

    const-string v1, "EXTRA_OMNI_PICKER_PREPICKED_USERS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "EXTRA_OMNI_PICKER_ENTRY_POINT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v0, v49

    iget-object v3, v0, LX/4c3;->A00:LX/4IR;

    iget-object v0, v0, LX/4c3;->A01:LX/1jB;

    iget-object v2, v0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v1

    if-nez v4, :cond_8a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1f
    invoke-interface {v3, v1, v2, v0}, LX/4IR;->Frl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_8a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1f

    :cond_8b
    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_50

    const/16 v3, 0x4581

    invoke-static {v10, v3}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    const-string/jumbo v3, "note_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0x40

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v24

    check-cast v24, LX/gcr;

    sget-object v23, LX/8qO;->A0g:LX/8qO;

    move-object/from16 v21, v10

    move-object/from16 v22, p1

    invoke-virtual/range {v20 .. v25}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A08(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_8c
    move-object/from16 v3, v18

    goto/16 :goto_11

    :cond_8d
    new-instance v4, LX/KIM;

    invoke-direct {v4, v10}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v2, 0x7f142e44

    invoke-virtual {v4, v2}, LX/KIM;->A0R(I)V

    const v2, 0x7f142e43

    goto :goto_20

    :cond_8e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8105eb00b42d12L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3f

    new-instance v4, LX/KIM;

    invoke-direct {v4, v10}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v2, 0x7f142e46

    invoke-virtual {v4, v2}, LX/KIM;->A0R(I)V

    const v2, 0x7f142e45

    :goto_20
    invoke-virtual {v4, v2}, LX/KIM;->A0Q(I)V

    const v3, 0x7f141521

    move-object/from16 v2, v18

    invoke-virtual {v4, v2, v3}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v1}, LX/KIM;->A0d(Z)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_10

    :cond_8f
    sget-object v3, LX/5Uv;->A0K:LX/5Uv;

    goto/16 :goto_f

    :cond_90
    sget-object v23, LX/5Uv;->A0K:LX/5Uv;

    goto/16 :goto_e

    :cond_91
    const-string v3, "community_channel_invite_entrypoint"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v4, :cond_94

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-result-object v15

    :goto_21
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_92

    const-string/jumbo v3, "send_source"

    invoke-virtual {v14, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_93

    :cond_92
    const-string v12, ""

    :cond_93
    invoke-static {}, LX/2IJ;->values()[LX/2IJ;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v6, :cond_95

    aget-object v13, v7, v4

    iget-object v3, v13, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_96

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_94
    const/4 v15, 0x0

    goto :goto_21

    :cond_95
    sget-object v13, LX/2IJ;->A17:LX/2IJ;

    :cond_96
    if-eqz v14, :cond_97

    const-string/jumbo v3, "join_source"

    invoke-virtual {v14, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_98

    :cond_97
    const-string v12, ""

    :cond_98
    invoke-static {}, LX/2IJ;->values()[LX/2IJ;

    move-result-object v7

    array-length v3, v7

    move/from16 v16, v3

    const/4 v6, 0x0

    :goto_23
    move/from16 v3, v16

    if-ge v6, v3, :cond_99

    aget-object v4, v7, v6

    iget-object v3, v4, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9a

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_99
    sget-object v4, LX/2IJ;->A17:LX/2IJ;

    :cond_9a
    if-eqz v15, :cond_9b

    sget-object v3, LX/2IJ;->A17:LX/2IJ;

    if-eq v4, v3, :cond_9b

    sget-object v3, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0E:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9b

    sget-object v3, LX/2IJ;->A0H:LX/2IJ;

    if-ne v4, v3, :cond_a0

    sget-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    :cond_9b
    :goto_24
    const/4 v6, 0x2

    new-instance v4, LX/45M;

    move-object/from16 v3, v49

    invoke-direct {v4, v3, v6}, LX/45M;-><init>(LX/4c3;I)V

    move-object/from16 v19, v10

    move-object/from16 v20, p0

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    move-object/from16 v25, v18

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v26}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "thread_key"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, LX/Ub7;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-eqz v14, :cond_9f

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "send_source"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9c

    :goto_25
    const-string v10, ""

    if-eqz v14, :cond_9d

    :cond_9c
    const-string/jumbo v0, "join_source"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9e

    :cond_9d
    const-string v7, ""

    :cond_9e
    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/4c6;->A00(LX/4c6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0xdc9217c

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v11}, LX/4c6;->A00(LX/4c6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string/jumbo v0, "send_source"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "join_source"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "invite_url"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v2, :cond_a6

    if-eqz v13, :cond_a5

    const-string/jumbo v0, "join_flow_start_with_thread_id"

    invoke-virtual {v11, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    const/4 v15, 0x1

    move-object v10, v3

    move-object v11, v9

    move-object v12, v2

    move-object v14, v4

    invoke-virtual/range {v10 .. v15}, LX/Ub7;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9f
    const-string v6, ""

    goto :goto_25

    :cond_a0
    sget-object v3, LX/2IJ;->A07:LX/2IJ;

    if-ne v4, v3, :cond_a1

    sget-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0B:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    goto/16 :goto_24

    :cond_a1
    sget-object v3, LX/2IJ;->A0G:LX/2IJ;

    if-ne v4, v3, :cond_a2

    sget-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0G:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    goto/16 :goto_24

    :cond_a2
    sget-object v3, LX/2IJ;->A06:LX/2IJ;

    if-ne v4, v3, :cond_a3

    sget-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0A:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    goto/16 :goto_24

    :cond_a3
    sget-object v3, LX/2IJ;->A0P:LX/2IJ;

    if-ne v4, v3, :cond_a4

    sget-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A07:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    goto/16 :goto_24

    :cond_a4
    sget-object v3, LX/2IJ;->A0D:LX/2IJ;

    if-ne v4, v3, :cond_9b

    sget-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    goto/16 :goto_24

    :cond_a5
    if-eqz v4, :cond_a6

    const-string/jumbo v0, "join_flow_start_with_community_id"

    invoke-virtual {v11, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v2, v4}, LX/Ub7;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a6
    if-eqz v5, :cond_51

    const-string/jumbo v0, "join_flow_start_with_link_hash"

    invoke-virtual {v11, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v8, v5}, LX/Ub7;->A0D(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :cond_a7
    const/16 v3, 0x1e7

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/XOz;

    invoke-direct {v3, v4}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14, v13}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12, v11}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_a8
    const-wide/16 v23, 0x0

    goto/16 :goto_c

    :cond_a9
    const-wide/16 v25, 0x0

    goto/16 :goto_b

    :cond_aa
    const-string v7, "decline_admin_invite"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_a

    :cond_ab
    iget-object v3, v4, LX/Lu5;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/DAi;

    iget-object v8, v4, LX/Lu5;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Lu5;->A0K(LX/Lu5;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    sget-object v11, LX/2Qh;->A0A:LX/2Qh;

    invoke-static {v11, v3, v4}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v25

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/KE9;

    invoke-direct {v11, v10, v8}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f140d16

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v3, 0x7f140d12

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v3, 0x7f140d13

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/DSu;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, p1

    move-object/from16 v23, v9

    move-object/from16 v26, v8

    move/from16 v27, v1

    invoke-direct/range {v20 .. v27}, LX/DSu;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/DAi;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v11, v3, v4}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v3, 0x7f140d15

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/DSu;

    move-object/from16 v20, v3

    move/from16 v27, v7

    invoke-direct/range {v20 .. v27}, LX/DSu;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/DAi;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v11, v3, v4}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v3, 0x7f140d14

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/3ng;->A00:LX/3ng;

    invoke-virtual {v11, v3, v4}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_9

    :cond_ac
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_ad
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_ae
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_af
    const-wide/16 v29, 0x0

    goto/16 :goto_5

    :cond_b0
    new-instance v2, LX/F2K;

    invoke-direct {v2}, LX/F2K;-><init>()V

    invoke-virtual {v2, v10, v4, v9}, LX/F2K;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    goto/16 :goto_4

    :cond_b1
    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_2

    :cond_b2
    const-string v6, "deeplink"

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v2, "mc_global_gtm_active_senders_creators"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v7, LX/2IJ;->A0L:LX/2IJ;

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v2, "mc_global_gtm_promode"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v7, LX/2IJ;->A0M:LX/2IJ;

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v2, "omnipicker"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v7, LX/2IJ;->A0N:LX/2IJ;

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v2, "qp_banner"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v7, LX/2IJ;->A0O:LX/2IJ;

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "group_chat_upgrades"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v7, LX/2IJ;->A0J:LX/2IJ;

    goto/16 :goto_0

    :sswitch_5
    const/16 v2, 0xd3

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v7, LX/2IJ;->A0K:LX/2IJ;

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "group_chat_settings"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v7, LX/2IJ;->A0I:LX/2IJ;

    goto/16 :goto_0

    :cond_b3
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_b4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b5
    const-string v0, "No valid link hash found for moment deeplink"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "PhotoBucketDeeplink"

    const-string v0, "Moment deeplink missing or empty link hash"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/ANX;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/ANY;

    move-object/from16 v1, v18

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v24, 0x1

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-wide/from16 v22, v16

    invoke-virtual/range {v19 .. v25}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    return-void

    :cond_b6
    new-instance v2, LX/KM7;

    invoke-direct {v2}, LX/KM7;-><init>()V

    const-string v1, "MessengerMuseThreadHostFragment"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v6, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_b7
    new-instance v4, LX/RQU;

    invoke-direct {v4}, LX/RQU;-><init>()V

    new-instance v3, LX/3t8;

    move-object/from16 v2, v49

    move-object/from16 v1, v48

    invoke-direct {v3, v2, v1}, LX/3t8;-><init>(LX/4c3;LX/4bx;)V

    move-object v5, v10

    move-object v6, v0

    move-object/from16 v7, p0

    move-object v8, v9

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, LX/RQU;->A01(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SYF;)V

    return-void

    :cond_b8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    const-string/jumbo v0, "incoming intent uri cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    const-string/jumbo v0, "incoming intent uri cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5d2dd551 -> :sswitch_0
        -0x26a95fa2 -> :sswitch_1
        0x273fede7 -> :sswitch_2
        0x32ee1d4c -> :sswitch_3
        0x4e27891e -> :sswitch_4
        0x4eaf609f -> :sswitch_5
        0x4ecf9b6a -> :sswitch_6
    .end sparse-switch
.end method

.method public static A07(Landroid/content/Intent;LX/0Wk;)V
    .locals 12

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x37

    const/16 v0, 0xbf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/Ns8;->valueOf(Ljava/lang/String;)LX/Ns8;

    move-result-object v7

    if-eqz v7, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x32d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v2, 0x32e

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "ONE_TO_ONE"

    move-object v4, v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v5, "GROUP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    :goto_0
    const/16 v0, 0x32f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v2, "GROUP"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v2, 0x2

    new-instance v7, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    invoke-direct {v7}, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string p0, "THREAD_ID_ARG"

    iget-wide v0, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v6, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "THREAD_KEY"

    invoke-virtual {v6, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/8v2;->A00:LX/8v2;

    invoke-virtual {v0, v11}, LX/8v2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    const-string v11, "THREAD_TYPE_ARG"

    invoke-virtual {v6, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "RESPONSE_ID_ARG"

    invoke-virtual {v6, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "ENTRY_POINT_TYPE_ARG"

    invoke-virtual {v6, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "IS_E2EE_ARG"

    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "QPL_INSTANCE_KEY_ARG"

    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "CREATION_SESSION_ID_ARG"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v9, v7, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A01:LX/fag;

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2

    const-string v0, "MetaAiThreadSummaryBottomSheet"

    invoke-virtual {v7, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_2
    return-void
.end method

.method public static A08(Landroid/content/Intent;LX/4c3;)V
    .locals 8

    const-string v0, "EXTRA_MONTAGE_ENTRY_POINT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LX/915;

    iget-object v6, p1, LX/4c3;->A00:LX/4IR;

    iget-object v3, p1, LX/4c3;->A01:LX/1jB;

    iget-object v5, v3, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    iget-object v0, v3, LX/1jB;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p0}, LX/RNO;->A00(LX/915;)LX/90x;

    move-result-object v2

    iget-object v0, v3, LX/1jB;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eP;

    invoke-virtual {v3}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    invoke-static {v0, v5, v1, v2, p0}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v3

    check-cast v6, LX/1ph;

    iget-object v0, v6, LX/1ph;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIb;

    iget-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v5, v0, v1}, LX/cIb;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;)V

    invoke-static {v7, v3, v4}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v7, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v6, LX/1ph;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2K9;

    const-string/jumbo v0, "montage_tab"

    invoke-virtual {v1, v5, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(Landroid/content/Intent;LX/1jB;)V
    .locals 11

    move-object v9, p1

    invoke-virtual {p1}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v8

    iget-object v0, p1, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v3, "com.facebook.orca.extra.ONE_TAP_OTC_REQUEST"

    move-object v6, p0

    invoke-virtual {p0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    invoke-virtual {v0, v8, p0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    const-string v1, "com.facebook.orca.extra.ONE_TAP_OTC_RECIPIENT"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :cond_0
    invoke-virtual {p0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    invoke-static {v8, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/1jB;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1x7;

    new-instance v5, LX/44F;

    invoke-direct/range {v5 .. v10}, LX/44F;-><init>(Landroid/content/Intent;Landroid/content/Intent;Lcom/facebook/base/activity/FbFragmentActivity;LX/1jB;Ljava/lang/String;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v1, "showDeferredOneTapOtc"

    iget-object v0, v4, LX/1x7;->A00:LX/4L6;

    invoke-interface {v0, v3, v2, v5, v1}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v1

    iget-object v0, v4, LX/1x7;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static A0A(Landroid/content/pm/PackageManager;LX/1jB;Ljava/lang/Class;Z)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p1, LX/1jB;->A0C:Landroid/content/Context;

    if-eqz p3, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v2, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method public static A0B(LX/1jB;)V
    .locals 5

    invoke-virtual {p0}, LX/08U;->A0N()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v0

    invoke-virtual {v0}, LX/1pX;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v1

    const/16 v0, 0x4322

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21L;

    iget-object v0, p0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/21L;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v2, LX/21L;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    new-instance v0, LX/9wJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3, v4}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ap7;

    iget-boolean v0, v0, LX/Ap7;->overridesAppTheme:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21N;

    iget-boolean v0, v0, LX/21N;->overridesAppTheme:Z

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v3, v2, v1, v0, p0}, LX/21L;->A00(Landroid/view/Window;LX/21L;IIZ)V

    return-void
.end method


# virtual methods
.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AZm()Z
    .locals 4

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v3

    iget-object v1, v3, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v2, LX/1rh;

    iget-object v0, v2, LX/1rh;->A0C:LX/1vK;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {v2}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/24H;

    if-eqz v0, :cond_2

    check-cast v3, LX/24H;

    iget-object v2, v3, LX/24H;->A0P:LX/1Z3;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v1

    iget v0, v3, LX/24H;->A03:I

    if-le v1, v0, :cond_0

    iget-object v0, v2, LX/1Z3;->A0j:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v1

    iget v0, v3, LX/24H;->A03:I

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/24H;->A2O:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0}, LX/4JQ;->AxA()I

    move-result v0

    if-gt v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public B7W()Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v0

    iget-object v2, v0, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v2}, LX/1pi;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1pi;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4bU;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/4bU;

    invoke-interface {v1}, LX/4bU;->B7W()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/1pi;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1pi;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4bU;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v0

    invoke-virtual {v0}, LX/1pX;->A0I()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "orca_neue_main"

    :cond_0
    return-object v0
.end method

.method public Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v0

    invoke-virtual {v0}, LX/1pX;->A0H()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v0

    invoke-virtual {v0}, LX/1pX;->Bfp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final EsT(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/1ic;->A00(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move-object/from16 v1, p1

    invoke-super {v5, v1}, LX/08U;->EsT(Landroid/os/Bundle;)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v4, 0x0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v17, 0x54002c

    move/from16 v7, v17

    move v8, v4

    move-object v6, v2

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const v6, 0x28003

    invoke-virtual {v5}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v3

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v6}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v5, LX/1jB;->A03:LX/13X;

    iget-object v0, v5, LX/1jB;->A0R:LX/13X;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v3, v5, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "MainActivityDelegate_onCreate_begin"

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "MainActivityDelegate_preinflateInboxFragment_begin"

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    iget-object v0, v5, LX/1jB;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1p0;

    invoke-virtual {v5}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v8

    invoke-virtual {v5}, LX/08U;->A0Q()Landroid/content/Intent;

    move-result-object v9

    const/16 v0, 0x4287

    const/4 v11, 0x1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1p1;

    iget-object v0, v6, LX/1p0;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x428b

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1p5;

    if-eqz p1, :cond_0

    const-string v0, "EXTRA_SELECTED_THREAD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6, v9}, LX/1p5;->A02(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x428d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p8;

    invoke-virtual {v7, v8, v0}, LX/1p1;->A02(Landroid/content/Context;LX/1p8;)V

    :cond_2
    const/16 v0, 0x428e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p8;

    invoke-virtual {v7, v8, v0}, LX/1p1;->A02(Landroid/content/Context;LX/1p8;)V

    invoke-interface/range {v19 .. v19}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "MainActivityDelegate_preinflateInboxFragment_end"

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    iget-object v0, v5, LX/1jB;->A0S:LX/13X;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1gq;

    iget-object v6, v7, LX/1gq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/1gq;->A01:Ljava/lang/Integer;

    const-string v0, "host_create_start"

    invoke-virtual {v7, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x4290

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1pD;

    iget-object v0, v5, LX/1jB;->A0E:LX/4Eu;

    invoke-virtual {v6, v0}, LX/1pD;->A01(LX/4Eu;)V

    invoke-static {v5}, LX/1jB;->A0B(LX/1jB;)V

    invoke-virtual {v5}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    new-instance v6, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v6, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v7

    new-instance v0, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0b11f1

    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v9

    invoke-virtual {v5}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v15

    iget-object v8, v9, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v8, v15}, LX/4KY;->AiD(Landroid/content/Context;)LX/1rJ;

    move-result-object v0

    iput-object v0, v9, LX/1pX;->A08:LX/1rJ;

    instance-of v12, v8, LX/1rL;

    const-string/jumbo v16, "viewHolder"

    const/4 v8, 0x0

    if-eqz v12, :cond_5

    new-instance v10, LX/8aQ;

    invoke-direct {v10}, LX/8aQ;-><init>()V

    iget-object v0, v9, LX/1pX;->A08:LX/1rJ;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/1rJ;->A05:Landroid/view/ViewGroup;

    invoke-static {v0, v10}, LX/8aQ;->A01(Landroid/view/View;LX/8aQ;)V

    invoke-virtual {v9}, LX/1pX;->A0H()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/8aQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v10, v9, LX/1pX;->A0A:LX/8aQ;

    :cond_5
    iget-object v0, v9, LX/1pX;->A08:LX/1rJ;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/1rJ;->A05:Landroid/view/ViewGroup;

    iget-object v10, v9, LX/1pX;->A0L:LX/0Wk;

    invoke-static {v0, v10, v8, v11}, LX/1rN;->A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;

    move-result-object v14

    iput-object v14, v9, LX/1pX;->A05:LX/1rN;

    iget-object v13, v9, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1rR;

    invoke-direct {v0, v15, v13, v14}, LX/1rR;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    iput-object v0, v9, LX/1pX;->A07:LX/1rR;

    invoke-virtual {v10}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_d

    add-int/lit8 v0, v0, -0x1

    invoke-static {v10, v0}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string/jumbo v0, "thread_settings_fragment"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v13}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    iput-object v0, v9, LX/1pX;->A0r:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3Fq;

    invoke-direct {v0, v9, v11}, LX/3Fq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    iget-object v13, v9, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v13}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v15

    instance-of v0, v15, LX/1rh;

    if-eqz v0, :cond_7

    check-cast v15, LX/1rh;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    sget-object v14, LX/1ti;->INBOX:LX/1ti;

    if-ne v0, v14, :cond_b

    iget-object v0, v15, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_a

    iget-object v0, v15, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_3
    if-eqz v12, :cond_8

    new-instance v0, LX/3oF;

    invoke-direct {v0, v9}, LX/3oF;-><init>(LX/1pX;)V

    invoke-virtual {v10, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    iput-object v0, v9, LX/1pX;->A04:LX/0WV;

    new-instance v0, LX/3oE;

    invoke-direct {v0, v9, v4}, LX/3oE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    iput-object v0, v9, LX/1pX;->A03:LX/0Wf;

    :cond_8
    iget-object v0, v9, LX/1pX;->A0B:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v0, :cond_9

    invoke-virtual {v9, v0}, LX/1pX;->A0O(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-object v8, v9, LX/1pX;->A0B:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    :cond_9
    iget-object v0, v9, LX/1pX;->A08:LX/1rJ;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_2

    :cond_b
    const v0, 0x7f0b1347

    invoke-static {v13, v0}, LX/1pi;->A01(LX/1pi;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0}, LX/1tf;->A0L()V

    invoke-virtual {v0, v11}, LX/1tf;->A0V(Z)V

    goto :goto_3

    :cond_c
    move-object v0, v8

    goto :goto_1

    :cond_d
    move-object v13, v8

    goto/16 :goto_0

    :cond_e
    iget-object v0, v0, LX/1rJ;->A05:Landroid/view/ViewGroup;

    iput-object v0, v5, LX/1jB;->A00:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v5, LX/1jB;->A04:Lcom/facebook/widget/CustomLinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    iget-object v0, v5, LX/1jB;->A04:Lcom/facebook/widget/CustomLinearLayout;

    invoke-virtual {v5, v0}, LX/08U;->GIm(Landroid/view/View;)V

    const/4 v0, 0x0

    if-nez p1, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v5, LX/1jB;->A05:Z

    iget-boolean v0, v5, LX/1jB;->A07:Z

    if-nez v0, :cond_10

    invoke-static {v5}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v0

    invoke-virtual {v0}, LX/1pX;->A0J()V

    :cond_10
    iget-object v0, v5, LX/1jB;->A02:LX/1x1;

    if-nez v0, :cond_11

    invoke-virtual {v5}, LX/08U;->Dar()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/1x1;

    invoke-direct {v0, v1}, LX/1x1;-><init>(LX/0Wk;)V

    iput-object v0, v5, LX/1jB;->A02:LX/1x1;

    :cond_11
    iget-object v6, v0, LX/1x1;->A00:LX/0Wk;

    invoke-virtual {v6, v7}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v6}, LX/0AJ;-><init>(LX/0Wk;)V

    new-instance v0, LX/1x3;

    invoke-direct {v0}, LX/1x3;-><init>()V

    invoke-virtual {v1, v0, v7}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_12
    iget-object v0, v5, LX/1jB;->A03:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v7, LX/1FK;

    invoke-direct {v7, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x13

    new-instance v1, LX/3FC;

    invoke-direct {v1, v5, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v7, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    new-instance v9, LX/1x5;

    invoke-direct {v9}, LX/1x5;-><init>()V

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, v5, LX/1jB;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1M6;

    new-instance v0, LX/1x6;

    invoke-direct {v0, v5}, LX/1x6;-><init>(LX/1jB;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "MessengerSearchFTSEBIndexing"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Background"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v6, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x7

    new-instance v1, LX/3HV;

    invoke-direct {v1, v5, v9, v0}, LX/3HV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v7, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v5, LX/1jB;->A01:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iget-object v0, v5, LX/1jB;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1x7;

    new-instance v9, LX/1x8;

    invoke-direct {v9, v3, v5}, LX/1x8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1jB;)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "fetchTextStyles"

    iget-object v0, v10, LX/1x7;->A00:LX/4L6;

    invoke-interface {v0, v7, v6, v9, v1}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v1

    iget-object v0, v10, LX/1x7;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1jB;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iput-boolean v4, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0M:Z

    iget-boolean v0, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0O:Z

    if-eqz v0, :cond_13

    iput-boolean v4, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0O:Z

    invoke-static {v9}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H:J

    iget-boolean v0, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0L:Z

    iput-boolean v0, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K:Z

    iget-object v0, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0J:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I:Ljava/lang/String;

    iput-boolean v4, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0N:Z

    iput-boolean v4, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0L:Z

    :cond_13
    invoke-virtual {v9}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "MainActivityRestore"

    invoke-virtual {v9, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "FAILURE_STEP"

    const-string v1, ""

    invoke-static {v9, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FAILURE_PHASE"

    invoke-static {v9, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v9, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A09:LX/1xA;

    invoke-virtual {v0}, LX/1xA;->A00()V

    :cond_15
    iget-object v0, v5, LX/1jB;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v3, v4, v8}, LX/1xD;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "MainActivityDelegate_onCreate_end"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1gq;

    iget-object v0, v1, LX/1gq;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_16

    iput-object v7, v1, LX/1gq;->A01:Ljava/lang/Integer;

    const-string v0, "host_create_end"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_16
    const/4 v1, 0x2

    move/from16 v0, v17

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public EsY(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, LX/08U;->EsY(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, LX/08U;->A0U(Landroid/content/Intent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1jB;->A05:Z

    invoke-direct {p0}, LX/1jB;->A01()V

    return-void
.end method

.method public EwN()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1jB;->A06:Z

    return-void
.end method

.method public Ewa(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const-string v0, "EXTRA_MAIN_CONTENT_SHOWING"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b0c96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v0, 0x7f0b1327

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    const-string v0, "EXTRA_ORCA_THREADVIEW_SHOWING"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    const-string v0, "EXTRA_MSYS_THREADVIEW_SHOWING"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    if-nez v11, :cond_3

    if-eqz v10, :cond_6

    :cond_3
    invoke-virtual {v13}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v2

    iget-object v0, v13, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/1mg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v3, v13, LX/1jB;->A07:Z

    const v0, 0x7f0b12b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    if-eqz v11, :cond_5

    const v0, 0x7f0b0c96

    invoke-static {v1, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_5
    if-eqz v10, :cond_6

    const v0, 0x7f0b1327

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    invoke-virtual {v13}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    iget-object v9, v13, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/1mg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f0b1336

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    const-string v0, "EXTRA_HOME_DRAWER_SHOWING"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    const-string v0, "EXTRA_SEARCH_SHOWING"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    :goto_0
    invoke-static {v9}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;

    invoke-direct {v0, v11, v10, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;-><init>(ZZZZ)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_e
    invoke-super {v13, v12}, LX/08U;->Ewa(Landroid/os/Bundle;)V

    return-void

    :cond_f
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "android:support:fragments"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v7, "state"

    invoke-virtual {v8, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManagerState;

    if-eqz v6, :cond_9

    const-string v1, "FragmentManagerSavedStateHacks"

    const-string v0, "Updating fragmentManagerState"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_10

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "fragment_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentState;

    if-eqz v4, :cond_11

    iget-object v0, v4, Landroidx/fragment/app/FragmentState;->A04:Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget v0, v4, Landroidx/fragment/app/FragmentState;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerState;->A02:Ljava/util/ArrayList;

    iget-object v0, v4, Landroidx/fragment/app/FragmentState;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, Landroidx/fragment/app/FragmentManagerState;->A03:Ljava/util/ArrayList;

    iget-object v0, v4, Landroidx/fragment/app/FragmentState;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_13
    iget-object v14, v6, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    if-eqz v14, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v14

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_15

    aget-object v1, v14, v2

    iget-object v0, v1, Landroidx/fragment/app/BackStackRecordState;->A06:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_15
    new-array v0, v3, [Landroidx/fragment/app/BackStackRecordState;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/fragment/app/BackStackRecordState;

    iput-object v0, v6, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    :cond_16
    invoke-virtual {v8, v7, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_0
.end method

.method public FfU(IIIIZ)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1jB;->A06:Z

    iget-object v0, p0, LX/1jB;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "MainActivityDelegate_onSplashScreenGone"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    invoke-direct {p0}, LX/1jB;->A02()V

    return-void
.end method

.method public onActivityDestroy()V
    .locals 4

    iget-object v1, p0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4290

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/1jB;->A0E:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    invoke-super {p0}, LX/08U;->onActivityDestroy()V

    iget-object v0, p0, LX/1jB;->A01:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    iget-object v3, p0, LX/1jB;->A0A:LX/1pX;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/1pX;->A0A:LX/8aQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/8aQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    iget-object v0, v3, LX/1pX;->A08:LX/1rJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1rJ;->A05:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/8aQ;->A01(Landroid/view/View;LX/8aQ;)V

    :cond_2
    iput-object v2, v3, LX/1pX;->A0A:LX/8aQ;

    iget-object v1, v3, LX/1pX;->A04:LX/0WV;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1pX;->A0L:LX/0Wk;

    iget-object v0, v0, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v2, v3, LX/1pX;->A04:LX/0WV;

    iget-object v1, v3, LX/1pX;->A03:LX/0Wf;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1pX;->A0L:LX/0Wk;

    invoke-virtual {v0, v1}, LX/0Wk;->A1N(LX/0Wf;)V

    :cond_4
    iput-object v2, v3, LX/1pX;->A03:LX/0Wf;

    iget-object v0, v3, LX/1pX;->A05:LX/1rN;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_5
    iget-object v0, v3, LX/1pX;->A0C:Ljava/io/Closeable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_6
    iput-object v2, v3, LX/1pX;->A0C:Ljava/io/Closeable;

    iget-object v0, v3, LX/1pX;->A0K:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1pX;->A0G:Z

    iput-object v2, p0, LX/1jB;->A0A:LX/1pX;

    :cond_7
    iput-object v2, p0, LX/1jB;->A02:LX/1x1;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 6

    invoke-super {p0, p1}, LX/08U;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v2

    invoke-static {v2}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    iget-object v3, v2, LX/1pX;->A0f:LX/4Ln;

    move-object v1, p1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/1rh;

    if-eqz v0, :cond_0

    check-cast v1, LX/1rh;

    iget-object v0, v1, LX/1rh;->A13:LX/1u0;

    iput-object v3, v0, LX/1ta;->A00:LX/4Ln;

    :cond_0
    iget-object v0, v2, LX/1pX;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1t2;

    iget-object v4, v2, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, p1

    instance-of v0, p1, LX/1uO;

    if-eqz v0, :cond_1

    check-cast v1, LX/1uO;

    new-instance v0, LX/6ka;

    invoke-direct {v0, v4, v3, v5}, LX/6ka;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;LX/1t2;)V

    iput-object v0, v1, LX/1uO;->A0V:LX/7Zs;

    :cond_1
    iget-object v0, v2, LX/1pX;->A0c:LX/1pb;

    invoke-virtual {v0, p1, v4, v3}, LX/1pb;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;)V

    iget-object v0, v2, LX/1pX;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v1, p1

    instance-of v0, p1, LX/1uS;

    if-eqz v0, :cond_2

    check-cast v1, LX/1uS;

    new-instance v0, LX/3gG;

    invoke-direct {v0, v3}, LX/3gG;-><init>(LX/4Ln;)V

    iput-object v0, v1, LX/1uS;->A08:LX/3gG;

    :cond_2
    iget-object v0, v2, LX/1pX;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1pX;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v4, v3}, LX/1uU;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;)V

    iget-object v0, v2, LX/1pX;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1t8;

    invoke-virtual {v0, v4}, LX/1t8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tZ;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, p1, LX/1uW;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1tZ;->A00:LX/1ta;

    iput-object v3, v0, LX/1ta;->A00:LX/4Ln;

    :cond_3
    instance-of v0, p1, LX/4HT;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, LX/4HT;

    invoke-interface {v1}, LX/4HT;->G9L()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1pX;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v1, v3}, LX/4HT;->GLy(LX/4Ln;)V

    :cond_5
    iget-object v0, v2, LX/1pX;->A0N:LX/YcI;

    invoke-static {p1, v0}, LX/1uX;->A00(Landroidx/fragment/app/Fragment;LX/YcI;)V

    iget-object v1, v2, LX/1pX;->A09:LX/3oC;

    if-eqz v1, :cond_6

    instance-of v0, p1, LX/4YG;

    if-eqz v0, :cond_6

    check-cast p1, LX/4YG;

    iget v0, v1, LX/3oC;->A00:I

    invoke-virtual {p1, v0}, LX/4YG;->A26(I)V

    :cond_6
    return-void
.end method

.method public onBackPressed()V
    .locals 9

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v6

    invoke-static {v6}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v0

    iget-object v5, v6, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    iget-object v0, v0, LX/2K9;->A05:LX/2KE;

    const-string/jumbo v1, "tap_back_button"

    iget-object v0, v0, LX/2KE;->A02:LX/24g;

    invoke-virtual {v0, v5, v1}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/1pX;->A05:LX/1rN;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, v6, LX/1pX;->A0d:LX/4KY;

    instance-of v0, v7, LX/1rL;

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/1pX;->A0e:LX/1pi;

    const v0, 0x7f0b10b8

    invoke-static {v2, v0}, LX/1pi;->A01(LX/1pi;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, LX/1pi;->A0D()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/1pX;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/1t6;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v7}, LX/4KY;->Gbt()V

    return-void

    :cond_3
    iget-object v2, v6, LX/1pX;->A0e:LX/1pi;

    const v0, 0x7f0b0975

    invoke-static {v2, v0}, LX/1pi;->A01(LX/1pi;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/1pi;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1pX;->A0U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_4
    iget-object v0, v6, LX/1pX;->A0f:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Adq()V

    return-void

    :cond_5
    invoke-virtual {v2}, LX/1pi;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v2}, LX/1pi;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, LX/4KY;->Ghw()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/1pX;->A0Z:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    check-cast v8, LX/1uO;

    const-string v0, "back"

    invoke-virtual {v8, v0}, LX/1uO;->A1y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1pX;->A0f:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Adq()V

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-boolean v0, v8, LX/1uO;->A0n:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    return-void

    :cond_6
    invoke-virtual {v2}, LX/1pi;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/1pi;->A0C()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1pX;->A0c:LX/1pb;

    invoke-virtual {v0, v1}, LX/1pb;->A03(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_7
    const v0, 0x7f0b10b8

    invoke-static {v2, v0}, LX/1pi;->A01(LX/1pi;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/1pi;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1pX;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/1t6;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_8
    invoke-virtual {v2}, LX/1pi;->Bkq()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, LX/1pi;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/1pX;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1te;

    invoke-virtual {v0, v5}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/9wR;->A05(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    return-void

    :cond_9
    invoke-virtual {v2}, LX/1pi;->A09()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, LX/4KY;->Gc2()V

    return-void

    :cond_a
    const-string/jumbo v1, "search_contacts_fragment"

    new-instance v0, LX/3D5;

    invoke-direct {v0, v1, v2, v3}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v0, LX/3D5;

    invoke-direct {v0, v1, v2, v3}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_b
    const-string/jumbo v1, "search_contacts_fragment"

    new-instance v0, LX/3D5;

    invoke-direct {v0, v1, v2, v3}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, LX/3D5;

    invoke-direct {v0, v1, v2, v3}, LX/3D5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v6, LX/1pX;->A0X:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void

    :cond_c
    invoke-virtual {v2}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v0, LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A24()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const v0, 0x7f0b1347

    invoke-static {v2, v0}, LX/1pi;->A01(LX/1pi;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, LX/1pi;->A08()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/1pX;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1te;

    invoke-virtual {v0, v5}, LX/1te;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9wR;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/9wR;->A05(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    return-void

    :cond_e
    invoke-static {v6}, LX/1pX;->A0G(LX/1pX;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iget-object v0, v6, LX/1pX;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    iput-object v2, v6, LX/1pX;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnUserExit;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v2, v0}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_10
    iput-boolean v4, v6, LX/1pX;->A0G:Z

    :cond_11
    const/16 v0, 0x4072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-boolean v0, LX/1Ej;->A01:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/1jB;->A0C:Landroid/content/Context;

    invoke-static {v0}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0, v3}, LX/08U;->EpI(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0W()LX/1jQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1jQ;->A0e()Z

    return-void

    :cond_12
    invoke-super {p0}, LX/08U;->onBackPressed()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v1

    invoke-virtual {v1}, LX/1pX;->A0Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1pi;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/1uQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/1uQ;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1uQ;->A1r()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, LX/08U;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v1

    invoke-virtual {v1}, LX/1pX;->A0Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1pi;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    instance-of v0, v2, LX/1uQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/1uQ;

    invoke-virtual {v2, p2}, LX/1uQ;->A1y(Landroid/view/KeyEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, LX/08U;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public onPause()V
    .locals 5

    const v0, 0xc151

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5qU;

    iget-object v2, p0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/5qU;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/5qV;

    invoke-direct {v0, v2, v3}, LX/5qV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5qU;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/08U;->onPause()V

    iget-object v3, p0, LX/1jB;->A0A:LX/1pX;

    if-eqz v3, :cond_1

    iput-boolean v4, v3, LX/1pX;->A0F:Z

    iget-object v0, v3, LX/1pX;->A0j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2P0;

    iget-object v0, v1, LX/2P0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v2, v1, LX/2P0;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, v3, LX/1pX;->A0K:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v0, LX/4cj;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v3, LX/1pX;->A0G:Z

    :cond_1
    invoke-virtual {p0}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    sget-object v0, LX/2PU;->A01:LX/2PU;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/2PU;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onResume()V
    .locals 13

    iget-object v5, p0, LX/1jB;->A0R:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "MainActivityDelegate_onResume_begin"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810767000035d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const-wide v0, 0x8207670001143eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v2, p0, LX/1jB;->A0F:LX/1jE;

    iget-object v0, p0, LX/1jB;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x2710

    iput-boolean v4, v2, LX/1jE;->A06:Z

    iput v3, v2, LX/1jE;->A00:I

    iput v0, v2, LX/1jE;->A01:I

    iput-object v1, v2, LX/1jE;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v0, p0, LX/1jB;->A09:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iget-object v0, v2, LX/1jE;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    const-wide v0, 0x810b2400334966L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    :goto_0
    invoke-super {p0}, LX/08U;->onResume()V

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/1pX;->A0F:Z

    iget-boolean v0, v4, LX/1pX;->A0G:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/3zp;

    invoke-direct {v0, v4}, LX/3zp;-><init>(LX/1pX;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/3zq;

    invoke-direct {v0, v4}, LX/3zq;-><init>(LX/1pX;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1pX;->A0j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2P0;

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Runnable;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Runnable;

    const/4 v1, 0x0

    const-string/jumbo v0, "thread"

    invoke-static {v6, v0, v1, v2, v3}, LX/2P0;->A01(LX/2P0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Runnable;Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400564983L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1d

    new-instance v0, LX/3DH;

    invoke-direct {v0, v4, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/4cj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/1pX;->A07(LX/1pX;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v1

    sget-object v0, LX/2PU;->A01:LX/2PU;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/2PU;->A00:Ljava/lang/ref/WeakReference;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "MainActivityDelegate_onResume_end"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102080018218bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    return-void

    :cond_2
    iget-object v2, v4, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v2}, LX/1pi;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/1pX;->A0Q()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/1pX;->A0K()V

    :cond_3
    invoke-virtual {v2}, LX/1pi;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "msys_thread"

    invoke-static {v4, v0}, LX/1pX;->A0E(LX/1pX;Ljava/lang/String;)V

    sget-object v0, LX/2Ol;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, v4, LX/1pX;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Op;

    iget-object v0, v0, LX/2Op;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810b24005f4988L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1pX;->A0j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2P0;

    new-instance v0, LX/4cP;

    invoke-direct {v0, v4}, LX/4cP;-><init>(LX/1pX;)V

    filled-new-array {v0}, [Ljava/lang/Runnable;

    move-result-object v6

    const/4 v1, 0x0

    const-string/jumbo v0, "msys_thread_warmup"

    invoke-static {v7, v0, v1, v6, v3}, LX/2P0;->A01(LX/2P0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Runnable;Z)V

    :cond_4
    invoke-virtual {v2}, LX/1pi;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1pX;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x210104e000064550L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LX/2Os;

    invoke-direct {v0, v4}, LX/2Os;-><init>(LX/1pX;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ou;

    invoke-direct {v0, v4}, LX/2Ou;-><init>(LX/1pX;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ov;

    invoke-direct {v0, v4}, LX/2Ov;-><init>(LX/1pX;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ow;

    invoke-direct {v0, v4}, LX/2Ow;-><init>(LX/1pX;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/2Oy;

    invoke-direct {v0, v4}, LX/2Oy;-><init>(LX/1pX;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    iget-object v0, v4, LX/1pX;->A0j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2P0;

    new-array v0, v6, [Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Runnable;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Runnable;

    const/4 v0, 0x7

    new-instance v1, LX/3CZ;

    invoke-direct {v1, v4, v0}, LX/3CZ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "thread"

    invoke-static {v7, v0, v1, v6, v3}, LX/2P0;->A01(LX/2P0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Runnable;Z)V

    :cond_6
    iget-object v8, v4, LX/1pX;->A0j:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2P0;

    invoke-virtual {v0}, LX/2P0;->A02()V

    iget-object v0, v4, LX/1pX;->A08:LX/1rJ;

    if-nez v0, :cond_7

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v9, v0, LX/1rJ;->A03:Landroid/view/View;

    instance-of v0, v9, LX/2P8;

    if-eqz v0, :cond_8

    check-cast v9, LX/2P8;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10104b7000741baL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2P0;

    new-instance v0, LX/3zn;

    invoke-direct {v0, v9}, LX/3zn;-><init>(LX/2P8;)V

    filled-new-array {v0}, [Ljava/lang/Runnable;

    move-result-object v6

    const/4 v1, 0x0

    const-string v0, "drawer_swipe"

    invoke-static {v7, v0, v1, v6, v3}, LX/2P0;->A01(LX/2P0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Runnable;Z)V

    :cond_8
    invoke-virtual {v2}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1rh;

    if-eqz v0, :cond_9

    check-cast v1, LX/1rh;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, LX/1pX;->A0R()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1rh;->A0G:LX/1ti;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/1rh;->A0D(LX/1rh;)LX/1ti;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810b2400624989L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2P0;

    new-instance v0, LX/3zo;

    invoke-direct {v0, v4}, LX/3zo;-><init>(LX/1pX;)V

    filled-new-array {v0}, [Ljava/lang/Runnable;

    move-result-object v6

    const/4 v1, 0x0

    const-string/jumbo v0, "last_used_tab"

    invoke-static {v7, v0, v1, v6, v3}, LX/2P0;->A01(LX/2P0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/Runnable;Z)V

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810b2400564983L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x1d

    new-instance v0, LX/3DH;

    invoke-direct {v0, v4, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/4cj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/1pX;->A07(LX/1pX;)V

    :cond_a
    invoke-virtual {v4}, LX/1pX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v0

    iget-object v6, v0, LX/2K9;->A05:LX/2KE;

    const-string/jumbo v1, "thread"

    :goto_2
    iput-object v1, v6, LX/2KE;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/1pX;->A0J:Landroid/content/Context;

    invoke-static {v1, v0}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v2}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1rh;

    if-eqz v0, :cond_1

    check-cast v1, LX/1rh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->MORE:LX/1ti;

    if-ne v1, v0, :cond_1

    const v0, 0x7f0b1347

    invoke-static {v2, v0}, LX/1pi;->A01(LX/1pi;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0}, LX/1tf;->A0L()V

    invoke-virtual {v0, v3}, LX/1tf;->A0V(Z)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, LX/1pi;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v0

    iget-object v6, v0, LX/2K9;->A05:LX/2KE;

    const-string/jumbo v1, "search"

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, LX/1pi;->A07()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/1vP;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10104b7002341c6L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v0

    iget-object v6, v0, LX/2K9;->A05:LX/2KE;

    const/16 v0, 0x33e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_d
    invoke-static {v4}, LX/1pX;->A01(LX/1pX;)LX/2K9;

    move-result-object v0

    iget-object v6, v0, LX/2K9;->A05:LX/2KE;

    iget-object v1, v0, LX/2K9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1jB;->A09:Z

    iget-boolean v0, v2, LX/1jE;->A06:Z

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/1jE;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v6, :cond_f

    new-instance v7, LX/2Kb;

    invoke-direct {v7, v2}, LX/2Kb;-><init>(LX/1jE;)V

    iput-object v7, v2, LX/1jE;->A03:Ljava/lang/Runnable;

    const-wide/16 v8, 0x0

    iget v0, v2, LX/1jE;->A01:I

    int-to-long v10, v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v6 .. v12}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LX/1jE;->A05:Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_0

    :cond_f
    new-instance v1, LX/40H;

    invoke-direct {v1, v2}, LX/40H;-><init>(LX/1jE;)V

    iput-object v1, v2, LX/1jE;->A03:Ljava/lang/Runnable;

    iget-object v0, v2, LX/1jE;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/08U;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v3

    invoke-virtual {v3}, LX/1pX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/1pX;->A0H()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "EXTRA_SELECTED_THREAD"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "EXTRA_MSYS_THREADVIEW_SHOWING"

    :goto_0
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    :goto_1
    iget-object v3, v3, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v3}, LX/1pi;->Bkq()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1pi;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "EXTRA_HOME_DRAWER_SHOWING"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    const v2, 0x7f0b10b8

    const/4 v1, 0x1

    new-instance v0, LX/3Cq;

    invoke-direct {v0, v3, v2, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/1pi;->A02(LX/1pi;Lkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/1pi;->A0D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "EXTRA_SEARCH_SHOWING"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/1pi;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EXTRA_ORCA_THREADVIEW_SHOWING"

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "EXTRA_MAIN_CONTENT_SHOWING"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1
.end method

.method public onStart()V
    .locals 4

    iget-object v3, p0, LX/1jB;->A0R:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v1, "MainActivityDelegate_onStart_begin"

    iget-boolean v0, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/08U;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1jB;->A08:Z

    iget-object v0, p0, LX/1jB;->A0C:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1jB;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/24G;

    invoke-direct {v0, v2, p0}, LX/24G;-><init>(Landroid/content/pm/PackageManager;LX/1jB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-direct {p0}, LX/1jB;->A02()V

    invoke-direct {p0}, LX/1jB;->A01()V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v1, "MainActivityDelegate_onStart_end"

    iget-boolean v0, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 5

    iget-object v4, p0, LX/1jB;->A0R:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v3, p0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "MainActivityDelegate_onStop_begin"

    iget-boolean v0, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/08U;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1jB;->A08:Z

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v1, "MainActivityDelegate_onStop_end"

    iget-boolean v0, v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1jB;->A0W:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, LX/08U;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/22V;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A04()V

    :cond_2
    return-void
.end method
