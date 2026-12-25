.class public final LX/4fY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;

.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;

.field public static final A07:LX/1Ab;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "biim_tas/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/4fY;->A07:LX/1Ab;

    const-string v0, "biim_tas_nux/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4fY;->A06:LX/1Ab;

    const-string v0, "biim_tas_qp_last_shown_timestamp/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4fY;->A04:LX/1Ab;

    const-string v0, "biim_tas_qp_show_count/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4fY;->A05:LX/1Ab;

    const-string v0, "biim_tas_qp_dismiss_count/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4fY;->A03:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4fY;->A02:LX/13Y;

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4fY;->A01:LX/13Y;

    return-void
.end method

.method public static final A00()V
    .locals 4

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/4fY;->A03:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    sget-object v2, LX/4fY;->A04:LX/1Ab;

    iget-object v0, p0, LX/4fY;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    sget-object v2, LX/4fY;->A05:LX/1Ab;

    invoke-interface {v5, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method

.method public final A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v2, LX/4fY;->A06:LX/1Ab;

    invoke-interface {v6, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v7

    iget-wide v0, p4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_3

    const-string v0, "com.bloks.www.bmc.tas.chat.labels.screen"

    :goto_0
    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/XOz;->A08:Z

    :cond_0
    const-string v0, "page_id"

    invoke-virtual {v2, v0, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "consumer_id"

    invoke-virtual {v2, v0, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "safe_area_bottom"

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dimen"

    const-string v6, "android"

    invoke-static {v4, v1, v0, v6}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v1, "config_showNavigationBar"

    const-string v0, "bool"

    invoke-static {v4, v1, v0, v6}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v5, :cond_2

    if-lez v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v3, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {p1, p2, p3, v1, v0}, LX/VmC;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;I)V

    return-void

    :cond_2
    const-string v0, "10"

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-string v0, "com.bloks.www.bmc.tas.nux.bottomsheet"

    goto/16 :goto_0

    :cond_4
    const-string v0, "fragmentManager should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/4fY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "272444046603812"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81063000002e97L

    move-object v4, v2

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4433

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Np;

    iget-object v0, v1, LX/2Np;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2Np;->A00(LX/2Np;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/4fY;->A00:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/4fY;->A00:Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_2
    const-wide v0, 0x810469000a245eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x14009

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/230;

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :cond_3
    return v3

    :cond_4
    const v0, 0x1c003

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZp;

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-eqz v0, :cond_3

    return v4
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 9

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x2

    invoke-virtual {p0, p1, p2}, LX/4fY;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    sget-object v0, LX/4fY;->A04:LX/1Ab;

    invoke-static {v7, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    iget-object v0, p0, LX/4fY;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/4fY;->A05:LX/1Ab;

    invoke-interface {v7, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    sget-object v0, LX/4fY;->A03:LX/1Ab;

    invoke-interface {v7, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-gt v1, v5, :cond_0

    if-gt v0, v5, :cond_0

    return v8

    :cond_0
    return v6
.end method
