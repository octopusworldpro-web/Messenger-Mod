.class public abstract LX/933;
.super Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;
.source ""


# static fields
.field public static final A0V:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/3Ap;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/1Wa;

.field public A0A:LX/YhV;

.field public A0B:LX/5n9;

.field public A0C:LX/VcB;

.field public A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0E:LX/8to;

.field public A0F:LX/BON;

.field public A0G:LX/BQx;

.field public A0H:LX/BR2;

.field public A0I:LX/BU4;

.field public A0J:LX/c9X;

.field public A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public A0M:Ljava/lang/String;

.field public A0N:LX/0T4;

.field public A0O:LX/0T4;

.field public A0P:LX/0T4;

.field public A0Q:LX/0T4;

.field public A0R:LX/0T4;

.field public A0S:LX/0T4;

.field public A0T:LX/0T4;

.field public A0U:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string/jumbo v9, "text/comma-separated-values"

    const-string/jumbo v10, "text/csv"

    const-string v0, "application/pdf"

    const-string v1, "application/msword"

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v3, "application/json"

    const-string v4, "application/vnd.ms-powerpoint"

    const-string v5, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    const-string v6, "application/vnd.ms-excel"

    const-string v7, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const-string/jumbo v8, "text/plain"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/933;->A0V:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/933;)LX/9Eb;
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v7

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v5, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f20009436dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v7, v4, v6}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb004e2cf9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e300021322L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v4, v6}, LX/21c;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v7, 0x0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0, v4, v6}, LX/1pZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109bf000642bcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/933;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ES;

    iget-object v0, v0, LX/9ES;->A00:LX/9ET;

    iget-object v0, v0, LX/9ET;->A00:LX/BPU;

    invoke-interface {v0}, LX/BPU;->BUk()LX/9Eb;

    move-result-object v2

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {v4, v3}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    const/4 v13, -0x1

    iget-object v8, v2, LX/9Eb;->A06:LX/Mcp;

    iget v9, v2, LX/9Eb;->A00:I

    iget-object v10, v2, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v11, v2, LX/9Eb;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-boolean v12, v2, LX/9Eb;->A08:Z

    iget-object v14, v2, LX/9Eb;->A02:LX/BR0;

    iget-object v15, v2, LX/9Eb;->A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v1, v2, LX/9Eb;->A07:Ljava/lang/Object;

    iget-boolean v0, v2, LX/9Eb;->A09:Z

    new-instance v7, LX/9Eb;

    move/from16 p0, v0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    :cond_5
    return-object v7

    :cond_6
    return-object v2
.end method

.method public static final A01(LX/933;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/9Eb;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f200013835L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb003c2cf3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pZ;

    iget-object v0, p0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/1pZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1pt;->A4k:LX/1pt;

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    const-class v0, LX/92D;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/Sfk;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    const/4 p0, 0x0

    invoke-static {v1, v2, v0, p0}, LX/9Eh;->A00(LX/Sfk;LX/Mcp;ZZ)LX/9Eb;

    move-result-object v3

    const-string/jumbo v2, "upload_audio_interstitial"

    const v1, 0x7f14612e

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, p0}, LX/9Ec;->A00(LX/9Eb;Ljava/lang/String;IZZ)LX/9Eb;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/933;LX/c9o;)LX/9Eb;
    .locals 10

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v1

    iget-object v3, p0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/933;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3, v4, v0}, LX/21c;->A11(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0, v3, v4}, LX/1pZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109bf000742bdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/1pt;->A5K:LX/1pt;

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    const-class v0, LX/928;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/Sfk;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    iget-boolean v0, v0, LX/928;->A08:Z

    invoke-static {v1, v2, v0}, LX/9Ee;->A00(LX/Sfk;LX/Mcp;Z)LX/9Eb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    iget-object v2, v1, LX/9Eb;->A06:LX/Mcp;

    const v3, 0x7f141bf9

    iget-object v4, v1, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v5, v1, LX/9Eb;->A03:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-boolean v6, v1, LX/9Eb;->A08:Z

    iget-object v8, v1, LX/9Eb;->A02:LX/BR0;

    iget-object v9, v1, LX/9Eb;->A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object p0, v1, LX/9Eb;->A07:Ljava/lang/Object;

    const/4 p1, 0x0

    new-instance v1, LX/9Eb;

    invoke-direct/range {v1 .. v11}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A03()Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    iget-object v0, p0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103680006330dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/933;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0V:Z

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public static final A04(LX/933;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v2

    iget-object v1, p0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/933;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100ec00041390L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/933;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v2

    iget-object v1, p0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/21c;->A0g(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb009b2d06L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BU1;
    .locals 27

    const/16 v20, 0x0

    const/4 v15, 0x0

    new-instance v1, LX/90T;

    invoke-direct {v1}, LX/90T;-><init>()V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/933;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1}, LX/90T;->A00(LX/90T;)LX/90U;

    move-result-object v9

    const v1, 0x10067

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8zZ;

    iget-object v2, v0, LX/933;->A0I:LX/BU4;

    const v1, 0xc12c

    invoke-static {v3, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PUU;

    new-instance v7, LX/97m;

    invoke-direct {v7, v3, v1, v2}, LX/97m;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/BU4;)V

    const v1, 0x100b0

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iget-object v2, v0, LX/933;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v8

    sget-object v11, LX/fay;->A00:LX/fay;

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v11}, LX/984;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zZ;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)LX/BaJ;

    move-result-object v8

    sget-object v18, LX/6rR;->A00:LX/8Fg;

    new-instance v12, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    move/from16 v21, v20

    invoke-direct/range {v12 .. v21}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8Fg;Ljava/util/List;ZZ)V

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v21

    new-instance v19, LX/97w;

    invoke-direct/range {v19 .. v19}, LX/97w;-><init>()V

    new-instance v16, LX/97x;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v16 .. v24}, LX/97x;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97w;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V

    const v1, 0x100ad

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v22

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v17, LX/97s;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-direct/range {v17 .. v25}, LX/97s;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8zZ;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v22

    new-instance v18, LX/97z;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v25}, LX/97z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V

    const v1, 0x100ab

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v23

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v19, LX/97p;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    invoke-direct/range {v19 .. v26}, LX/97p;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V

    const/16 v1, 0x405a

    invoke-static {v3, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v20

    invoke-static {v0, v15, v11}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0F(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;LX/PUU;Ljava/util/List;)LX/989;

    move-result-object v10

    move-object v9, v12

    move-object/from16 v11, v16

    move-object/from16 v14, v19

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    invoke-static/range {v8 .. v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    new-instance v16, LX/98B;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v21}, LX/98B;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Iterable;)V

    return-object v16
