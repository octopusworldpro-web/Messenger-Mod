.class public final LX/74z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6kC;


# instance fields
.field public A00:LX/1Rh;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A03:LX/6kQ;

.field public A04:LX/BjH;

.field public A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A06:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

.field public A07:LX/Sfj;

.field public A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/BjK;

.field public A0H:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public A0I:LX/Bjd;

.field public A0J:LX/2tP;

.field public A0K:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:LX/0Wk;

.field public final A0Q:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/1Wa;

.field public final A0d:Lcom/facebook/litho/LithoView;

.field public final A0e:LX/8GK;

.field public final A0f:LX/Dtc;

.field public final A0g:LX/6w4;

.field public final A0h:LX/DtH;

.field public final A0i:LX/3Ap;

.field public final A0j:LX/2Vy;

.field public final A0k:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

.field public final A0l:LX/Gkf;

.field public final A0m:LX/Me2;

.field public final A0n:LX/752;

.field public final A0o:LX/75A;

.field public final A0p:LX/750;

.field public final A0q:Z


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/litho/LithoView;LX/8GK;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;LX/Dtc;LX/6w4;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x7

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/74z;->A0d:Lcom/facebook/litho/LithoView;

    iput-object p1, p0, LX/74z;->A0P:LX/0Wk;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/74z;->A0f:LX/Dtc;

    iput-object p6, p0, LX/74z;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/74z;->A0g:LX/6w4;

    iput-object p5, p0, LX/74z;->A0e:LX/8GK;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/74z;->A0k:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iput-object p3, p0, LX/74z;->A0i:LX/3Ap;

    iput-object p2, p0, LX/74z;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v8, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v6, p0, LX/74z;->A0c:LX/1Wa;

    new-instance v5, LX/750;

    invoke-direct {v5, p2, v8}, LX/750;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v5, p0, LX/74z;->A0p:LX/750;

    new-instance v4, LX/752;

    invoke-direct {v4, p0}, LX/752;-><init>(LX/74z;)V

    iput-object v4, p0, LX/74z;->A0n:LX/752;

    new-instance v0, LX/753;

    invoke-direct {v0, p0}, LX/753;-><init>(LX/74z;)V

    iput-object v0, p0, LX/74z;->A0l:LX/Gkf;

    new-instance v0, LX/754;

    invoke-direct {v0, p0}, LX/754;-><init>(LX/74z;)V

    iput-object v0, p0, LX/74z;->A0h:LX/DtH;

    new-instance v0, LX/755;

    invoke-direct {v0, p0}, LX/755;-><init>(LX/74z;)V

    iput-object v0, p0, LX/74z;->A0m:LX/Me2;

    const v1, 0x1409c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74z;->A0b:LX/13Y;

    const v0, 0xc4ba

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    iput-object v7, p0, LX/74z;->A0T:LX/13Y;

    const v1, 0xc2a2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74z;->A0a:LX/13Y;

    const v1, 0x8138

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74z;->A0Z:LX/13Y;

    const v1, 0x10059

    new-instance v0, LX/2wR;

    invoke-direct {v0, v8, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/74z;->A0W:LX/13Y;

    const v1, 0x1005a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v8, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/74z;->A0V:LX/13Y;

    const/16 v1, 0x41f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74z;->A0X:LX/13Y;

    const/16 v1, 0x4342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74z;->A0Y:LX/13Y;

    const v1, 0x283d2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74z;->A0U:LX/13Y;

    const v1, 0x1017d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74z;->A0S:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/756;

    invoke-static {v0}, LX/756;->A00(LX/756;)LX/22r;

    move-result-object v0

    invoke-virtual {v0}, LX/22r;->A0J()LX/22z;

    move-result-object v0

    iput-object v0, p0, LX/74z;->A07:LX/Sfj;

    sget-object v0, LX/1po;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    iput-object v0, p0, LX/74z;->A06:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    sget-object v0, LX/6kQ;->A0A:LX/6kQ;

    iput-object v0, p0, LX/74z;->A03:LX/6kQ;

    sget-object v0, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/74z;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/2Vy;

    invoke-direct {v0, p2, v1}, LX/2Vy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/74z;->A0j:LX/2Vy;

    iput-boolean v2, p0, LX/74z;->A0F:Z

    invoke-static {v1}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/74z;->A0C:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/74z;->A09:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, p0, LX/74z;->A0O:Z

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74z;->A0R:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/74z;->A0L:Ljava/lang/Integer;

    iput-object v4, v5, LX/750;->A04:LX/752;

    invoke-static {p0, v3, v3}, LX/74z;->A03(LX/74z;ZZ)V

    iput-boolean v2, p0, LX/74z;->A0q:Z

    new-instance v0, LX/75A;

    invoke-direct {v0, p0}, LX/75A;-><init>(LX/74z;)V

    iput-object v0, p0, LX/74z;->A0o:LX/75A;

    return-void
.end method

.method private final A00()V
    .locals 11

    iget-object v0, p0, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/74z;->A0E:Z

    if-nez v0, :cond_a

    const-string v2, "Tooltips"

    iget-object v0, p0, LX/74z;->A0c:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v0, p0, LX/74z;->A0M:Z

    iget-object v1, p0, LX/74z;->A03:LX/6kQ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v10, 0x2

    filled-new-array {v5, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_titlebar_tooltip_TitleTooltipInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bjb;

    new-instance v0, LX/Bjd;

    invoke-direct {v0, v1}, LX/Bjd;-><init>(LX/Bjb;)V

    iput-object v0, p0, LX/74z;->A0I:LX/Bjd;

    iget-object v0, v0, LX/Bjd;->A00:LX/Bjb;

    iget-object v2, v0, LX/Bjb;->A00:LX/Bjc;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v2, LX/Bjc;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.titlebar.tooltip.TitleTooltipInterfaceSpec"

    const-string/jumbo v7, "getTooltipString"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/Bjc;->A01:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.business.blurimages.plugins.blurimages.BlurImagesKillSwitch"

    const-string v1, "com.facebook.messaging.business.blurimages.plugins.blurimages.titlebartooltip.BlurImagesTitleBarTooltip"

    const-string/jumbo v0, "messaging.business.blurimages.blurimages.titlebartooltip.BlurImagesTitleBarTooltip"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v2, LX/Bjc;->A04:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/Bjc;->A02:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/business/blurimages/plugins/blurimages/titlebartooltip/BlurImagesTitleBarTooltip;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/business/blurimages/plugins/blurimages/titlebartooltip/BlurImagesTitleBarTooltip;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, v2, LX/Bjc;->A00:Lcom/facebook/messaging/business/blurimages/plugins/blurimages/titlebartooltip/BlurImagesTitleBarTooltip;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, LX/Bjc;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v2, LX/Bjc;->A03:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v8, LX/1lZ;->A00:I

    sget v1, LX/Bje;->A00:I

    if-ne v1, v8, :cond_2

    sget-object v0, LX/Bje;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Bje;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v8, :cond_4

    :cond_3
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.blurimages.blurimages.BlurImagesKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8100ac0001094dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bje;->A01:Ljava/lang/Boolean;

    sput v8, LX/Bje;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Bje;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/Bjc;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/Bjc;->A02:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/business/blurimages/plugins/blurimages/titlebartooltip/BlurImagesTitleBarTooltip;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/business/blurimages/plugins/blurimages/titlebartooltip/BlurImagesTitleBarTooltip;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/Bjc;->A01:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, -0x692188b8

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_6
    invoke-static {v10}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v2, LX/Bjc;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.business.blurimages.blurimages.titlebartooltip.BlurImagesTitleBarTooltip"

    invoke-virtual {v4, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v2, LX/Bjc;->A00:Lcom/facebook/messaging/business/blurimages/plugins/blurimages/titlebartooltip/BlurImagesTitleBarTooltip;

    iget-object v1, v0, Lcom/facebook/messaging/business/blurimages/plugins/blurimages/titlebartooltip/BlurImagesTitleBarTooltip;->A00:Landroid/content/Context;

    const v0, 0x7f143b66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v10}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v4}, LX/1lm;->A00()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/74z;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RGD;

    invoke-virtual {v0, v5}, LX/RGD;->A00(Landroid/content/Context;)LX/Q8z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/Q8z;->A0S(Ljava/lang/CharSequence;)V

    const/16 v0, 0x4e20

    iput v0, v1, LX/Q8z;->A03:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    new-instance v0, LX/Rh6;

    invoke-direct {v0, p0}, LX/Rh6;-><init>(LX/74z;)V

    iput-object v0, v1, LX/RXA;->A0K:LX/SU0;

    iput-boolean v3, p0, LX/74z;->A0E:Z

    iget-object v0, p0, LX/74z;->A0d:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, LX/RXA;->A0C(Landroid/view/View;)V

    return-void

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    invoke-static {v10}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_9
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_a
    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "rtc_marketplace_call_button_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "call_button_impression"

    const-string/jumbo v0, "event"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/74z;Ljava/lang/String;I)V
    .locals 14

    const/16 v0, 0x20

    move/from16 v13, p2

    if-ne v13, v0, :cond_4

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/74z;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    iget-object v0, p0, LX/74z;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/74z;->A0Y:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24h;

    const-string v1, "click_point"

    invoke-virtual {v2, v1, v3}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/74z;->A0S:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AT5;

    iget-object v2, p0, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x5

    if-eq v13, v1, :cond_3

    const/16 v1, 0xa

    if-ne v13, v1, :cond_0

    const-string/jumbo v1, "thread_view_video"

    :goto_1
    invoke-virtual {v3, v2, v1}, LX/AT5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/74z;->A0j:LX/2Vy;

    iget-object v1, p0, LX/74z;->A03:LX/6kQ;

    iget-object v2, v1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/2XQ;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    :goto_2
    invoke-virtual {v3, v2, v1}, LX/2Vy;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    const v1, 0x1003c

    const/4 v4, 0x1

    invoke-static {v0, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8vz;

    iget-object v9, p0, LX/74z;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v7, p0, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/74z;->A03:LX/6kQ;

    iget-object v8, v1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/4 v1, 0x3

    new-instance v12, LX/KDY;

    invoke-direct {v12, v1}, LX/KDY;-><init>(I)V

    move-object v11, p1

    invoke-virtual/range {v6 .. v13}, LX/8vz;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, p0, LX/74z;->A03:LX/6kQ;

    iget-object v1, v1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-ne v1, v4, :cond_1

    new-instance v1, LX/KDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "thread_name_row"

    const-string/jumbo v12, "thread_view"

    const-string/jumbo v13, "render_thread_setting"

    const-string/jumbo p0, "messenger"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object p1, v5

    move-object/from16 p2, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "thread_view_audio"

    goto :goto_1

    :cond_4
    const-string/jumbo v3, "tap_top_right_nav"

    goto/16 :goto_0
.end method

.method public static final A03(LX/74z;ZZ)V
    .locals 37

    move-object/from16 v5, p0

    iget-object v1, v5, LX/74z;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/74z;->A0L:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/74z;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/4sC;

    iget-object v1, v5, LX/74z;->A0K:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v5, LX/74z;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/4sC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v30

    iget-object v0, v5, LX/74z;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/758;

    iget-object v2, v5, LX/74z;->A0K:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v5, LX/74z;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/758;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1, v2}, LX/4sC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v4

    iget-object v3, v5, LX/74z;->A0d:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v5, LX/74z;->A0B:Ljava/lang/String;

    sget-object v1, LX/4wT;->A1V:LX/4wT;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/4wT;->valueOf(Ljava/lang/String;)LX/4wT;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, LX/4wT;->A24:LX/4wT;

    const/16 v34, 0x0

    if-ne v1, v0, :cond_3

    const/16 v34, 0x1

    :cond_3
    if-nez v34, :cond_4

    iget-boolean v0, v5, LX/74z;->A0D:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    iget-object v2, v5, LX/74z;->A0R:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/2kZ;->A01(Ljava/lang/String;)Z

    move-result v10

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "74100576336"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    const v0, 0xc1db

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    iget-object v0, v5, LX/74z;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p0, v0

    iget-object v0, v5, LX/74z;->A0J:LX/2tP;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/74z;->A07:LX/Sfj;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/74z;->A0f:LX/Dtc;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/74z;->A06:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    move-object/from16 v36, v0

    iget-object v15, v5, LX/74z;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v2, v5, LX/74z;->A03:LX/6kQ;

    iget-object v0, v2, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v2, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    const/16 v32, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x2

    if-gt v2, v0, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v8, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x17

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v32, 0x1

    :cond_a
    iget-object v14, v5, LX/74z;->A0i:LX/3Ap;

    iget-object v13, v5, LX/74z;->A0H:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-boolean v0, v5, LX/74z;->A0D:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, LX/74z;->A0O:Z

    if-eqz v0, :cond_d

    if-eqz v10, :cond_b

    iget-object v1, v5, LX/74z;->A0c:LX/1Wa;

    const v0, 0x7f1430ff

    :goto_0
    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v12, v5, LX/74z;->A00:LX/1Rh;

    iget-object v0, v5, LX/74z;->A04:LX/BjH;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/BjH;->A00:LX/BjF;

    iget-object v6, v0, LX/BjF;->A00:LX/BjG;

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v6, LX/BjG;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.titlebar.titleclick.TitleClickInterfaceSpec"

    const-string/jumbo v1, "isClickable"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    if-eqz v9, :cond_c

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TL;

    iget-boolean v0, v0, LX/6TL;->A01:Z

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/74z;->A0c:LX/1Wa;

    const v0, 0x7f142b33

    goto :goto_0

    :cond_c
    iget-object v2, v5, LX/74z;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_d
    const-string v2, ""

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/BjG;->A00(LX/BjG;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_e

    :goto_3
    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4

    :cond_f
    invoke-static {v6}, LX/BjG;->A01(LX/BjG;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadsettings.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v7}, LX/1lm;->A00()V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0

    :cond_10
    const/4 v6, 0x0

    goto :goto_6

    :cond_11
    invoke-virtual {v7}, LX/1lm;->A00()V

    const/4 v6, 0x0

    :goto_5
    const/4 v0, 0x1

    if-ne v6, v0, :cond_10

    iget-object v6, v5, LX/74z;->A0o:LX/75A;

    :goto_6
    iget-object v11, v5, LX/74z;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v5, LX/74z;->A0m:LX/Me2;

    iget-object v8, v5, LX/74z;->A0l:LX/Gkf;

    iget-boolean v7, v5, LX/74z;->A0F:Z

    iget-boolean v0, v5, LX/74z;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v1, v5, LX/74z;->A0K:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v5, LX/74z;->A03:LX/6kQ;

    iget-object v0, v0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_13

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v0, v5, LX/74z;->A0D:Z

    new-instance v9, LX/759;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v22, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move/from16 v31, v4

    move/from16 v33, v7

    move/from16 v35, v0

    move-object/from16 v10, p0

    move-object v11, v14

    move-object v14, v15

    move-object/from16 v15, v36

    invoke-direct/range {v9 .. v35}, LX/759;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Rh;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;LX/Gkf;LX/Me2;LX/75A;LX/2tP;LX/Dtc;LX/Sfj;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;IIZZZZ)V

    iget-boolean v0, v5, LX/74z;->A0N:Z

    if-nez v0, :cond_12

    iget-object v1, v5, LX/74z;->A0B:Ljava/lang/String;

    sget-object v0, LX/4wT;->A1T:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_12
    invoke-virtual {v3, v9}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_7
