.class public final LX/7LL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnx;


# static fields
.field public static final A0H:Ljava/util/Set;


# instance fields
.field public final A00:LX/8EU;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/8CH;

.field public final A0A:LX/7LM;

.field public final A0B:LX/13X;

.field public final A0C:Landroid/content/Context;

.field public final A0D:LX/13Y;

.field public final A0E:LX/1hy;

.field public final A0F:LX/1i0;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/7LL;->A0H:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/7Xh;

    invoke-direct {v0, p0, v1}, LX/7Xh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7LL;->A09:LX/8CH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    iput-object v5, p0, LX/7LL;->A0C:Landroid/content/Context;

    const v1, 0xc146

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7LL;->A05:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LL;->A04:LX/13Y;

    const v1, 0xc144

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LL;->A03:LX/13Y;

    const/16 v1, 0x422a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LL;->A08:LX/13Y;

    const/16 v1, 0x45f5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LL;->A07:LX/13Y;

    const v1, 0xc141

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LL;->A01:LX/13Y;

    const/16 v1, 0x40e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LL;->A0B:LX/13X;

    const v1, 0x18006

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LL;->A06:LX/13Y;

    const/16 v1, 0x405d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LL;->A0D:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LL;->A02:LX/13Y;

    sget-object v2, LX/1hy;->A05:LX/1hy;

    iput-object v2, p0, LX/7LL;->A0E:LX/1hy;

    const-wide/16 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/7LL;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, v5}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/7LL;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hs;

    invoke-virtual {v0, v2}, LX/1hs;->A01(LX/1hy;)LX/7LM;

    move-result-object v0

    iput-object v0, p0, LX/7LL;->A0A:LX/7LM;

    iget-object v0, p0, LX/7LL;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hs;

    invoke-virtual {v0, v2}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    iput-object v0, p0, LX/7LL;->A0F:LX/1i0;

    check-cast v1, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v1}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v1, LX/53U;

    invoke-direct {v1, v3, p0, v4}, LX/53U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/7LL;->A00:LX/8EU;

    return-void
.end method

.method public static final A00(LX/7LL;)LX/8Fe;
    .locals 0

    iget-object p0, p0, LX/7LL;->A0D:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8Fe;

    return-object p0
.end method

