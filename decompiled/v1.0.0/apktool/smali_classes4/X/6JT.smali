.class public final LX/6JT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6JT;->A02:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6JT;->A03:LX/13Y;

    const v0, 0x1402d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6JT;->A05:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6JT;->A06:LX/13Y;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6JT;->A04:LX/13Y;

    new-instance v0, LX/6JU;

    invoke-direct {v0, p0}, LX/6JU;-><init>(LX/6JT;)V

    iput-object v0, p0, LX/6JT;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableMap;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "REGULAR"

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "cb_copresent"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "type"

    const-string/jumbo v2, "trigger"

    const-string v4, "cb_active"

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "LINK_JOIN"

    goto :goto_0

    :pswitch_1
    const-string v1, "GROUP_CALL_JOIN"

    goto :goto_0

    :pswitch_2
    const-string v1, "GROUP_CALL_START"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/6JT;)V
    .locals 7

    iget-object v6, p0, LX/6JT;->A05:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/BbC;

    iget-wide v1, v5, LX/BbC;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/BbC;->A00()V

    :cond_0
    iget-wide v1, v5, LX/BbC;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6JT;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const-string v0, "NEW_CALL_START"

    invoke-virtual {p0, v0}, LX/6JT;->A07(Ljava/lang/String;)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BbC;

    invoke-virtual {v0}, LX/BbC;->A00()V

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v3

    iget-object v2, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "START_LOGGING_SESSION"

    const-string v0, "LOGGING"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/6JT;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/BbD;

    invoke-direct {v1, p0}, LX/BbD;-><init>(LX/6JT;)V

    const-wide/16 v2, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/6JT;->A00:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const v2, 0x10239

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ap9;

    iget-object v1, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    new-instance v2, LX/PmX;

    invoke-direct {v2, p3, v0}, LX/PmX;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    move-object v5, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/Ap9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;LX/Ap9;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/6JT;)Z
    .locals 2

    iget-object v0, p0, LX/6JT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x8103a900041fdcL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A04()V
    .locals 4

    const-string/jumbo v3, "sidebar"

    invoke-static {p0}, LX/6JT;->A03(LX/6JT;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v2

    iget-object v1, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ar_effects_entry_point_impression"

    invoke-virtual {v2, v1, v0, v3}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A05()V
    .locals 3

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v2

    iget-object v1, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CALL_SETTINGS_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public A06()V
    .locals 4

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v3

    iget-object v2, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_NOTIFICATION_TAPPED"

    const-string v0, "CALL_UI"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A07(Ljava/lang/String;)V
    .locals 9

    iget-object v8, p0, LX/6JT;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BbC;

    iget-wide v4, v1, LX/BbC;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/BbC;->A00()V

    :cond_0
    iget-wide v4, v1, LX/BbC;->A00:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6JT;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EOt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x10239

    const/4 v7, 0x0

    invoke-static {v1, v7, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ap9;

    iget-object v5, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/RxV;

    invoke-direct {v4, p1}, LX/RxV;-><init>(Ljava/lang/String;)V

    const-string v1, "END_LOGGING_SESSION"

    const-string v0, "LOGGING"

    invoke-virtual {v6, v5, v4, v1, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BbC;

    iput-wide v2, v0, LX/BbC;->A00:J

    iput-object v7, v0, LX/BbC;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, LX/6JT;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v7, p0, LX/6JT;->A00:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v4

    iget-object v3, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "plugin_name"

    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v2, LX/RxW;

    invoke-direct {v2, v0, p1}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    const-string v1, "SETTINGS_ITEM_TAP"

    const-string v0, "CALL_SETTINGS"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A09(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v3

    iget-object v2, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "BUTTON_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CALL_UI"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0A(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/6JT;->A03(LX/6JT;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v2

    iget-object v1, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "effects_entry_point_impression"

    invoke-virtual {v2, v1, v0, p1}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0B(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/6JT;->A03(LX/6JT;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v2

    iget-object v1, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "effects_entry_point_tap"

    invoke-virtual {v2, v1, v0, p1}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0C(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-string v0, "BUTTON_"

    new-instance v3, LX/RxW;

    invoke-direct {v3, p2, v0}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v2

    iget-object v1, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    return-void
.end method

.method public A0D(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    if-eqz p3, :cond_1

    const-string/jumbo v1, "on"

    :goto_0
    const-string/jumbo v0, "state"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz p2, :cond_0

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v4

    iget-object v3, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "BUTTON_"

    invoke-static {v2, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/RxW;

    invoke-direct {v0, v5, v2}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0, v1}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v1, "off"

    goto :goto_0
.end method

.method public A0E(Z)V
    .locals 7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x10239

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ap9;

    iget-object v1, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_0

    const-string/jumbo v4, "soft_caller_friction_ignored_e2ee"

    :goto_0
    const/4 v6, 0x0

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/Ap9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;LX/Ap9;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string/jumbo v4, "soft_caller_friction_ignored"

    goto :goto_0
.end method

.method public A0F(Z)V
    .locals 4

    const-string v3, "CALL_UI"

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v2

    iget-object v1, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_0

    const-string v0, "RAISE_HAND"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "LOWER_HAND"

    goto :goto_0
.end method

.method public varargs A0G([Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v3

    iget-object v2, p0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    new-instance v1, LX/PmX;

    invoke-direct {v1, p1, v0}, LX/PmX;-><init>(Ljava/lang/Object;I)V

    const-string v0, "__TAG__"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    return-void
.end method
