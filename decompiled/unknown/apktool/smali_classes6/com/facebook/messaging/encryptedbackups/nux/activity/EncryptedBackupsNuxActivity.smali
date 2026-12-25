.class public final Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

.field public A01:LX/DSb;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/Ctl;->A07:LX/Ctl;

    sget-object v0, LX/CvQ;->A0z:LX/CvQ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/Ctl;->A06:LX/Ctl;

    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/Ctl;->A05:LX/Ctl;

    sget-object v0, LX/CvQ;->A0F:LX/CvQ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/Ctl;->A02:LX/Ctl;

    sget-object v0, LX/CvQ;->A0d:LX/CvQ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/Ctl;->A03:LX/Ctl;

    sget-object v0, LX/CvQ;->A0f:LX/CvQ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v1, LX/Ctl;->A04:LX/Ctl;

    sget-object v0, LX/CvQ;->A0g:LX/CvQ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A06:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A02:LX/13Y;

    const v0, 0x819b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A04:LX/13Y;

    const v1, 0x14412

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A03:LX/13Y;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;LX/4Tm;LX/Ctl;ZZ)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "initial_state"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_generate_new_recovery_code_flow"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "is_from_deep_link"

    invoke-virtual {p0, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "entry_point_key"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method private final A1K()LX/Ctl;
    .locals 6

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "initial_state"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/Ctl;->values()[LX/Ctl;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown EncryptedBackupsSettingsFlow: "

    invoke-static {v0, v5}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "please create nux activity by getIntent, missing initial_state"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Q5c;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q5c;

    new-instance v0, LX/DVh;

    invoke-direct {v0, p0}, LX/DVh;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;)V

    iput-object v0, p1, LX/Q5c;->A01:LX/STj;

    :cond_0
    return-void
.end method

.method public A2j()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A01:LX/DSb;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DSb;->A0B(Ljava/lang/Long;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f200197

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b06b0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A02:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3000a

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1440e

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DSb;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A01:LX/DSb;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b06b3

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.base.fragment.DefaultNavigableFragmentController"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A00:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    if-nez p1, :cond_9

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A1K()LX/Ctl;

    move-result-object v2

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_from_deep_link"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    :goto_0
    sget-object v0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast v8, LX/CvQ;

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "entry_point_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x14410

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/CyQ;

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A00:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    if-nez v2, :cond_3

    const-string v0, "fragmentController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v9, v3

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "entry_point_key"

    const-string v10, "is_from_deep_link"

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {v10, v11}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v9, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v5, LX/CyQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DOg;

    iget-object v1, v8, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/CvQ;->A0z:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/DOg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DQv;

    invoke-virtual {v0, v4}, LX/DQv;->A03(Landroid/os/Bundle;)LX/DOS;

    move-result-object v0

    goto/16 :goto_3

    :cond_4
    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "is_generate_new_recovery_code_flow"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    invoke-static {v10, v11}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v9, v1, v0}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "Missing extras for GENERATE_NEW_ACCESS_CODE flow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/CvQ;->A0F:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupSettingRecoveryCodeFragment;

    new-instance v0, LX/DOS;

    invoke-direct {v0, v3, v1, v6, v7}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    :cond_8
    iget-object v1, v0, LX/DOS;->A01:Ljava/lang/Class;

    new-instance v0, LX/RPX;

    invoke-direct {v0, v1}, LX/RPX;-><init>(Ljava/lang/Class;)V

    iget-object v1, v0, LX/RPX;->A00:Landroid/content/Intent;

    const-string v0, "com.facebook.fragment.BUNDLE_EXTRAS"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v1, v2, v3}, LX/Q5c;->A02(Landroid/content/Intent;LX/Q5c;Lcom/facebook/base/fragment/NavigableFragment;)V

    :cond_9
    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXU;

    iget-object v0, v0, LX/RXU;->A09:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A03:LX/13Y;

    const/4 v4, 0x3

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b019a1c76L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A1K()LX/Ctl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/CvQ;->A0f:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/CvQ;->A0g:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/CvQ;->A0d:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Improper initial intent arguments: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v6, v5, LX/DOg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    invoke-static {v4, v6, v5, v0, v1}, LX/DOg;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/DOg;Ljava/lang/Class;Ljava/lang/String;)LX/DOS;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXU;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x95d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RXU;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public A34()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A00:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    const-string v5, "fragmentController"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Q5c;->A1q()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A1K()LX/Ctl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    if-ne v1, v4, :cond_5

    const v0, 0x14413

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DYD;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A00:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0a97

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kN;

    invoke-virtual {v0}, LX/4kN;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/DYD;->A00:Z

    if-eqz v0, :cond_5

    const-string v0, "EXIT_WITH_BACK_BUTTON"

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x143f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DYF;

    invoke-virtual {v0}, LX/DYF;->A07()V

    :cond_5
    :goto_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :cond_6
    return-void
.end method
