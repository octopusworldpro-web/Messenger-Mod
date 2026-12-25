.class public final LX/M6R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md5;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/KMx;

.field public final synthetic A02:Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/KMx;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;)V
    .locals 0

    iput-object p2, p0, LX/M6R;->A01:LX/KMx;

    iput-object p1, p0, LX/M6R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/M6R;->A02:Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AkI(LX/2Dl;)LX/3GE;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v0, v2, LX/M6R;->A01:LX/KMx;

    iget-boolean v1, v0, LX/KMx;->A0J:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    :goto_0
    invoke-virtual {v9, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v9}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v10, v2, LX/M6R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/M6R;->A02:Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    invoke-virtual {v2}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v8

    invoke-static {v8}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    iget-object v5, v0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :cond_1
    iget-object v12, v0, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v12, :cond_3

    if-eqz v3, :cond_3

    iget-object v14, v0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v14, :cond_3

    const/4 v15, 0x0

    new-instance v11, LX/6kE;

    invoke-direct {v11}, LX/6kE;-><init>()V

    const-string v1, "Required value was null."

    iget-object v13, v0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v13, :cond_5

    move-object/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/6kE;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v14

    :goto_1
    invoke-static {v0}, LX/KMx;->A05(LX/KMx;)Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v1

    iget-object v13, v1, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v12, :cond_2

    iget-object v1, v0, LX/KMx;->A0W:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    :cond_2
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v0, LX/KMx;->A0B:LX/Vdb;

    iget-object v4, v0, LX/KMx;->A02:Landroid/os/Bundle;

    invoke-static {v0}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    invoke-static {v0}, LX/KMx;->A04(LX/KMx;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Klg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/Klg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Klg;->A0C:Ljava/lang/String;

    iput-object v5, v1, LX/Klg;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/Klg;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v8, v1, LX/Klg;->A07:Lcom/facebook/user/model/User;

    iput-object v11, v1, LX/Klg;->A05:LX/Vdb;

    iput-object v13, v1, LX/Klg;->A0B:Ljava/lang/String;

    iput-object v12, v1, LX/Klg;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Klg;->A09:LX/1Cr;

    iput-object v2, v1, LX/Klg;->A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v4, v1, LX/Klg;->A00:Landroid/os/Bundle;

    iput-object v6, v1, LX/Klg;->A01:LX/0Wk;

    iput-object v0, v1, LX/Klg;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "profileFragmentParams should never be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
