.class public final LX/1nG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0a:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/Vo0;

.field public A02:LX/1y0;

.field public A03:LX/8EU;

.field public A04:LX/8EU;

.field public A05:LX/8EU;

.field public A06:LX/8EU;

.field public A07:LX/8EU;

.field public A08:LX/3FB;

.field public A09:LX/1f4;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0W:LX/0T4;

.field public final A0X:Landroid/content/Context;

.field public final A0Y:LX/13Y;

.field public volatile A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "fb://account/recovery"

    const-string v0, "fb://registration"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/1nG;->A0a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0E:LX/13Y;

    const v1, 0x80ad

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0C:LX/13Y;

    const v1, 0x1c07c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0L:LX/13Y;

    const v1, 0x1805e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0D:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0M:LX/13Y;

    const v1, 0x1c1aa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0O:LX/13Y;

    const v1, 0x3c02c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0H:LX/13Y;

    const/high16 v1, 0x40000

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0T:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1nG;->A0X:Landroid/content/Context;

    const v1, 0x28006

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1nG;->A0I:LX/13Y;

    const/16 v1, 0x45fc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0N:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0R:LX/13Y;

    const v1, 0x1c0c2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0F:LX/13Y;

    const v1, 0x34094

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0J:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1nG;->A0W:LX/0T4;

    const/16 v1, 0x402c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0Q:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0G:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1nG;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1nG;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x1c3af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0Y:LX/13Y;

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0P:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0S:LX/13Y;

    const/16 v1, 0x41e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1nG;->A0K:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1nG;)LX/J7c;
    .locals 0

    iget-object p0, p0, LX/1nG;->A0Y:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J7c;

    return-object p0
.end method