.method public static final A01(LX/7LL;)Ljava/lang/Integer;
    .locals 8

    iget-object v1, p0, LX/7LL;->A0F:LX/1i0;

    invoke-virtual {v1}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/1i0;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v7, p0, LX/7LL;->A0A:LX/7LM;

    iget-object v1, p0, LX/7LL;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7LV;

    iget-wide v5, v0, LX/7LV;->A00:J

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7LV;

    iget-object v0, v0, LX/7LV;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide/32 v2, 0xa8c0

    const-wide v0, 0x8209f90015196dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v5, v6, v0, v1}, LX/7LM;->A02(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/1LC;LX/7LW;Ljava/lang/String;I)V
    .locals 10

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const-string/jumbo v1, "serviceType"

    const-string v0, "FCM"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, LX/7LW;->A02(Landroid/os/PersistableBundle;)V

    :cond_0
    const-string v1, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v8, 0x7530

    const-wide/16 v6, -0x1

    const/4 v5, 0x1

    move-object v3, p0

    move v4, p3

    move p0, v5

    invoke-static/range {v2 .. v10}, LX/1LC;->A02(Landroid/os/PersistableBundle;LX/1LC;IIJJZ)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7LL;LX/7LW;Ljava/lang/String;)Z
    .locals 14

    move-object v1, p1

    invoke-static {p1}, LX/7LL;->A00(LX/7LL;)LX/8Fe;

    move-result-object v0

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object v2, p0

    invoke-interface {v0, p0, v7, v3}, LX/8Fe;->ErX(Lcom/facebook/auth/usersession/FbUserSession;LX/7LW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/7LL;->A01(LX/7LL;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x0

    const-string v10, "FcmRegistrar"

    if-eqz v3, :cond_4

    iget-object v9, p1, LX/7LL;->A0F:LX/1i0;

    invoke-virtual {v9}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_3

    iget-object v3, v1, LX/7LL;->A02:LX/13Y;

    invoke-static {v3}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    const-wide/16 v13, 0x3e8

    div-long/2addr v3, v13

    long-to-int v11, v3

    iget-object v3, v1, LX/7LL;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7LV;

    iget-object v3, v3, LX/7LV;->A01:LX/13X;

    invoke-static {v3}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v12

    const-wide/16 v5, 0xe10

    const-wide v3, 0x8209f90011196cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v3

    long-to-int v5, v3

    iget-object v4, v1, LX/7LL;->A0C:Landroid/content/Context;

    invoke-static {v4, v8, v11, v5}, LX/824;->A00(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v9, LX/824;->A00:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    const-string/jumbo v1, "token_registration_prefs"

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v3, 0x25

    new-instance v1, LX/Yr0;

    invoke-direct {v1, v3}, LX/Yr0;-><init>(I)V

    invoke-static {v1, v4}, LX/2wO;->A0E(Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v3

    const/4 v1, -0x1

    invoke-interface {v6, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-lez v1, :cond_2

    sub-int/2addr v11, v1

    int-to-long v3, v11

    mul-long/2addr v3, v13

    :goto_0
    iget-object v9, v7, LX/7LW;->A01:Ljava/lang/String;

    iget-object v8, v7, LX/7LW;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v7, LX/7La;->A01:LX/7La;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "client_registration_request_skipped"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "debounced|threshold_sec="

    const-string/jumbo v1, "|time_since_last_ms="

    invoke-static {v2, v1, v5, v3, v4}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/7Lb;->A01:LX/7Lb;

    invoke-static {v1, v7, v6, v9}, LX/5NC;->A0w(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/7Lc;->A03:LX/7Lc;

    invoke-static {v1, v6, v8}, LX/5NC;->A0x(LX/0A1;LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v1, "exception_message"

    invoke-interface {v6, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    return v0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x8109f9001b438eL    # 3.0330347914253E-306

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    if-lez p1, :cond_7

    iget-object v3, v9, LX/1i0;->A03:LX/13X;

    invoke-static {v3}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    iget-object v3, v9, LX/1i0;->A01:LX/3Ec;

    iget-object v4, v3, LX/3Ec;->A0C:LX/1Aa;

    const-string v3, ""

    invoke-interface {v5, v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v9}, LX/1i0;->A0A()Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x8

    invoke-static {v8, v3}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    sget-object v8, LX/7LX;->A03:LX/7LY;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    iget-object v12, v7, LX/7LW;->A01:Ljava/lang/String;

    sget-object v11, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v10, LX/7La;->A01:LX/7La;

    iget-object v13, v7, LX/7LW;->A03:Ljava/lang/String;

    const-string/jumbo p0, "token_user_unchanged"

    invoke-virtual/range {v8 .. v14}, LX/7LY;->A06(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/7LL;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7LQ;

    iget-object v3, v1, LX/7LL;->A0E:LX/1hy;

    iget-object v1, v1, LX/7LL;->A09:LX/8CH;

    invoke-virtual {v4, v2, v1, v3}, LX/7LQ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return v0

    :cond_4
    iget-object p1, v7, LX/7LW;->A01:Ljava/lang/String;

    iget-object v5, v7, LX/7LW;->A03:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v3, 0x8109f900064384L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v3, 0x8109f90017438dL

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, LX/7LL;->A00(LX/7LL;)LX/8Fe;

    move-result-object v3

    invoke-interface {v3, p0}, LX/8Fe;->Ayt(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_5
    const-string/jumbo v7, "force_refresh_after_stale"

    invoke-static {v7}, LX/7LW;->A01(Ljava/lang/String;)LX/7LW;

    move-result-object v4

    invoke-static {v1}, LX/7LL;->A00(LX/7LL;)LX/8Fe;

    move-result-object v3

    invoke-interface {v3, p0, v4, v7}, LX/8Fe;->ErX(Lcom/facebook/auth/usersession/FbUserSession;LX/7LW;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1}, LX/7LL;->A01(LX/7LL;)Ljava/lang/Integer;

    move-result-object v3

    if-ne v6, v3, :cond_6

    iget-object v3, v1, LX/7LL;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7LQ;

    iget-object v3, v1, LX/7LL;->A0E:LX/1hy;

    :goto_1
    iget-object v1, v1, LX/7LL;->A09:LX/8CH;

    invoke-virtual {v4, v2, v1, v3}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return v0

    :cond_6
    iget-object v3, v1, LX/7LL;->A0F:LX/1i0;

    invoke-virtual {v3}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x8109f900004381L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    iget-object v3, v1, LX/7LL;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7LQ;

    iget-object v4, v1, LX/7LL;->A0E:LX/1hy;

    iget-object v3, v1, LX/7LL;->A09:LX/8CH;

    invoke-virtual {v5, v2, v3, v4}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    :goto_2
    iget-object v3, v1, LX/7LL;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3J4;

    iget-object v3, v3, LX/3J4;->A00:LX/13X;

    invoke-static {v3}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/3J4;->A02:LX/1Aa;

    invoke-interface {v4, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x8109f900104389L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "[PushRegFunnel] FBNS fallback active after FCM failure, triggering immediate FBNS registration"

    invoke-static {v10, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/7LL;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7LQ;

    sget-object v3, LX/1hy;->A03:LX/1hy;

    goto :goto_1

    :cond_8
    sget-object v11, LX/7LX;->A03:LX/7LY;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v12

    sget-object p0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v13, LX/7La;->A01:LX/7La;

    const-string/jumbo p3, "token_not_current"

    move-object/from16 p2, v5

    invoke-virtual/range {v11 .. v17}, LX/7LY;->A06(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method


# virtual methods
.method public final A04(I)V
    .locals 5

    const-string/jumbo v0, "force_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/7LL;->A0B:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LC;

    const v0, 0x7f0b09f4

    invoke-static {v1, v2, v4, v0}, LX/7LL;->A02(LX/1LC;LX/7LW;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/7LL;->A0C:Landroid/content/Context;

    const v2, 0x7f0b09f4

    const-string/jumbo v0, "register"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "jobid"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-class v0, Lcom/facebook/push/fcm/FcmRegistrarFbJobIntentService;

    invoke-static {v3, v1, v0}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 12

    const-string/jumbo v0, "refresh"

    move-object v5, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7LL;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    iget-object v0, p0, LX/7LL;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f90013438bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/7LX;->A03:LX/7LY;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    sget-object v4, LX/7LX;->A01:Ljava/lang/String;

    sget-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v2, LX/7La;->A01:LX/7La;

    const-string/jumbo v6, "force_refresh_cascade_guard"

    invoke-virtual/range {v0 .. v6}, LX/7LY;->A06(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/7LW;->A01(Ljava/lang/String;)LX/7LW;

    move-result-object v2

    sget-object v6, LX/7LX;->A03:LX/7LY;

    iget-object v10, v2, LX/7LW;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sput-object v10, LX/7LX;->A01:Ljava/lang/String;

    sput-object p2, LX/7LX;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    sget-object v9, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v8, LX/7La;->A01:LX/7La;

    iget-object v11, v2, LX/7LW;->A03:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/7LY;->A02(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8109f9001b438eL    # 3.0330347914253E-306

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7LL;->A0F:LX/1i0;

    invoke-virtual {v0}, LX/1i0;->A05()V

    :cond_1
    iget-object v3, p0, LX/7LL;->A0B:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/7LL;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7LL;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZv;

    invoke-direct {v0, p1, p0, v2, p2}, LX/JZv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7LL;LX/7LW;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LC;

    const v0, 0x7f0b09f3

    invoke-static {v1, v2, p2, v0}, LX/7LL;->A02(LX/1LC;LX/7LW;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v3, p0, LX/7LL;->A0C:Landroid/content/Context;

    const v2, 0x7f0b09f3

    const-string/jumbo v0, "register"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "jobid"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-class v0, Lcom/facebook/push/fcm/FcmRegistrarFbJobIntentService;

    invoke-static {v3, v1, v0}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {p0}, LX/7LL;->A01(LX/7LL;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/7LR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/7LL;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7LN;

    sget-object v0, LX/6Lm;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/7LL;->A0F:LX/1i0;

    invoke-virtual {v3}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v4, v0}, LX/7LN;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_4

    if-eq v1, v7, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/7LL;->G2E(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "upgrade"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/7LL;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/7LL;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/7LL;->A00:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    return-void

    :cond_3
    const-string/jumbo v0, "expire"

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/7LL;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v6, p3

    if-eqz p2, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f90014438cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7LL;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LV;

    iget-object v0, v0, LX/7LV;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide/16 v2, 0xe10

    const-wide v0, 0x8209f90011196cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, p0, LX/7LL;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/7LL;->A0C:Landroid/content/Context;

    invoke-static {v0, v4, v1, v5}, LX/824;->A00(Landroid/content/Context;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/7LX;->A03:LX/7LY;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v5, LX/7LX;->A01:Ljava/lang/String;

    sget-object v4, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v3, LX/7La;->A01:LX/7La;

    const-string/jumbo v7, "force_registration_deduped"

    invoke-virtual/range {v1 .. v7}, LX/7LY;->A06(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/7LL;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7LQ;

    iget-object v1, p0, LX/7LL;->A0E:LX/1hy;

    iget-object v0, p0, LX/7LL;->A09:LX/8CH;

    invoke-virtual {v2, p1, v0, v1}, LX/7LQ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return-void

    :cond_5
    invoke-static {v6}, LX/7LW;->A01(Ljava/lang/String;)LX/7LW;

    move-result-object v0

    sget-object v7, LX/7LX;->A03:LX/7LY;

    iget-object v11, v0, LX/7LW;->A01:Ljava/lang/String;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput-object v11, LX/7LX;->A01:Ljava/lang/String;

    sput-object p3, LX/7LX;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    sget-object v10, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v9, LX/7La;->A01:LX/7La;

    const-string/jumbo v13, "token_already_current"

    move-object v12, v6

    invoke-virtual/range {v7 .. v13}, LX/7LY;->A06(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/7LL;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7LQ;

    iget-object v1, p0, LX/7LL;->A0E:LX/1hy;

    iget-object v0, p0, LX/7LL;->A09:LX/8CH;

    invoke-virtual {v2, p1, v0, v1}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return-void
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f90017438dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f90013438bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/7LL;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/7LL;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    invoke-static {p0}, LX/7LL;->A00(LX/7LL;)LX/8Fe;

    move-result-object v0

    invoke-interface {v0, p2}, LX/8Fe;->G6e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/7LL;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_2
    return v3
.end method

.method public BMU()LX/8CH;
    .locals 1

    iget-object v0, p0, LX/7LL;->A09:LX/8CH;

    return-object v0
.end method

.method public DNX()LX/1hy;
    .locals 1

    iget-object v0, p0, LX/7LL;->A0E:LX/1hy;

    return-object v0
.end method

.method public G2E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "register"

    invoke-virtual {p0, p1, v0}, LX/7LL;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