.end method


# virtual methods
.method public A4n()V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/74z;->A0L:Ljava/lang/Integer;

    return-void
.end method

.method public A4t()V
    .locals 3

    iget-object v2, p0, LX/74z;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/74z;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/74z;->A03(LX/74z;ZZ)V

    :cond_1
    return-void
.end method

.method public FkP()V
    .locals 4

    iget-boolean v0, p0, LX/74z;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/74z;->A03(LX/74z;ZZ)V

    :cond_0
    iget-object v3, p0, LX/74z;->A0p:LX/750;

    invoke-static {v3}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v2

    iget-object v1, v3, LX/750;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/747;->A05:Z

    invoke-static {v1, v2}, LX/747;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)V

    invoke-static {v3}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/7Xa;->A00:LX/8Bx;

    invoke-static {v3}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v0

    iput-object v1, v0, LX/747;->A01:LX/751;

    return-void
.end method

.method public FkT()V
    .locals 2

    iget-object v1, p0, LX/74z;->A0d:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A19(Z)V

    return-void
.end method

.method public Fkd()V
    .locals 1

    iget-object v0, p0, LX/74z;->A0p:LX/750;

    invoke-virtual {v0}, LX/750;->A01()V

    return-void
.end method

.method public Fki()V
    .locals 7

    iget-object v0, p0, LX/74z;->A0G:LX/BjK;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/BjK;->A00:LX/BjI;

    iget-object v4, v0, LX/BjI;->A00:LX/BjJ;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v4, LX/BjJ;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.communitymessaging.threadviewscrolllistener.ThreadViewScrollListenerInterfaceSpec"

    const-string/jumbo v5, "handleThreadScroll"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v4, LX/BjJ;->A01:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadview.communitychatthreadviewscrolllistener.CommunityChatThreadViewScrollListenerImplementation"

    const-string/jumbo v0, "messaging.communitymessaging.threadview.communitychatthreadviewscrolllistener.CommunityChatThreadViewScrollListenerImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/BjJ;->A06:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/BjJ;->A02:Landroid/content/Context;

    iget-object v1, v4, LX/BjJ;->A04:LX/3Ap;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;

    invoke-direct {v0, v3, v1}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;-><init>(Landroid/content/Context;LX/3Ap;)V

    iput-object v0, v4, LX/BjJ;->A00:Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/BjJ;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BjJ;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/BjJ;->A03:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AGV;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/AGV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v2, v6, v1}, LX/AGV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v4, LX/BjJ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/BjJ;->A02:Landroid/content/Context;

    iget-object v1, v4, LX/BjJ;->A04:LX/3Ap;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;

    invoke-direct {v0, v3, v1}, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;-><init>(Landroid/content/Context;LX/3Ap;)V

    iput-object v0, v4, LX/BjJ;->A00:Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/BjJ;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BjJ;->A01:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BjJ;->A01:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    goto :goto_2

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, v4, LX/BjJ;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.threadview.communitychatthreadviewscrolllistener.CommunityChatThreadViewScrollListenerImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v4, LX/BjJ;->A00:Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;->A00:LX/DI5;

    sget-object v0, LX/TqZ;->A03:LX/TqZ;

    invoke-virtual {v1, v0}, LX/DI5;->A00(LX/TqZ;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    :goto_2
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_8
    return-void
.end method

.method public Fl5()V
    .locals 2

    iget-object v1, p0, LX/74z;->A0d:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A19(Z)V

    return-void
.end method

.method public G9T()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/74z;->A0N:Z

    iget-object v1, p0, LX/74z;->A0d:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public GIG(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/74z;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/74z;->A0K:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/74z;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p2, p0, LX/74z;->A0K:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {p0, v1, v1}, LX/74z;->A03(LX/74z;ZZ)V

    return-void
.end method

.method public GPj(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V
    .locals 1

    iget-object v0, p0, LX/74z;->A0H:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/74z;->A0H:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/74z;->A03(LX/74z;ZZ)V

    :cond_0
    return-void
.end method

.method public GVZ(Z)V
    .locals 2

    iget-boolean v1, p0, LX/74z;->A0O:Z

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean p1, p0, LX/74z;->A0O:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/74z;->A03(LX/74z;ZZ)V

    :cond_1
    return-void
.end method

.method public GWF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)V
    .locals 39

    const/4 v6, 0x0

    const/16 v23, 0x2

    move-object/from16 v4, p4

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/74z;->A03:LX/6kQ;

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v2, p5

    move/from16 v12, p6

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/74z;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/74z;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/74z;->A0B:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/74z;->A0D:Z

    if-ne v1, v12, :cond_0

    return-void

    :cond_0
    iput-object v7, v0, LX/74z;->A03:LX/6kQ;

    iput-object v8, v0, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v0, LX/74z;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v3, v0, LX/74z;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v2, v0, LX/74z;->A0B:Ljava/lang/String;

    iput-boolean v12, v0, LX/74z;->A0D:Z

    iget-object v14, v0, LX/74z;->A0p:LX/750;

    iget-object v3, v0, LX/74z;->A0i:LX/3Ap;

    iget-object v11, v7, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v7, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iget-object v13, v14, LX/750;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10168

    const/4 v5, 0x1

    invoke-static {v13, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9z8;

    if-eqz v11, :cond_8

    invoke-virtual {v1, v11}, LX/9z8;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v2

    :cond_1
    :goto_0
    iput-object v11, v14, LX/750;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v14}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v1

    invoke-virtual {v1, v13, v2}, LX/747;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/9z9;)V

    iget-object v1, v7, LX/6kQ;->A06:LX/1tz;

    move-object/from16 v16, v1

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/9z9;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_1
    iput-object v1, v14, LX/750;->A06:Lcom/facebook/user/model/UserKey;

    const-string v22, "All"

    const/16 v24, 0x0

    iget-object v9, v14, LX/750;->A08:Landroid/content/Context;

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object/from16 v31, v3

    move-object/from16 v32, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    filled-new-array/range {v25 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_threadview_plugins_interfaces_titlebar_subtitle_TitleBarSubtitleSpec"

    move-object/from16 v15, v22

    invoke-static {v1, v15, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BeP;

    new-instance v1, LX/BeR;

    invoke-direct {v1, v2}, LX/BeR;-><init>(LX/BeP;)V

    iput-object v1, v14, LX/750;->A02:LX/BeR;

    iget-object v1, v14, LX/750;->A06:Lcom/facebook/user/model/UserKey;

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v26, v1

    filled-new-array/range {v25 .. v32}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_threadview_plugins_interfaces_titlebar_subtitlecomponent_TitleBarSubtitleComponentSpec"

    invoke-static {v1, v15, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BeS;

    new-instance v1, LX/BeU;

    invoke-direct {v1, v2}, LX/BeU;-><init>(LX/BeS;)V

    iput-object v1, v14, LX/750;->A03:LX/BeU;

    invoke-virtual {v14}, LX/750;->A02()V

    iget-object v2, v0, LX/74z;->A0T:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/756;

    invoke-virtual {v1, v11, v10}, LX/756;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v1

    iput-object v1, v0, LX/74z;->A07:LX/Sfj;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/756;

    iget-object v2, v0, LX/74z;->A0c:LX/1Wa;

    iget-object v9, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v21, 0x3

    move/from16 v2, v21

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p6, :cond_5

    const v1, 0x7f145af8

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-wide/16 v14, -0x1

    new-instance v1, LX/9z9;

    move-object v10, v1

    move-object/from16 v11, v24

    invoke-direct/range {v10 .. v15}, LX/9z9;-><init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    :cond_2
    :goto_2
    iput-object v1, v0, LX/74z;->A0J:LX/2tP;

    if-nez p1, :cond_4

    move-object/from16 v1, v24

    :goto_3
    iput-object v1, v0, LX/74z;->A04:LX/BjH;

    if-eqz p1, :cond_3

    iget-object v1, v0, LX/74z;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v1, v9, v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "com_facebook_messaging_communitymessaging_plugins_interfaces_threadviewscrolllistener_ThreadViewScrollListenerInterfaceSpec"

    move-object/from16 v1, v22

    invoke-static {v2, v1, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BjI;

    new-instance v1, LX/BjK;

    invoke-direct {v1, v2}, LX/BjK;-><init>(LX/BjI;)V

    :goto_4
    iput-object v1, v0, LX/74z;->A0G:LX/BjK;

    iget-object v1, v0, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v17, v1

    if-eqz v1, :cond_3f

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v1

    if-eq v1, v5, :cond_3f

    iget-boolean v1, v0, LX/74z;->A0D:Z

    if-nez v1, :cond_3f

    iget-object v1, v0, LX/74z;->A0b:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, LX/BjL;

    iget-object v1, v0, LX/74z;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/74z;->A03:LX/6kQ;

    move-object/from16 v37, v1

    iget-object v14, v0, LX/74z;->A0P:LX/0Wk;

    iget-object v13, v0, LX/74z;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v12, v0, LX/74z;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, v0, LX/74z;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, v0, LX/74z;->A0g:LX/6w4;

    iget-object v4, v0, LX/74z;->A0e:LX/8GK;

    iget-object v3, v0, LX/74z;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/74z;->A0h:LX/DtH;

    iget-object v2, v0, LX/74z;->A0f:LX/Dtc;

    move/from16 v11, v21

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x6

    move/from16 v1, v20

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    const/4 v11, 0x5

    move-object/from16 v25, v9

    move-object/from16 v26, v38

    move-object/from16 v27, v17

    move-object/from16 v28, v37

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    filled-new-array/range {v25 .. v36}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_titlebar_buttons_TitleBarButtonsSpec"

    move-object/from16 v1, v22

    invoke-static {v2, v1, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BjM;

    iget-object v2, v1, LX/BjM;->A00:LX/BjN;

    sget-object v19, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v2, LX/BjN;->A0U:LX/1lm;

    const-string/jumbo v1, "messaging.threadview.titlebar.buttons.TitleBarButtonsSpec"

    const-string/jumbo v3, "getButtons"

    invoke-virtual {v4, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    move-object/from16 v1, v24

    goto/16 :goto_4

    :cond_4
    iget-object v11, v0, LX/74z;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/74z;->A0g:LX/6w4;

    iget-object v2, v0, LX/74z;->A0e:LX/8GK;

    iget-object v1, v0, LX/74z;->A0P:LX/0Wk;

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_titlebar_titleclick_TitleClickInterfaceSpec"

    move-object/from16 v1, v22

    invoke-static {v2, v1, v4}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BjF;

    new-instance v1, LX/BjH;

    invoke-direct {v1, v2}, LX/BjH;-><init>(LX/BjF;)V

    goto/16 :goto_3

    :cond_5
    iget-object v1, v1, LX/756;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v11, :cond_6

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9z8;

    invoke-virtual {v1, v11}, LX/9z8;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/9z8;->A01(Lcom/facebook/user/model/User;)LX/9z9;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/9z8;->A01(Lcom/facebook/user/model/User;)LX/9z9;

    move-result-object v2

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v2}, LX/BjN;->A00(LX/BjN;)I

    move-result v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, LX/BjN;->A0G(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.publicchats.threadview.threadviewbutton.reportbeforejoiningbutton.ReportBeforeJoiningButtonImplementation"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, v2, LX/BjN;->A06:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;

    iget-object v14, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A00:Landroid/content/Context;

    iget-object v13, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A01:LX/0Wk;

    iget-object v9, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v10, v9, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;->A04:LX/6kQ;

    iget-object v8, v8, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    invoke-static/range {v25 .. v30}, LX/KG5;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9aX;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v8, 0x4

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x30e3d3dc

    invoke-static {v8, v9, v10}, LX/09T;->A01(JI)V

    :cond_9
    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v2}, LX/BjN;->A0F(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.publicchats.threadview.threadviewbutton.NotificationButtonImplementation"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v14, v2, LX/BjN;->A05:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;

    iget-object v8, v14, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A04:LX/6kQ;

    iget-object v10, v8, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v14, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A02:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v10, :cond_b

    check-cast v9, LX/1wN;

    iget-object v8, v14, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v8, v10}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v30

    goto :goto_6

    :cond_b
    check-cast v9, LX/1wN;

    iget-object v8, v14, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9, v8}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v8

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v30

    :goto_6
    :try_start_4
    iget-object v13, v14, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v14, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A00:Landroid/content/Context;

    iget-object v8, v14, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v10, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v14, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v8, LX/Bcr;

    invoke-direct {v8, v14}, LX/Bcr;-><init>(Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;)V

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    invoke-static/range {v25 .. v30}, LX/Bcs;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;Z)LX/9aX;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-wide/16 v8, 0x4

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_c

    const v10, 0x30e3d3dc

    invoke-static {v8, v9, v10}, LX/09T;->A01(JI)V

    :cond_c
    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v2}, LX/BjN;->A0H(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.publicchats.threadview.threadviewbutton.sharebutton.BroadcastChannelShareButtonImplementation"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v8, v2, LX/BjN;->A07:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;

    iget-object v13, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;->A00:Landroid/content/Context;

    iget-object v9, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v10, v9, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v8, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;->A03:LX/6kQ;

    iget-object v8, v8, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v12, v13, v9, v8, v10}, LX/Ljn;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9aX;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v2}, LX/BjN;->A0E(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.nativepagereply.biimthreadactionsystem.entrypoint.TASEntrypointButton"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v10, v2, LX/BjN;->A04:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;

    iget-object v8, v10, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A04:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/KH8;

    iget-object v12, v10, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v10, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v8, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    invoke-static {v13}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v30

    sget-object v25, LX/cW1;->A02:LX/cW1;

    sget-object v26, LX/KH9;->A01:LX/KH9;

    move-object/from16 v27, v12

    invoke-static/range {v25 .. v30}, LX/KH8;->A00(LX/cW1;LX/KH9;Lcom/facebook/auth/usersession/FbUserSession;LX/KH8;Ljava/lang/String;Ljava/lang/String;)V

    sget v8, LX/9aV;->A00:I

    iget-object v8, v10, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1403db

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v12, LX/9aW;

    invoke-direct {v12, v8}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v8, v10, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v8, v12, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v10, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/235;

    sget-object v8, LX/1pt;->A6y:LX/1pt;

    invoke-virtual {v9, v8}, LX/235;->A07(LX/1pt;)I

    move-result v8

    iput v8, v12, LX/9aW;->A00:I

    const-string/jumbo v8, "thread_action_system_button"

    iput-object v8, v12, LX/9aW;->A0A:Ljava/lang/String;

    iget-object v8, v10, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;->A08:LX/Vds;

    iput-object v8, v12, LX/9aW;->A06:LX/Vds;

    new-instance v8, LX/9aX;

    invoke-direct {v8, v12}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_15

    :goto_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v2}, LX/BjN;->A0M(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.rtc.threadviewbutton.voip.implementation.VoipButtonImplementation"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v10, v2, LX/BjN;->A0C:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;

    iget-object v12, v2, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v2, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v15

    iget-object v8, v10, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A09:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v10, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v12}, LX/4Xs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v14

    if-eqz v15, :cond_10

    if-nez v14, :cond_10

    goto :goto_9

    :cond_10
    new-instance v25, LX/9aO;

    invoke-direct/range {v25 .. v25}, LX/9aO;-><init>()V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v10, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A0F:LX/6kQ;

    iget-object v13, v8, LX/6kQ;->A06:LX/1tz;

    if-eqz v13, :cond_11

    const-class v14, LX/Bed;

    move-object/from16 v8, v24

    invoke-virtual {v13, v8, v14}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bed;

    if-eqz v8, :cond_11

    iget-boolean v8, v8, LX/Bed;->A02:Z

    const/4 v15, 0x1

    if-eq v8, v5, :cond_12

    :cond_11
    const/4 v15, 0x0

    :cond_12
    const-class v14, LX/Bed;

    move-object/from16 v8, v24

    invoke-virtual {v13, v8, v14}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bed;

    if-eqz v8, :cond_13

    iget-object v13, v8, LX/Bed;->A00:LX/93D;

    iget-boolean v8, v8, LX/Bed;->A03:Z

    const/4 v14, 0x1

    if-eq v8, v5, :cond_14

    goto :goto_8

    :cond_13
    const/4 v13, 0x0

    :goto_8
    const/4 v14, 0x0

    :cond_14
    if-eqz v15, :cond_15

    const/16 v30, 0x1

    if-nez v14, :cond_16

    :cond_15
    const/16 v30, 0x0

    :cond_16
    new-instance v8, LX/KGD;

    invoke-direct {v8, v5, v12, v10, v7}, LX/KGD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    invoke-virtual/range {v25 .. v30}, LX/9aO;->A00(LX/93D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;Z)LX/9aY;

    move-result-object v8

    goto :goto_a

    :goto_9
    iget-object v8, v10, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A0F:LX/6kQ;

    iget-object v8, v8, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_17

    invoke-static {v8}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v13, v12}, LX/74z;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v15

    const/16 v8, 0x433b

    invoke-static {v8}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v14

    new-instance v12, LX/DfH;

    move/from16 v8, v23

    invoke-direct {v12, v7, v10, v8}, LX/DfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v9, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget v8, LX/9aV;->A00:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f14604c

    invoke-static {v9, v8}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, LX/9aW;

    invoke-direct {v10, v8}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v13, v10, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v9, LX/Day;

    move/from16 v8, v20

    invoke-direct {v9, v12, v8}, LX/Day;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v10, LX/9aW;->A06:LX/Vds;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/235;

    sget-object v8, LX/1pt;->A5D:LX/1pt;

    invoke-virtual {v9, v8}, LX/235;->A07(LX/1pt;)I

    move-result v8

    iput v8, v10, LX/9aW;->A00:I

    const-string v8, "audio_call_button"

    iput-object v8, v10, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v8, LX/9aX;

    invoke-direct {v8, v10}, LX/9aX;-><init>(LX/9aW;)V

    :goto_a
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-wide/16 v8, 0x4

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_18

    const v10, 0x30e3d3dc

    invoke-static {v8, v9, v10}, LX/09T;->A01(JI)V

    :cond_18
    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_19
    invoke-static {v2}, LX/BjN;->A0J(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.rtc.threadviewbutton.callrequest.implementation.BICCallRequestButton"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v12, v2, LX/BjN;->A09:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;

    sget v8, LX/9aV;->A00:I

    iget-object v9, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A00:Landroid/content/Context;

    const v8, 0x7f1409bd

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, LX/9aW;

    invoke-direct {v10, v8}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v8, v10, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/235;

    sget-object v8, LX/1pt;->A5E:LX/1pt;

    invoke-virtual {v9, v8}, LX/235;->A07(LX/1pt;)I

    move-result v8

    iput v8, v10, LX/9aW;->A00:I

    new-instance v8, LX/Day;

    invoke-direct {v8, v12, v11}, LX/Day;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v10, LX/9aW;->A06:LX/Vds;

    const-string v8, "call_request_button"

    iput-object v8, v10, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v8, LX/9aX;

    invoke-direct {v8, v10}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-static {v2}, LX/BjN;->A0L(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.rtc.threadviewbutton.videocalling.implementation.VideoCallingButtonImplementation"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v15, v2, LX/BjN;->A0B:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;

    iget-object v13, v2, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v2, LX/BjN;->A0V:LX/6kQ;

    iget-object v11, v2, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v8, v21

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v14, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v9, :cond_1b

    new-instance v10, LX/2UJ;

    invoke-direct {v10}, LX/2UJ;-><init>()V

    iput-object v13, v10, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v8, LX/1Cr;->A0U:LX/1Cr;

    iput-object v8, v10, LX/2UJ;->A11:LX/1Cr;

    new-instance v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v9, v10}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_1b
    new-instance v12, LX/KGD;

    invoke-direct {v12, v6, v13, v15, v7}, LX/KGD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v15, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A07:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v15, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v13}, LX/4Xs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v25

    if-nez v25, :cond_1d

    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v25

    if-eqz v25, :cond_1d

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Xs;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8, v5}, LX/4Xs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Z)Z

    move-result v8

    if-nez v8, :cond_1c

    move-object/from16 v8, v24

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    const/16 v8, 0x433b

    invoke-static {v8}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v13

    iget-object v11, v11, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget v8, LX/9aV;->A00:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f14604d

    invoke-static {v9, v8}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, LX/9aW;

    invoke-direct {v10, v8}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v11, v10, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x7

    new-instance v8, LX/Day;

    invoke-direct {v8, v12, v9}, LX/Day;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v10, LX/9aW;->A06:LX/Vds;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/235;

    sget-object v8, LX/1pt;->A1V:LX/1pt;

    invoke-virtual {v9, v8}, LX/235;->A07(LX/1pt;)I

    move-result v8

    iput v8, v10, LX/9aW;->A00:I

    const-string/jumbo v8, "video_call_button"

    iput-object v8, v10, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v8, LX/9aX;

    invoke-direct {v8, v10}, LX/9aX;-><init>(LX/9aW;)V

    goto :goto_b

    :cond_1d
    iget-object v8, v15, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;->A0A:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/9aZ;

    iget-object v8, v14, LX/6kQ;->A06:LX/1tz;

    iput-object v8, v9, LX/9aZ;->A00:LX/1tz;

    iget-object v8, v11, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v13, v8, v12}, LX/9aZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;)LX/9aY;

    move-result-object v8

    :goto_b
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const-wide/16 v8, 0x4

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_1e

    const v10, 0x30e3d3dc

    invoke-static {v8, v9, v10}, LX/09T;->A01(JI)V

    :cond_1e
    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v2}, LX/BjN;->A0K(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.rtc.threadviewbutton.joincall.implementation.JoinCallButtonImplementation"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v13, v2, LX/BjN;->A0A:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;

    iget-object v8, v13, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A0A:LX/6kQ;

    iget-object v14, v8, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v14, :cond_20

    iget-object v8, v13, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v9, LX/2UJ;

    invoke-direct {v9}, LX/2UJ;-><init>()V

    invoke-virtual {v9, v8}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v8, LX/1Cr;->A0U:LX/1Cr;

    iput-object v8, v9, LX/2UJ;->A11:LX/1Cr;

    new-instance v14, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v14, v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_20
    new-instance v12, LX/DfH;

    invoke-direct {v12, v7, v13, v5}, LX/DfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x42c9

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1tA;

    iget-object v11, v13, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v8, 0x25

    invoke-virtual {v9, v11, v8}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v8

    iget-object v9, v8, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    const-string v8, "VIDEO_GROUP_CALL"

    if-eq v9, v8, :cond_21

    const/16 v8, 0x6a

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-ne v9, v8, :cond_22

    :cond_21
    const/4 v10, 0x1

    goto :goto_c

    :cond_22
    const/4 v10, 0x0

    :goto_c
    iget-object v8, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    new-instance v9, LX/DId;

    invoke-direct {v9}, LX/DId;-><init>()V

    iput-boolean v10, v9, LX/DId;->A01:Z

    iput-object v8, v9, LX/DId;->A00:Ljava/lang/String;

    iget-object v8, v13, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A0B:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v11, v12}, LX/DId;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DtH;)LX/CaA;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_23
    invoke-static {v2}, LX/BjN;->A0I(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.rtc.threadviewbutton.calloptions.implementation.CallOptionsButtonImplementation"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v12, v2, LX/BjN;->A08:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    iget-object v14, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0D:LX/6kQ;

    iget-object v10, v14, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v10, :cond_24

    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v9, LX/2UJ;

    invoke-direct {v9}, LX/2UJ;-><init>()V

    invoke-virtual {v9, v8}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v8, LX/1Cr;->A0U:LX/1Cr;

    iput-object v8, v9, LX/2UJ;->A11:LX/1Cr;

    new-instance v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v10, v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_24
    iget-object v11, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A00:Landroid/content/Context;

    iget-object v9, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v15, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A07:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/4Xs;

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    invoke-static/range {v25 .. v31}, LX/Bsy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    if-eqz v8, :cond_25

    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A07:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Xs;

    invoke-static {v11, v10, v8, v5}, LX/4Xs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Z)Z

    move-result v8

    if-eqz v8, :cond_26

    :cond_25
    const/4 v13, 0x1

    goto :goto_d

    :cond_26
    const/4 v13, 0x0

    :goto_d
    new-instance v10, LX/MNC;

    invoke-direct {v10, v12, v7, v13}, LX/MNC;-><init>(Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;LX/DtH;Z)V

    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0D:LX/6kQ;

    iget-object v8, v8, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_27

    invoke-static {v8}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    if-eqz v8, :cond_27

    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v9}, LX/74z;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_27
    if-eqz v13, :cond_28

    goto :goto_e

    :cond_28
    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0A:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/9aO;

    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0E:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v26, LX/93D;->A02:LX/93D;

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move/from16 v30, v6

    invoke-virtual/range {v25 .. v30}, LX/9aO;->A00(LX/93D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;Z)LX/9aY;

    move-result-object v8

    goto :goto_f

    :goto_e
    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A09:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9aZ;

    iget-object v8, v14, LX/6kQ;->A06:LX/1tz;

    iput-object v8, v13, LX/9aZ;->A00:LX/1tz;

    iget-object v8, v12, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0E:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v13, v11, v9, v8, v10}, LX/9aZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;)LX/9aY;

    move-result-object v8

    :goto_f
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_29
    invoke-static {v2}, LX/BjN;->A0B(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.threadviewbutton.BuyerViewCatalogButton"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v8, v2, LX/BjN;->A01:Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;

    invoke-virtual {v8}, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A00()LX/9aV;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_2a
    invoke-static {v2}, LX/BjN;->A0A(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.appointments.consumerbooking.titlebarbutton.ThreadTitleBarPageAppointmentButton"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    iget-object v15, v2, LX/BjN;->A00:Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;

    iget-object v8, v15, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A03:LX/6kQ;

    iget-object v10, v8, LX/6kQ;->A06:LX/1tz;

    const-class v9, LX/D3E;

    move-object/from16 v8, v24

    invoke-virtual {v10, v8, v9}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/D3E;

    if-eqz v8, :cond_2b

    iget-object v9, v8, LX/D3E;->A00:Ljava/lang/Integer;

    if-nez v9, :cond_2c

    :cond_2b
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2c
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v14, LX/93J;->A02:LX/93J;

    :goto_10
    iget-object v13, v15, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A00:Landroid/content/Context;

    iget-object v12, v15, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v15, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    const/16 v8, 0x106

    invoke-static {v8}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v8

    if-eqz v8, :cond_2d

    iget-wide v8, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v8, "user_id"

    invoke-interface {v10, v8, v9}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v8, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v8, "page_id"

    invoke-interface {v10, v8, v9}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v9, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A05:LX/93H;

    const-string/jumbo v8, "entrypoint"

    invoke-interface {v10, v9, v8}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v8, "action_type"

    invoke-interface {v10, v14, v8}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    :cond_2d
    sget v8, LX/9aV;->A00:I

    const v8, 0x7f145aa2

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/9aW;

    invoke-direct {v9, v8}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v8, v15, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v8, v9, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v8, 0x433b

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;

    sget-object v8, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A06:LX/1pt;

    invoke-virtual {v10, v8}, LX/235;->A07(LX/1pt;)I

    move-result v8

    iput v8, v9, LX/9aW;->A00:I

    move/from16 v8, v23

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Daz;

    invoke-direct {v8, v13, v11, v12}, LX/Daz;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v8, v9, LX/9aW;->A06:LX/Vds;

    const-string/jumbo v8, "request_appointment_button"

    iput-object v8, v9, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v8, LX/9aX;

    invoke-direct {v8, v9}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    sget-object v14, LX/93J;->A01:LX/93J;

    goto/16 :goto_10
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :goto_11
    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_2f
    invoke-static {v2}, LX/BjN;->A0C(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.communitymessaging.channelinvite.threadviewtitlebarchannelinvitebutton.ThreadViewTitleBarChannelInviteButtonImplementation"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    iget-object v10, v2, LX/BjN;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;

    iget-object v8, v10, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;->A02:LX/6kQ;

    iget-object v11, v8, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v12, "Required value was null."

    if-eqz v11, :cond_30

    new-instance v25, LX/LdH;

    invoke-direct/range {v25 .. v25}, LX/LdH;-><init>()V

    iget-object v15, v10, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v10, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v28

    iget-wide v8, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v13, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_31

    iget-object v11, v10, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v12, v11, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v10, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;->A03:LX/8GK;

    new-instance v10, LX/Pw0;

    invoke-direct {v10, v11, v5}, LX/Pw0;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-wide/from16 v32, v8

    invoke-virtual/range {v25 .. v33}, LX/LdH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;J)LX/9aX;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_31
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :goto_13
    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_32
    invoke-static {v2}, LX/BjN;->A0D(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.communitymessaging.threadviewbutton.notificationcontrol.implementation.NotificationControlButton"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object v11, v2, LX/BjN;->A03:Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;

    iget-object v8, v11, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A07:LX/6kQ;

    iget-object v9, v8, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_34

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00()I

    move-result v8

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A05()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v9

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v9

    if-eqz v9, :cond_35

    :cond_33
    if-eqz v8, :cond_34

    move/from16 v9, v20

    if-ne v8, v9, :cond_35

    :cond_34
    sget-object v9, LX/1pt;->A16:LX/1pt;

    goto :goto_14

    :cond_35
    sget-object v9, LX/1pt;->A17:LX/1pt;

    :goto_14
    sget v8, LX/9aV;->A00:I

    iget-object v8, v11, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f1442e7

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, LX/9aW;

    invoke-direct {v10, v8}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v8, v11, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v8, v10, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v11, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;

    invoke-virtual {v8, v9}, LX/235;->A07(LX/1pt;)I

    move-result v8

    iput v8, v10, LX/9aW;->A00:I

    const-string/jumbo v8, "notification_control_button"

    iput-object v8, v10, LX/9aW;->A0A:Ljava/lang/String;

    iput-boolean v5, v10, LX/9aW;->A0B:Z

    new-instance v9, LX/Day;

    move/from16 v8, v23

    invoke-direct {v9, v11, v8}, LX/Day;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v10, LX/9aW;->A06:LX/Vds;

    new-instance v8, LX/9aX;

    invoke-direct {v8, v10}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_36
    invoke-static {v2}, LX/BjN;->A0N(LX/BjN;)Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.threadsettings.threadviewentrypoint.implementation.ThreadSettingsButtonImplementation"

    invoke-virtual {v4, v8, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    iget-object v9, v2, LX/BjN;->A0D:Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;

    iget-object v3, v2, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v2, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v9, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "com_facebook_messaging_threadsettings_plugins_interfaces_threadviewentrypoint_longpresshandler_ThreadSettingsButtonLongPressHandlerSpec"

    move-object/from16 v10, v22

    invoke-static {v3, v10, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9af;

    new-instance v10, LX/9ah;

    invoke-direct {v10, v3}, LX/9ah;-><init>(LX/9af;)V

    iget-object v3, v9, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/9ai;

    new-instance v3, LX/Db0;

    move/from16 v11, v23

    invoke-direct {v3, v9, v7, v11}, LX/Db0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/9ah;->A01()Z

    move-result v9

    const/4 v7, 0x0

    if-eqz v9, :cond_37

    const/16 v7, 0x3b

    new-instance v9, LX/BqP;

    invoke-direct {v9, v10, v7}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/MF9;

    move/from16 v10, v21

    invoke-direct {v7, v9, v10}, LX/MF9;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :cond_37
    iget-object v8, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v7, v8}, LX/9ai;->A00(LX/Vds;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9aX;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :catch_1
    move-exception v0

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_1f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_15
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_38
    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    throw v3

    :goto_16
    const-wide/16 v7, 0x4

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_39

    const v3, 0x30e3d3dc

    invoke-static {v7, v8, v3}, LX/09T;->A01(JI)V

    :cond_39
    invoke-static/range {v23 .. v23}, LX/0sj;->A0U(I)Z

    :cond_3a
    :goto_17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v2}, LX/BjN;->A00(LX/BjN;)I

    move-result v3

    if-ge v5, v3, :cond_3b

    move-object/from16 v3, v24

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :cond_3b
    invoke-virtual {v4}, LX/1lm;->A00()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9aV;

    if-eqz v5, :cond_3c

    move-object/from16 v1, v37

    iget-object v4, v1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v1, v16

    iget-object v1, v1, LX/BjL;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/Bja;

    move-object/from16 v2, v38

    move-object/from16 v1, v17

    invoke-direct {v3, v2, v1, v4, v5}, LX/Bja;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9aV;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_18

    :cond_3d
    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v21

    if-le v2, v1, :cond_40

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9aV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, LX/9aV;->A04()Ljava/lang/String;

    goto :goto_19

    :cond_3e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move/from16 v1, v21

    invoke-virtual {v4, v6, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1a

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_3f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_40
    :goto_1a
    iget-object v1, v0, LX/74z;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    iput-object v4, v0, LX/74z;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v6, v6}, LX/74z;->A03(LX/74z;ZZ)V

    :cond_41
    invoke-direct {v0}, LX/74z;->A00()V

    iget-object v1, v0, LX/74z;->A0k:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iget-object v2, v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    iget-object v1, v0, LX/74z;->A06:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    iput-object v2, v0, LX/74z;->A06:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-static {v0, v6, v6}, LX/74z;->A03(LX/74z;ZZ)V

    :cond_42
    invoke-static {v0, v6, v6}, LX/74z;->A03(LX/74z;ZZ)V

    return-void
.end method

.method public GcI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/74z;->A0M:Z

    invoke-direct {p0}, LX/74z;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/74z;->A0M:Z

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    iget-boolean v0, p0, LX/74z;->A0q:Z

    return v0
.end method

.method public onPause()V
    .locals 4

    iget-object v3, p0, LX/74z;->A0p:LX/750;

    invoke-static {v3}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v2

    iget-object v1, v3, LX/750;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/747;->A05:Z

    invoke-static {v1, v2}, LX/747;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)V

    invoke-static {v3}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/7Xa;->A00:LX/8Bx;

    invoke-static {v3}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v0

    iput-object v1, v0, LX/747;->A01:LX/751;

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, LX/74z;->A0p:LX/750;

    invoke-virtual {v0}, LX/750;->A01()V

    iget-object v0, p0, LX/74z;->A0c:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/74z;->A0C:Z

    return-void
.end method