.end method

.method public A8N(LX/c9o;)V
    .locals 27

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-super {v8, v7}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A8N(LX/c9o;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/91n;

    invoke-direct {v0, v1}, LX/91n;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v7, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iget-object v0, v8, LX/933;->A06:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/93P;

    iget-object v5, v8, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/933;->A00:Landroid/content/Context;

    sget-object v0, LX/Noh;->A08:LX/Noh;

    invoke-virtual {v2, v1, v5, v0}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v0

    const/4 v15, 0x0

    new-instance v2, LX/BJx;

    invoke-direct {v2, v11, v11}, LX/BJx;-><init>(ZZ)V

    new-instance v1, LX/BJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BJu;->A00:LX/OKO;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/91a;

    move-result-object v0

    invoke-interface {v7, v0}, LX/c9o;->GG6([LX/91a;)V

    iget-object v4, v8, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    const/16 v22, 0x0

    new-instance v13, LX/Ooz;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v19, v11

    invoke-direct/range {v13 .. v21}, LX/Ooz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v7, v13}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-direct {v8}, LX/933;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, LX/21c;->A0o(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v11}, LX/21c;->A14(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v0, LX/AQF;

    invoke-direct {v0, v1, v2, v11, v11}, LX/AQF;-><init>(ZZZZ)V

    invoke-interface {v7, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v1, LX/OXD;->A00:LX/OXD;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/OXD;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v14, v0, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v14, v8, LX/933;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v14}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v10

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {v5}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v10, :cond_11

    iget-object v1, v8, LX/933;->A01:Landroid/os/Bundle;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "switched_from_voice_to_text_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_10

    :cond_3
    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/Ooy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/Ooy;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/Ooy;

    move-result-object v0

    invoke-interface {v7, v0}, LX/c9o;->GG6([LX/91a;)V

    :cond_4
    if-eqz v10, :cond_c

    iget-boolean v0, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-ne v0, v6, :cond_5

    const/16 v22, 0x1

    const-string v0, ""

    new-instance v1, LX/BJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BJw;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iget-boolean v13, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0f:Z

    iget-object v1, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A01:LX/9NT;

    sget-object v0, LX/9NT;->A02:LX/9NT;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0F:Ljava/lang/String;

    iget-object v3, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A06:Ljava/lang/Integer;

    iget-object v2, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A07:Ljava/lang/Integer;

    iget-boolean v1, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0n:Z

    new-instance v0, LX/9EN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v0, LX/9EN;->A07:Z

    iput-boolean v12, v0, LX/9EN;->A04:Z

    iput-boolean v11, v0, LX/9EN;->A03:Z

    iput-object v9, v0, LX/9EN;->A02:Ljava/lang/String;

    iput-boolean v11, v0, LX/9EN;->A05:Z

    iput-object v3, v0, LX/9EN;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/9EN;->A01:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/9EN;->A06:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_5
    iget-object v2, v8, LX/933;->A01:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const/16 v0, 0x6d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/9NT;

    if-eqz v0, :cond_7

    check-cast v1, LX/9NT;

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A01:LX/9NT;

    :cond_8
    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/9NT;->A01()Z

    move-result v0

    if-eq v0, v6, :cond_9

    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-ne v1, v0, :cond_f

    :cond_9
    :goto_1
    invoke-virtual {v1}, LX/9NT;->A02()Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v6, :cond_b

    :cond_a
    const/16 v20, 0x0

    :cond_b
    iget-boolean v0, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0z:Z

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v24

    iget-boolean v0, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0t:Z

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v25

    iget-boolean v1, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0n:Z

    new-instance v0, LX/9ER;

    move-object/from16 v19, v15

    move/from16 v21, v6

    move/from16 v23, v6

    move/from16 v26, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/9ER;-><init>(Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v7, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_c
    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/21c;->A0w(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/933;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O51;

    iget-object v2, v0, LX/O51;->A00:LX/OMS;

    if-eqz v2, :cond_d

    iget-object v0, v8, LX/933;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O51;

    iget-boolean v0, v0, LX/O51;->A01:Z

    new-instance v1, LX/AQG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/AQG;->A00:LX/OMS;

    iput-boolean v0, v1, LX/AQG;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_d
    sget-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v14, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A08:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A06:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A00:Landroid/net/Uri;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/B7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/B7L;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/B7L;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/B7L;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/B7L;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/B7L;->A01:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/92w;

    invoke-direct {v0, v1}, LX/92w;-><init>(LX/B7L;)V

    invoke-interface {v7, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_e
    return-void

    :cond_f
    if-eqz v22, :cond_c

    if-eqz v1, :cond_a

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A10:Z

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A9Y(LX/As0;)V
    .locals 102

    const/4 v8, 0x0

    move-object/from16 v101, p1

    move-object/from16 v0, v101

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/As0;->A00:Ljava/lang/Class;

    move-object/from16 v2, p0

    move-object/from16 v1, v101

    invoke-super {v2, v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A9Y(LX/As0;)V

    const v1, 0x20179

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LXI;

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v1

    invoke-virtual {v1}, LX/LHK;->A00()LX/LkZ;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_3a

    const v1, 0x7f1415a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    iget-object v13, v2, LX/933;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v15, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-static {v15, v13}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-boolean v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    move/from16 v27, v1

    :goto_1
    invoke-static {v15, v13}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v38, v1

    :goto_2
    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v4

    iget-object v1, v2, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v1, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v33

    sget-object v4, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    invoke-virtual {v13, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v4, :cond_37

    iget-boolean v5, v4, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    :goto_3
    invoke-virtual {v13, v15}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    iget-object v4, v2, LX/933;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v37, v4

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    const-class v7, LX/95D;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_36

    new-instance v24, LX/9C5;

    move-object/from16 v6, v24

    move-object/from16 v4, v37

    invoke-direct {v6, v4, v10, v1, v3}, LX/9C5;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_4
    new-instance v11, LX/9BV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, LX/933;->A00:Landroid/content/Context;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v6, v11, LX/9BV;->A00:Landroid/content/Context;

    iput-object v1, v11, LX/9BV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/9BW;->A01:Ljava/util/List;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A13()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/9BW;

    invoke-direct {v4, v10}, LX/9BW;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v4, v11, LX/9BV;->A03:LX/SWN;

    iput-object v3, v11, LX/9BV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11, v0}, LX/9BV;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v35

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v4

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_35

    new-instance v23, LX/Opk;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v23

    iput-object v4, v10, LX/Opk;->A01:LX/21c;

    iput-object v3, v10, LX/Opk;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v10, LX/Opk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_5
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/933;->A0O:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dR4;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_34

    new-instance v22, LX/eiW;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v22

    iput-object v4, v10, LX/eiW;->A00:LX/dR4;

    :goto_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_33

    new-instance v21, LX/Opd;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v16 .. v16}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v4

    move-object/from16 v10, v21

    iput-object v4, v10, LX/Opd;->A01:LX/95I;

    iput-object v1, v10, LX/Opd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_7
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/LXJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/LXJ;->A00:Z

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_32

    new-instance v20, LX/MLb;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v20

    iput-object v4, v10, LX/MLb;->A01:LX/LXJ;

    iput-object v9, v10, LX/MLb;->A00:LX/LXI;

    :goto_8
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/O7e;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v4, v2, LX/933;->A05:LX/3Ap;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_30

    new-instance v19, LX/Opg;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v19

    iput-object v4, v9, LX/Opg;->A01:LX/3Ap;

    iput-object v3, v9, LX/Opg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v9, LX/Opg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_9
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v11

    const v9, 0x100e4

    const/16 v28, 0x1

    move/from16 v4, v28

    invoke-static {v1, v4, v9}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9Tj;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const v14, 0x80ab

    invoke-static {v1, v4, v14}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4aJ;

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2f

    new-instance v18, LX/eiY;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v18

    iput-boolean v11, v4, LX/eiY;->A05:Z

    iput-object v10, v4, LX/eiY;->A02:LX/9Tj;

    iput-object v9, v4, LX/eiY;->A00:LX/0qL;

    iput-object v14, v4, LX/eiY;->A01:LX/4aJ;

    :goto_b
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2e

    new-instance v42, LX/96L;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    :goto_c
    const/16 v9, 0xc

    new-instance v4, LX/YqD;

    invoke-direct {v4, v2, v0, v9}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/9Bu;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v43

    iget-object v4, v2, LX/933;->A09:LX/1Wa;

    iget-object v9, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v2, LX/933;->A05:LX/3Ap;

    invoke-static {v9, v1, v4, v3, v0}, LX/95R;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v44

    invoke-static/range {v37 .. v37}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    iget-object v4, v2, LX/933;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/93P;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2d

    new-instance v17, LX/9DD;

    move-object/from16 v4, v17

    invoke-direct {v4, v10, v1, v3, v9}, LX/9DD;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUT;)V

    :goto_d
    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v9

    iget-object v4, v2, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v2, LX/933;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v9, v2, LX/933;->A0M:Ljava/lang/String;

    sget-object v4, LX/4wT;->A1V:LX/4wT;

    invoke-static {v4, v9}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v4

    invoke-static {v4}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v11

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v2, LX/933;->A0G:LX/BQx;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2b

    new-instance v25, LX/Opn;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v25

    iput-object v3, v4, LX/Opn;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput-boolean v9, v4, LX/Opn;->A07:Z

    iput-object v11, v4, LX/Opn;->A01:LX/5Uv;

    iput-object v6, v4, LX/Opn;->A00:Landroid/content/Context;

    iput-object v10, v4, LX/Opn;->A04:LX/BQx;

    iput-object v1, v4, LX/Opn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v4, LX/Opn;->A05:Ljava/lang/Integer;

    :goto_e
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    move-object/from16 v34, v2

    check-cast v34, LX/ZC2;

    const/16 v10, 0xe

    new-instance v9, LX/YqD;

    move-object/from16 v4, v34

    invoke-direct {v9, v4, v0, v10}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9At;

    invoke-direct {v4}, LX/9At;-><init>()V

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    const/16 v4, 0xd

    new-instance v9, LX/YqD;

    invoke-direct {v9, v2, v0, v4}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/95i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    invoke-static {v2}, LX/933;->A05(LX/933;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v4

    iget-object v4, v4, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v9

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_29

    new-instance v26, LX/Opf;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v26

    iput v9, v4, LX/Opf;->A00:I

    iput-object v6, v4, LX/Opf;->A01:Landroid/content/Context;

    :goto_10
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_28

    new-instance v50, LX/bHs;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    :goto_12
    iget-object v4, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0B:LX/13Y;

    move-object/from16 v36, v4

    invoke-static/range {v36 .. v36}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/20x;

    invoke-virtual {v4, v1, v3}, LX/20x;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x0

    iget-object v6, v2, LX/933;->A0M:Ljava/lang/String;

    sget-object v5, LX/4wT;->A1V:LX/4wT;

    invoke-static {v5, v6}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v5

    invoke-static {v5}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v6

    invoke-static {v15, v13}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v4, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v5, v2, LX/933;->A0E:LX/8to;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_22

    new-instance v4, LX/Ops;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/Ops;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v4, LX/Ops;->A03:LX/8to;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v4, LX/Ops;->A06:Z

    iput-object v6, v4, LX/Ops;->A00:LX/5Uv;

    iput-object v1, v4, LX/Ops;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v5, v38

    iput-object v5, v4, LX/Ops;->A04:Ljava/lang/String;

    :goto_13
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iget-object v10, v2, LX/933;->A0G:LX/BQx;

    iget-object v5, v2, LX/933;->A0M:Ljava/lang/String;

    sget-object v12, LX/4wT;->A1V:LX/4wT;

    invoke-static {v12, v5}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v5

    invoke-static {v5}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v11

    iget-object v5, v2, LX/933;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/93P;

    sget-object v5, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0M:LX/2Ri;

    invoke-virtual {v13, v5}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    if-eqz v5, :cond_21

    iget-object v9, v5, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0E:Ljava/lang/String;

    :goto_15
    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_20

    new-instance v32, LX/Opm;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v32

    iput-object v9, v5, LX/Opm;->A04:Ljava/lang/String;

    iput-object v11, v5, LX/Opm;->A00:LX/5Uv;

    iput-object v10, v5, LX/Opm;->A03:LX/BQx;

    iput-object v6, v5, LX/Opm;->A02:LX/PUT;

    iput-object v1, v5, LX/Opm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_16
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v5, 0x8105eb00e12d22L

    invoke-static {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1f

    new-instance v6, LX/95E;

    invoke-direct {v6}, LX/95E;-><init>()V

    iput-object v1, v6, LX/95E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v5

    iput-object v5, v6, LX/95E;->A03:LX/8Fz;

    iget-object v5, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/95E;->A08:Ljava/lang/String;

    iget-wide v9, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v6, LX/95E;->A07:Ljava/lang/Long;

    invoke-virtual {v6, v0}, LX/95E;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v53

    :goto_17
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v30, LX/9DH;

    move-object/from16 v5, v30

    invoke-direct {v5, v1, v3}, LX/9DH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_18
    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v5, 0x81080a00013a68L

    invoke-static {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1d

    new-instance v6, LX/OrM;

    invoke-direct {v6, v2}, LX/OrM;-><init>(LX/933;)V

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v29, LX/Opj;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v29

    iput-object v3, v5, LX/Opj;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v5, LX/Opj;->A02:LX/BRR;

    iput-object v1, v5, LX/Opj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_19
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    if-eqz v33, :cond_1b

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v56, LX/eiU;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    :goto_1b
    invoke-static/range {v36 .. v36}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v1}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v5, 0x8109f2000b436eL

    invoke-static {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_1
    new-instance v6, LX/95e;

    invoke-direct {v6}, LX/95e;-><init>()V

    iput-object v1, v6, LX/95e;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/933;->A0H:LX/BR2;

    iput-object v5, v6, LX/95e;->A05:LX/BR2;

    move-object/from16 v5, v31

    iput-object v5, v6, LX/95e;->A06:Ljava/lang/Boolean;

    iput-object v3, v6, LX/95e;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/933;->A0M:Ljava/lang/String;

    invoke-static {v12, v5}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v5

    invoke-static {v5}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v5

    iput-object v5, v6, LX/95e;->A00:LX/5Uv;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, LX/95e;->A07:Ljava/lang/Boolean;

    iget-object v5, v2, LX/933;->A0E:LX/8to;

    iput-object v5, v6, LX/95e;->A04:LX/8to;

    move-object/from16 v5, v38

    iput-object v5, v6, LX/95e;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/95e;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v57

    :goto_1c
    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v5, 0x101014c0025192eL

    invoke-static {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static/range {v37 .. v37}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    iget-object v9, v2, LX/933;->A0F:LX/BON;

    invoke-static {v15, v13}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0I:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_17

    new-instance v16, LX/Opi;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput-object v9, v5, LX/Opi;->A01:LX/BON;

    iput-object v10, v5, LX/Opi;->A00:LX/0Wk;

    iput-object v6, v5, LX/Opi;->A02:Ljava/lang/String;

    :goto_1e
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, LX/21c;->A0w(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v2, LX/933;->A0S:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O51;

    iget-boolean v5, v5, LX/O51;->A01:Z

    if-eqz v5, :cond_16

    iget-object v5, v2, LX/933;->A0S:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O51;

    iget-object v9, v5, LX/O51;->A00:LX/OMS;

    if-eqz v9, :cond_41

    invoke-virtual/range {v37 .. v37}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v10

    new-instance v6, LX/OrN;

    invoke-direct {v6, v2}, LX/OrN;-><init>(LX/933;)V

    iget-object v5, v2, LX/933;->A0T:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tyx;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_15

    new-instance v11, LX/UzR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/UzR;->A04:LX/Tyx;

    iput-object v9, v11, LX/UzR;->A03:LX/OMS;

    iput-object v10, v11, LX/UzR;->A00:LX/0Wk;

    iput-object v6, v11, LX/UzR;->A02:LX/BRR;

    iput-object v1, v11, LX/UzR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1f
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    invoke-direct {v2}, LX/933;->A03()Z

    move-result v5

    if-eqz v5, :cond_14

    const v6, 0x100e3

    move/from16 v5, v28

    invoke-static {v1, v5, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9Ti;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v5, 0x1010368000e3311L

    invoke-static {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    const/16 v5, 0x17

    new-instance v12, LX/Ypk;

    invoke-direct {v12, v2, v5}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    const v6, 0x180fd

    move/from16 v5, v28

    invoke-static {v1, v5, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OFE;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, v34

    iget-boolean v5, v5, LX/ZC2;->A09:Z

    if-eqz v5, :cond_13

    const-string v13, "MESSENGER"

    :goto_21
    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, LX/Opq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v6, LX/Opq;->A08:Z

    iput-object v12, v6, LX/Opq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/Opq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v6, LX/Opq;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/Opq;->A02:LX/OFE;

    iput-object v10, v6, LX/Opq;->A01:LX/9Ti;

    iput-object v1, v6, LX/Opq;->A04:LX/PTU;

    iput-object v5, v6, LX/Opq;->A03:LX/ArQ;

    :goto_22
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v28

    if-nez v28, :cond_10

    iget-object v9, v2, LX/933;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v5, 0x38

    invoke-virtual {v9, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    if-nez v5, :cond_10

    const/4 v9, 0x0

    :goto_24
    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N()Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v63, 0x0

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0V()LX/91Q;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, LX/91Q;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v96

    invoke-static/range {v96 .. v96}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0S()LX/8zz;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/8zz;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v98

    invoke-static/range {v98 .. v98}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1B()Lkotlin/jvm/functions/Function1;

    move-result-object v78

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v12, 0x10103680004330bL

    invoke-static {v5, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v1, v3}, LX/21c;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    const/4 v5, 0x0

    if-eqz v10, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v71

    if-nez v28, :cond_7

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v12, 0x1010368000c330fL

    invoke-static {v5, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v1, v3}, LX/21c;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    const/4 v5, 0x0

    if-eqz v10, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v72

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v66

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {v1, v3}, LX/21c;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v12, 0x8209f2003f1962L

    invoke-static {v5, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    :goto_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v12, 0x1020368000a0880L    # 8.2085755993299E-304

    invoke-static {v5, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v94

    const-wide/32 v12, 0x100000

    mul-long v94, v94, v12

    invoke-static/range {v94 .. v95}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v76

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A17()LX/0cF;

    move-result-object v77

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Z()LX/91E;

    move-result-object v62

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v64

    iget-object v14, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    invoke-interface {v5, v3, v8}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v93

    invoke-static/range {v93 .. v93}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    iget-object v10, v2, LX/933;->A02:Landroid/widget/FrameLayout;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    const/4 v12, 0x0

    invoke-static {v1, v3}, LX/21c;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v12, 0x8209f200401963L

    invoke-static {v5, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v12

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v13, LX/9B0;

    move-object/from16 v58, v13

    move-object/from16 v59, v10

    move-object/from16 v60, v1

    move-object/from16 v61, v3

    move-object/from16 v65, v14

    move-object/from16 v68, v31

    move-object/from16 v69, v31

    invoke-direct/range {v58 .. v78}, LX/9B0;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91E;LX/SWM;LX/8Fz;LX/ArQ;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0cF;Lkotlin/jvm/functions/Function1;)V

    :goto_26
    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    invoke-interface {v5, v3, v8}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v12

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v10

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, LX/S0G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/S0G;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v12, v5, LX/S0G;->A00:I

    iput-object v10, v5, LX/S0G;->A04:LX/BRS;

    iput-object v1, v5, LX/S0G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_27
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {v1}, LX/21c;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v28, :cond_a

    const/4 v0, 0x0

    :goto_28
    const/16 v1, 0x1f

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v34, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v25

    move-object/from16 v49, v26

    move-object/from16 v51, v4

    move-object/from16 v52, v32

    move-object/from16 v54, v30

    move-object/from16 v55, v29

    move-object/from16 v58, v16

    move-object/from16 v59, v11

    move-object/from16 v60, v6

    filled-new-array/range {v34 .. v60}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v8, v1, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v9, v13, v5, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v3, v8, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-virtual {v0, v1}, LX/As0;->A01(Ljava/util/List;)V

    return-void

    :cond_a
    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, LX/Opc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_28

    :cond_b
    const-class v1, LX/BKk;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/BKk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_28

    :cond_c
    const-class v5, LX/BKW;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_3c

    new-instance v5, LX/BKW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/BKW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v5, LX/BKW;->A02:LX/BRS;

    iput-object v3, v5, LX/BKW;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_27

    :cond_d
    const-class v5, LX/S0f;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual/range {v71 .. v71}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v99

    invoke-virtual/range {v72 .. v72}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v100

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Number;->intValue()I

    move-result v92

    new-instance v13, LX/S0f;

    move-object/from16 v79, v13

    move-object/from16 v80, v10

    move-object/from16 v81, v1

    move-object/from16 v82, v3

    move-object/from16 v83, v62

    move-object/from16 v84, v63

    move-object/from16 v85, v64

    move-object/from16 v86, v14

    move-object/from16 v87, v66

    move-object/from16 v88, v31

    move-object/from16 v89, v74

    move-object/from16 v90, v77

    move-object/from16 v91, v78

    move/from16 v97, v8

    invoke-direct/range {v79 .. v100}, LX/S0f;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91E;LX/SWM;LX/8Fz;LX/ArQ;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0cF;Lkotlin/jvm/functions/Function1;IIJZZZZZ)V

    goto/16 :goto_26

    :cond_e
    invoke-static {v1}, LX/21c;->A01(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v5

    goto/16 :goto_25

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_10
    iget-object v5, v2, LX/933;->A0P:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9Ao;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v15

    iget-object v14, v2, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    iget-object v9, v2, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/21c;->A01(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    iget-object v9, v2, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v8}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v12

    const-wide v9, 0x10203680009087fL

    invoke-static {v12, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/32 v9, 0x100000

    mul-long/2addr v12, v9

    iget-object v10, v2, LX/933;->A02:Landroid/widget/FrameLayout;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v9, LX/S0I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/S0I;->A05:LX/21c;

    iput-object v10, v9, LX/S0I;->A02:Landroid/view/View;

    iput-object v3, v9, LX/S0I;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v12, v9, LX/S0I;->A01:J

    iput-object v5, v9, LX/S0I;->A07:LX/BUW;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v9, LX/S0I;->A00:I

    iput-object v14, v9, LX/S0I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_29
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_24

    :cond_11
    const-class v9, LX/BKf;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_3e

    new-instance v9, LX/BKf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/BKf;->A04:LX/BUW;

    iput-object v15, v9, LX/BKf;->A02:LX/21c;

    iput-object v14, v9, LX/BKf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v9, LX/BKf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v9, LX/BKf;->A00:Landroid/view/View;

    goto :goto_29

    :cond_12
    const-class v6, LX/BKg;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3f

    new-instance v6, LX/BKg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/BKg;->A04:LX/PTU;

    iput-object v10, v6, LX/BKg;->A01:LX/9Ti;

    iput-object v12, v6, LX/BKg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/BKg;->A02:LX/OFE;

    iput-object v5, v6, LX/BKg;->A03:LX/ArQ;

    iput-object v3, v6, LX/BKg;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_22

    :cond_13
    const-string v13, "FB_MESSAGING"

    goto/16 :goto_21

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_23

    :cond_15
    const-class v11, LX/BKe;

    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_40

    new-instance v11, LX/BKe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/BKe;->A03:LX/OMS;

    iput-object v1, v11, LX/BKe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v11, LX/BKe;->A00:LX/0Wk;

    iput-object v6, v11, LX/BKe;->A02:LX/BRR;

    iput-object v5, v11, LX/BKe;->A04:LX/Tyx;

    goto/16 :goto_1f

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_20

    :cond_17
    const-class v5, LX/BKT;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_42

    new-instance v16, LX/BKT;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput-object v10, v5, LX/BKT;->A00:LX/0Wk;

    iput-object v9, v5, LX/BKT;->A01:LX/BON;

    goto/16 :goto_1e

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_19
    const/16 v57, 0x0

    goto/16 :goto_1c

    :cond_1a
    const-class v5, LX/BKj;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_43

    new-instance v56, LX/BKj;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1b

    :cond_1b
    const/16 v56, 0x0

    goto/16 :goto_1b

    :cond_1c
    const-class v5, LX/BKY;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_44

    new-instance v29, LX/BKY;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v29

    iput-object v1, v5, LX/BKY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/BKY;->A02:LX/BRR;

    iput-object v3, v5, LX/BKY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_19

    :cond_1d
    const/16 v29, 0x0

    goto/16 :goto_1a

    :cond_1e
    const-class v5, LX/bKw;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_45

    new-instance v30, LX/bKw;

    move-object/from16 v6, v30

    move-object/from16 v5, v31

    invoke-direct {v6, v1, v3, v5}, LX/bKw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;)V

    goto/16 :goto_18

    :cond_1f
    const/16 v53, 0x0

    goto/16 :goto_17

    :cond_20
    const-class v5, LX/BKX;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_46

    new-instance v32, LX/BKX;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v32

    iput-object v10, v5, LX/BKX;->A02:LX/BQx;

    iput-object v1, v5, LX/BKX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/BKX;->A01:LX/PUT;

    goto/16 :goto_16

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_22
    const-class v4, LX/BKZ;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_47

    new-instance v4, LX/BKZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/BKZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/BKZ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v4, LX/BKZ;->A02:LX/8to;

    goto/16 :goto_13

    :cond_23
    invoke-static {v15, v13}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-boolean v6, v4, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    move/from16 v4, v28

    if-ne v6, v4, :cond_25

    iget-object v5, v2, LX/933;->A0M:Ljava/lang/String;

    sget-object v4, LX/4wT;->A1V:LX/4wT;

    invoke-static {v4, v5}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v4

    invoke-static {v4}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v12

    iget-object v10, v2, LX/933;->A0C:LX/VcB;

    iget-object v6, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/933;->A0E:LX/8to;

    iget-object v5, v2, LX/933;->A0G:LX/BQx;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_24

    new-instance v4, LX/Opr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v11

    iput-object v11, v4, LX/Opr;->A07:LX/95I;

    invoke-static/range {v16 .. v16}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v11

    iput-object v11, v4, LX/Opr;->A08:LX/95I;

    iput-object v9, v4, LX/Opr;->A04:LX/8to;

    iput-object v6, v4, LX/Opr;->A09:LX/ArQ;

    iput-object v3, v4, LX/Opr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v4, LX/Opr;->A03:LX/VcB;

    iput-object v5, v4, LX/Opr;->A05:LX/BQx;

    iput-object v12, v4, LX/Opr;->A00:LX/5Uv;

    invoke-static {v14}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v5

    iput-object v5, v4, LX/Opr;->A06:LX/95I;

    iput-object v1, v4, LX/Opr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_2a
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_24
    const-class v4, LX/BKh;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_48

    new-instance v4, LX/BKh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/BKh;->A04:LX/BQx;

    iput-object v1, v4, LX/BKh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v4, LX/BKh;->A02:LX/VcB;

    iput-object v6, v4, LX/BKh;->A05:LX/ArQ;

    iput-object v3, v4, LX/BKh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v4, LX/BKh;->A03:LX/8to;

    goto :goto_2a

    :cond_25
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v4

    if-eqz v4, :cond_27

    if-eqz v5, :cond_27

    iget-object v5, v2, LX/933;->A0E:LX/8to;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v4, LX/Opo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/Opo;->A00:LX/8to;

    :goto_2b
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_26
    const-class v4, LX/BKR;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_49

    new-instance v4, LX/BKR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/BKR;->A00:LX/8to;

    goto :goto_2b

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_28
    const-class v4, LX/bJq;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4a

    new-instance v50, LX/bJq;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_12

    :cond_29
    const-class v4, LX/BKS;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4b

    new-instance v26, LX/BKS;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v26

    iput-object v6, v4, LX/BKS;->A00:Landroid/content/Context;

    goto/16 :goto_10

    :cond_2a
    const/16 v26, 0x0

    goto/16 :goto_11

    :cond_2b
    const-class v4, LX/BKc;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4c

    new-instance v25, LX/BKc;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v25

    iput-object v6, v4, LX/BKc;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/BKc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/BKc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v4, LX/BKc;->A03:LX/BQx;

    goto/16 :goto_e

    :cond_2c
    const/16 v25, 0x0

    goto/16 :goto_f

    :cond_2d
    const-class v4, LX/bLE;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4d

    new-instance v17, LX/bLE;

    move-object/from16 v4, v17

    invoke-direct {v4, v10, v1, v3, v9}, LX/bLE;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUT;)V

    goto/16 :goto_d

    :cond_2e
    const-class v4, LX/bJR;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4e

    new-instance v42, LX/bJR;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :cond_2f
    const-class v4, LX/BKa;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4f

    new-instance v18, LX/BKa;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v18

    iput-object v10, v4, LX/BKa;->A02:LX/9Tj;

    iput-object v9, v4, LX/BKa;->A00:LX/0qL;

    iput-object v14, v4, LX/BKa;->A01:LX/4aJ;

    goto/16 :goto_b

    :cond_30
    const-class v9, LX/BKV;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_50

    new-instance v19, LX/BKV;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v19

    iput-object v1, v9, LX/BKV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v9, LX/BKV;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v9, LX/BKV;->A01:LX/3Ap;

    goto/16 :goto_9

    :cond_31
    move-object/from16 v19, v16

    goto/16 :goto_a

    :cond_32
    const-class v10, LX/BKU;

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_51

    new-instance v20, LX/BKU;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v20

    iput-object v9, v10, LX/BKU;->A00:LX/LXI;

    iput-object v4, v10, LX/BKU;->A01:LX/LXJ;

    goto/16 :goto_8

    :cond_33
    const-class v4, LX/BKO;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_52

    new-instance v21, LX/BKO;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v21

    iput-object v1, v4, LX/BKO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_7

    :cond_34
    const-class v10, LX/BKQ;

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_53

    new-instance v22, LX/BKQ;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v22

    iput-object v4, v10, LX/BKQ;->A00:LX/dR4;

    goto/16 :goto_6

    :cond_35
    const-class v10, LX/BKb;

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_54

    new-instance v23, LX/BKb;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v23

    iput-object v4, v10, LX/BKb;->A01:LX/21c;

    iput-object v1, v10, LX/BKb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v10, LX/BKb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_5

    :cond_36
    const-class v4, LX/MMD;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_55

    new-instance v24, LX/MMD;

    move-object/from16 v6, v24

    move-object/from16 v4, v37

    invoke-direct {v6, v4, v10, v1, v3}, LX/MMD;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_4

    :cond_37
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_38
    move-object/from16 v38, v16

    goto/16 :goto_2

    :cond_39
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_3a
    move-object/from16 v12, v16

    goto/16 :goto_0

    :cond_3b
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v0}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public DDD()LX/BT5;
    .locals 65

    move-object/from16 v8, p0

    iget-object v7, v8, LX/933;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v6, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-static {v6, v7}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v3

    iget-object v0, v8, LX/933;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8w3;

    iget-object v1, v8, LX/933;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/933;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v2, v1, v0}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v22

    const/16 v21, 0x0

    if-eqz v3, :cond_c

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0T:Z

    move/from16 v20, v0

    :goto_0
    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81080a00033a69L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    sget-object v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    invoke-virtual {v7, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v0, :cond_b

    iget-boolean v10, v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    :goto_1
    iget-object v0, v8, LX/933;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    sget-object v0, LX/3ld;->A04:LX/3ld;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v15

    const/4 v2, 0x1

    if-eqz v15, :cond_0

    const/16 v27, 0x0

    new-instance v25, LX/4sC;

    invoke-direct/range {v25 .. v25}, LX/4sC;-><init>()V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    new-instance v0, LX/Mnv;

    move-object/from16 v24, v8

    move-object/from16 v26, v11

    move/from16 v28, v2

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, LX/Mnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v9

    iget-object v0, v8, LX/933;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v0, LX/VnG;

    invoke-direct {v0, v9, v4}, LX/VnG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, v8, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/94O;

    iget-object v0, v8, LX/933;->A09:LX/1Wa;

    move-object/from16 v27, v0

    iget-object v14, v8, LX/933;->A0B:LX/5n9;

    iget-object v0, v8, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0j:Lcom/facebook/litho/LithoView;

    move-object/from16 v28, v0

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0h()LX/BR1;

    move-result-object v0

    new-instance v13, LX/94e;

    invoke-direct {v13, v0}, LX/94e;-><init>(LX/BR1;)V

    iget-object v0, v8, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    move-object/from16 v39, v0

    iget-object v0, v8, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0q:LX/BVQ;

    move-object/from16 v36, v0

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1U()Z

    move-result v52

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v64, v0

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v18

    iget-object v0, v8, LX/933;->A0A:LX/YhV;

    move-object/from16 v30, v0

    iget-object v12, v8, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/933;->A0C:LX/VcB;

    move-object/from16 v63, v0

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Y()LX/90t;

    move-result-object v17

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0X()LX/90u;

    move-result-object v16

    iget-object v4, v8, LX/933;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    :goto_2
    if-nez v15, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0V:Z

    if-ne v0, v2, :cond_5

    :cond_1
    :goto_3
    const/4 v9, 0x1

    :goto_4
    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v15, :cond_4

    iget-object v1, v8, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    const-wide v0, 0x10103f200013835L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    invoke-static {v6, v7}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v6, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0V:Z

    :goto_6
    iget-object v1, v8, LX/933;->A0T:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tyx;

    iget-object v7, v8, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    move-object/from16 v62, v7

    iget-object v15, v8, LX/933;->A03:Landroidx/fragment/app/Fragment;

    const/16 v7, 0x37

    invoke-static {v11, v7}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v10

    const/16 v24, 0x0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v8

    move/from16 v11, v21

    move-object/from16 v7, v27

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v40, LX/8zG;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x20

    invoke-static {v7}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v45

    const/high16 v50, 0x3f800000    # 1.0f

    const v51, 0x40000006    # 2.0000014f

    new-instance v7, LX/9EM;

    move-object/from16 v26, v12

    move-object/from16 v29, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v24

    move-object/from16 v34, v14

    move-object/from16 v35, v24

    move-object/from16 v37, v13

    move-object/from16 v38, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move/from16 v53, v8

    move/from16 v54, v22

    move/from16 v55, v20

    move/from16 v56, v11

    move/from16 v57, v19

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v2

    move/from16 v61, v11

    move-object/from16 v23, v7

    move-object/from16 v25, v12

    invoke-direct/range {v23 .. v61}, LX/94i;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/YhV;LX/90u;LX/90t;LX/90j;LX/5n9;Lcom/facebook/ui/emoji/model/Emoji;LX/BVQ;LX/BR1;LX/BR8;LX/905;LX/c9X;Ljava/lang/Integer;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIZZZZZZZZZZ)V

    move-object/from16 v2, v27

    iput-object v2, v7, LX/9EM;->A03:LX/1Wa;

    iput-object v14, v7, LX/9EM;->A0B:LX/5n9;

    iput-object v3, v7, LX/9EM;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v2, v28

    iput-object v2, v7, LX/9EM;->A05:Lcom/facebook/litho/LithoView;

    iput-object v13, v7, LX/9EM;->A0G:LX/BR1;

    move-object/from16 v2, v39

    iput-object v2, v7, LX/9EM;->A0H:LX/905;

    move-object/from16 v2, v36

    iput-object v2, v7, LX/9EM;->A0F:LX/BVQ;

    move-object/from16 v2, v64

    iput-object v2, v7, LX/9EM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v2, v18

    iput-object v2, v7, LX/9EM;->A06:LX/21c;

    move-object/from16 v2, v30

    iput-object v2, v7, LX/9EM;->A08:LX/YhV;

    iput-object v12, v7, LX/9EM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v63

    iput-object v2, v7, LX/9EM;->A0D:LX/VcB;

    move/from16 v2, v22

    iput-boolean v2, v7, LX/9EM;->A0N:Z

    move/from16 v2, v20

    iput-boolean v2, v7, LX/9EM;->A0O:Z

    move/from16 v2, v19

    iput-boolean v2, v7, LX/9EM;->A0P:Z

    move-object/from16 v2, v17

    iput-object v2, v7, LX/9EM;->A0A:LX/90t;

    move-object/from16 v2, v16

    iput-object v2, v7, LX/9EM;->A09:LX/90u;

    iput-boolean v9, v7, LX/9EM;->A0X:Z

    iput-boolean v4, v7, LX/9EM;->A0S:Z

    iput-boolean v0, v7, LX/9EM;->A0R:Z

    iput-boolean v6, v7, LX/9EM;->A0Q:Z

    iput-boolean v8, v7, LX/9EM;->A0T:Z

    iput-object v1, v7, LX/9EM;->A0J:LX/Tyx;

    move-object/from16 v0, v62

    iput-object v0, v7, LX/9EM;->A0I:LX/PU8;

    iput-object v15, v7, LX/9EM;->A01:Landroidx/fragment/app/Fragment;

    iput-object v10, v7, LX/9EM;->A0M:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/DiL;

    invoke-direct {v0, v7}, LX/DiL;-><init>(LX/9EM;)V

    iput-object v0, v7, LX/9EM;->A0L:Ljava/lang/Runnable;

    const/4 v1, 0x3

    new-instance v0, LX/DUt;

    invoke-direct {v0, v7, v1}, LX/DUt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/9EM;->A00:Landroid/view/View$OnLayoutChangeListener;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7}, [LX/BT5;

    move-result-object v0

    invoke-static {v5, v0}, LX/957;->A00(LX/BT5;[LX/BT5;)LX/BT5;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v1

    iget-object v0, v8, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/21c;->A0v(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    goto/16 :goto_5

    :cond_5
    invoke-static {v6, v4}, LX/8Oq;->A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-ne v0, v2, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    iget-object v4, v8, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8109f2000b436eL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_8
    invoke-virtual {v8}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v4}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101017a00481b2fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v20, 0x0

    goto/16 :goto_0
.end method
