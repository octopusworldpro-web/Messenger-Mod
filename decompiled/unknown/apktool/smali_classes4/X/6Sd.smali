.class public final LX/6Sd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2OX;->A07:LX/1Aa;

    const-string v0, "/ch_mute_until/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Sd;->A05:LX/1Aa;

    const-string v0, "/dismiss_timestamps/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Sd;->A04:LX/1Aa;

    const-string v0, "/group_auto_mute_opt_out/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Sd;->A06:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10118

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Sd;->A03:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Sd;->A00:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Sd;->A02:LX/13Y;

    const v1, 0x8141

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Sd;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6Sd;)LX/9vU;
    .locals 0

    iget-object p0, p0, LX/6Sd;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9vU;

    return-object p0
.end method

.method public static final A01(LX/6Sd;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/6Sd;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A02(LX/6Sd;)V
    .locals 0

    iget-object p0, p0, LX/6Sd;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J
    .locals 4

    const-wide/16 v2, 0x0

    sget-object v1, LX/6Sd;->A05:LX/1Aa;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {p0}, LX/6Sd;->A01(LX/6Sd;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/6Sd;->A00(LX/6Sd;)LX/9vU;

    move-result-object v2

    const-string v1, "chat_head_mute_state"

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9vU;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/6Sd;->A04:LX/1Aa;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {p0}, LX/6Sd;->A01(LX/6Sd;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    sget-object v1, LX/6Sd;->A06:LX/1Aa;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    invoke-static {p0}, LX/6Sd;->A01(LX/6Sd;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/6Sd;->A00(LX/6Sd;)LX/9vU;

    move-result-object v2

    const-string v1, "chat_head_mute_state"

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9vU;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/6Sd;->A04:LX/1Aa;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-static {p0}, LX/6Sd;->A01(LX/6Sd;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/6Sd;->A05:LX/1Aa;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-static {p0}, LX/6Sd;->A01(LX/6Sd;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-virtual {p0, p1}, LX/6Sd;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/6Sd;->A05:LX/1Aa;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {p0}, LX/6Sd;->A01(LX/6Sd;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1, p2, p3}, LX/5NB;->A1O(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;J)V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 12

    const/4 v11, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/6Sd;->A02(LX/6Sd;)V

    invoke-static {p1}, LX/4t6;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LX/6Sd;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6Sd;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v6

    :goto_0
    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    :cond_0
    return v10

    :cond_1
    invoke-static {p0}, LX/6Sd;->A00(LX/6Sd;)LX/9vU;

    move-result-object v0

    const-string v5, "chat_head_mute_state"

    invoke-virtual {v0, v5, v9}, LX/9vU;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide/16 v3, 0x2

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/6Sd;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v6

    invoke-static {p0}, LX/6Sd;->A00(LX/6Sd;)LX/9vU;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, LX/9vU;->A04(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    const-wide v0, 0x8205e300040fe7L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    sub-long/2addr v6, v4

    goto :goto_0

    :cond_2
    return v11
.end method

.method public final A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6Sd;->A02(LX/6Sd;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101039d00063532L    # 7.753249000559565E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6Sd;->A02(LX/6Sd;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102039d000708b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sget-object v1, LX/6Sd;->A06:LX/1Aa;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {p0}, LX/6Sd;->A01(LX/6Sd;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v3
.end method