.method public static A01(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 25

    move-object/from16 v7, p4

    const/4 v3, 0x1

    move/from16 v4, p5

    if-ne v4, v3, :cond_6

    const/16 v17, 0x0

    :goto_0
    move-object/from16 v14, p1

    invoke-static {v14}, LX/1nG;->A00(LX/1nG;)LX/J7c;

    move-result-object v18

    iget-object v5, v14, LX/1nG;->A0A:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string/jumbo v2, "unknown"

    :goto_1
    sget-object v20, LX/Ik2;->A01:LX/Ik2;

    sget-object v19, LX/3Wx;->A03:LX/3Wx;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_2
    const/4 v5, 0x2

    const-string v1, "error_message"

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "auth_failure_entrypoint"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v6, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v24

    move-object/from16 v6, p2

    move-object/from16 v21, v6

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v24}, LX/J7c;->A00(LX/J7c;LX/3Wx;LX/Ik2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v10

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const-string v0, "fb4a_login_session_termination_exception"

    invoke-interface {v8, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    const v11, 0x1400b

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/1nG;->A0M:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-interface {v9, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    const/16 v22, 0x0

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "service_exception"

    goto :goto_1

    :cond_2
    const-string v2, "blueservice"

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "tigon"

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "mqtt"

    goto :goto_1

    :cond_5
    const-string v2, "dgw"

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_4
    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "device_id"

    invoke-static {v9, v0, v8, v4}, LX/19x;->A0Q(LX/0bl;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "error_code"

    invoke-interface {v9, v0, v8}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p4, :cond_10

    const/16 v0, 0xa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v9, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    :cond_7
    const-string v8, "errorCode %s errorMessage %s"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "session termination exception"

    const v0, 0x186a0

    invoke-static {v8, v9, v0}, LX/05x;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/05x;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0nX;->Gd5(LX/05x;)V

    iget-object v0, v14, LX/1nG;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v6}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v10

    iget-object v0, v14, LX/1nG;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v9

    const v8, 0x38821c46

    const-string/jumbo v0, "spectra_force_logout"

    invoke-interface {v9, v0, v8}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v8, "FB_LOGIN_BLUESERVICE_INVALID"

    :goto_6
    const-string v0, "event_location"

    invoke-interface {v9, v0, v8}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-interface {v9, v0, v4}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    if-nez p4, :cond_8

    const-string/jumbo v7, "unknown"

    :cond_8
    invoke-interface {v9, v1, v7}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_spectra_account"

    invoke-interface {v9, v0, v10}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v9}, LX/0Iq;->report()V

    :cond_9
    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v14, LX/1nG;->A01:LX/Vo0;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_a
    return-void

    :cond_b
    iget-boolean v0, v14, LX/1nG;->A0Z:Z

    if-nez v0, :cond_a

    iget-object v8, v14, LX/1nG;->A0O:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3hI;

    iget-object v4, v11, LX/3hI;->A00:LX/0sS;

    const-string/jumbo v7, "session_expired_last_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v7, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v4, v9, v0

    if-gtz v4, :cond_c

    sget-object v4, LX/3WQ;->A03:LX/3WQ;

    :goto_7
    iget-object v0, v14, LX/1nG;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3Y;

    iget-object v0, v0, LX/h3Y;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoG;

    sget-object v9, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x4109b7001142a5L

    invoke-static {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_f

    if-eq v1, v5, :cond_11

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v11, LX/3hI;->A02:LX/13Y;

    invoke-static {v4}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v11

    sub-long/2addr v11, v9

    cmp-long v4, v11, v0

    if-gez v4, :cond_d

    sget-object v4, LX/3WQ;->A02:LX/3WQ;

    goto :goto_7

    :cond_d
    const-wide/32 v9, 0x1d4c0

    cmp-long v0, v11, v9

    if-gez v0, :cond_e

    sget-object v4, LX/3WQ;->A05:LX/3WQ;

    goto :goto_7

    :cond_e
    sget-object v4, LX/3WQ;->A04:LX/3WQ;

    goto :goto_7

    :cond_f
    invoke-static {v14}, LX/1nG;->A00(LX/1nG;)LX/J7c;

    move-result-object v18

    iget-object v1, v14, LX/1nG;->A0A:Ljava/lang/String;

    sget-object v19, LX/IiU;->A06:LX/IiU;

    iget-object v0, v4, LX/3WQ;->value:Ljava/lang/String;

    move-object/from16 v20, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, LX/J7c;->A01(LX/IiU;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v6}, LX/1nG;->A04(LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "logout_source"

    const-string v0, "SESSION_EXPIRED"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/1nG;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1of;

    invoke-virtual {v0, v13, v2}, LX/1of;->A02(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v0, LX/3z5;

    invoke-direct {v0, v13}, LX/3z5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v13, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    const-string v8, "LOGOUT"

    goto/16 :goto_6

    :pswitch_1
    const-string v8, "FB_CAA_LOGIN"

    goto/16 :goto_6

    :pswitch_2
    const-string v8, "PERSONAL_ACCOUNT_INFO_SCREEN"

    goto/16 :goto_6

    :pswitch_3
    const-string v8, "IG_LOGIN_SSO_SCREEN"

    goto/16 :goto_6

    :pswitch_4
    const-string v8, "IG_OIDC_LOGIN_PASSWORD_CREDENTIALS"

    goto/16 :goto_6

    :pswitch_5
    const-string v8, "IG_LOGIN_PASSWORD_CREDENTIALS"

    goto/16 :goto_6

    :pswitch_6
    const-string v8, "FB_LOGIN_TIGON_INVALID"

    goto/16 :goto_6

    :pswitch_7
    const-string v8, "FB_LOGIN_SILENT_LOGIN"

    goto/16 :goto_6

    :pswitch_8
    const-string v8, "FB_LOGIN_SERVICE_EXCEPTION"

    goto/16 :goto_6

    :pswitch_9
    const-string v8, "FB_LOGIN_PASSWORD_CREDENTIALS"

    goto/16 :goto_6

    :pswitch_a
    const-string v8, "FB_LOGIN_DGW_INVALID"

    goto/16 :goto_6

    :pswitch_b
    const-string v8, "FB_LOGIN_MQTT_INVALID"

    goto/16 :goto_6

    :pswitch_c
    const-string v8, "FB_LOGIN_LOGIN_APPROVAL"

    goto/16 :goto_6

    :pswitch_d
    const-string v8, "FB_LOGIN_FIRST_PARTY_SSO"

    goto/16 :goto_6

    :cond_10
    move-object v0, v7

    goto/16 :goto_5

    :cond_11
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3hI;

    iget-object v0, v1, LX/3hI;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v5

    iget-object v0, v1, LX/3hI;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v5, v7, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/05u;->A0E()Z

    iget-object v0, v14, LX/1nG;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v14, LX/1nG;->A00:J

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/KIM;

    invoke-direct {v1, v13}, LX/KIM;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    const v0, 0x7f1408a7

    invoke-virtual {v1, v0}, LX/KIM;->A0R(I)V

    iput-boolean v3, v14, LX/1nG;->A0Z:Z

    const/4 v5, 0x0

    iget-object v3, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/KIM;

    const v0, 0x7f1408a5

    invoke-virtual {v3, v0}, LX/KIM;->A0Q(I)V

    const v1, 0x7f1408a6

    new-instance v0, LX/3nf;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/3nf;-><init>(Landroid/app/Activity;LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v5}, LX/KIM;->A0d(Z)V

    iget-object v0, v14, LX/1nG;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v12, LX/44P;

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v16, v6

    move-object v15, v4

    invoke-direct/range {v12 .. v19}, LX/44P;-><init>(Landroid/app/Activity;LX/1nG;LX/3WQ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;LX/2yF;)V

    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(Landroid/app/Activity;LX/1nG;)Z
    .locals 6

    instance-of v1, p0, LX/1nH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x1

    const-string v2, "authentication"

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1nG;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string v0, "authNotRequired"

    invoke-interface {v1, v2, v0}, LX/0Wr;->EmE(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    const-string v1, "AuthenticatedActivityHelper.isAuthenticated.appInitLock"

    const v0, 0x6d87152c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/1nG;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4aN;

    const/4 v1, 0x2

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v3, LX/4aN;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/4aN;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    monitor-exit v3

    if-nez v0, :cond_4

    iget-object v0, p1, LX/1nG;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string v0, "appInitLockIsInitialized"

    invoke-interface {v1, v2, v0}, LX/0Wr;->EmE(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x540ebc5d

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    const v0, -0xbcbd4b8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "AuthenticatedActivityHelper.isAuthenticated.isLoggedIn"

    const v0, -0x3a6ca727

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    iget-object v0, p1, LX/1nG;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1nG;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1nG;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/1nG;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1nG;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p1, LX/1nG;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string/jumbo v0, "isLoggedIn"

    invoke-interface {v1, v2, v0}, LX/0Wr;->EmE(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    const v0, -0x6e6c839

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "AuthenticatedActivityHelper.isAuthenticated.authNotRequired"

    const v0, 0x182a1d98

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1nG;->A0a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1nG;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string v0, "authNotRequiredUri"

    invoke-interface {v1, v2, v0}, LX/0Wr;->EmE(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2cebe21b

    goto :goto_1

    :goto_0
    const v0, -0x59f95924
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v5

    :cond_7
    const v0, 0x452556b3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p1, LX/1nG;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string/jumbo v0, "notAuthed"

    invoke-interface {v1, v2, v0}, LX/0Wr;->EmE(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :catchall_0
    move-exception v1

    const v0, -0x197f33db

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x7c4fd3aa

    goto :goto_2

    :catchall_3
    move-exception v1

    const v0, -0x6bcd59ba

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/1nG;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1nG;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jo2;

    iget-object v0, p0, LX/1nG;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Jo2;->GAv(Ljava/lang/String;)Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mIsPrimaryTestUser:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/1nG;->A0M:LX/13Y;

    invoke-static {p0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
