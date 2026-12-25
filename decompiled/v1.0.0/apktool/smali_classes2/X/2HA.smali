.class public final LX/2HA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2HA;->A07:LX/13Y;

    const/16 v0, 0x43cf

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2HA;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2HA;->A03:LX/13Y;

    const/16 v0, 0x43ce

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2HA;->A06:LX/13Y;

    const/16 v0, 0x43d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2HA;->A04:LX/13Y;

    const/16 v0, 0x43d0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2HA;->A08:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2HA;)LX/2HE;
    .locals 0

    iget-object p0, p0, LX/2HA;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2HE;

    return-object p0
.end method

.method private final A01()LX/2HG;
    .locals 1

    iget-object v0, p0, LX/2HA;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HG;

    return-object v0
.end method

.method public static final A02(LX/2HA;)LX/2HH;
    .locals 0

    iget-object p0, p0, LX/2HA;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2HH;

    return-object p0
.end method


# virtual methods
.method public final A03(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A0E()V

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A09()V

    :cond_0
    return-void
.end method

.method public final A04(LX/2HD;)Z
    .locals 11

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v2

    invoke-static {v2}, LX/2HE;->A02(LX/2HE;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6E:LX/1Ab;

    invoke-static {v2}, LX/2HE;->A04(LX/2HE;)V

    const/4 v10, 0x0

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v5, "bottomsheet"

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "sync_not_completed"

    :goto_0
    invoke-virtual {v1, v0, v5}, LX/2HG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/2HD;->A04:LX/2HD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "not_eb_onboarded"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/2HA;->A00:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string v0, "already_seen_bottomsheet"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/2HA;->A05:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HF;

    iget-boolean v0, v0, LX/2HF;->A00:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "no_thread_visit"

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v1

    iget-object v0, p0, LX/2HA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2HH;->A0M(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "mc_not_enabled"

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b018b1c6fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v6

    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b012509d2L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/2HE;->A0J(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "recent_pin_activity"

    goto/16 :goto_0

    :cond_6
    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A06()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_1
    iget-object v0, p0, LX/2HA;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A08()J

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A06()I

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A07()I

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string v0, "cooldown_not_ready"

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A06()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0D()Z

    move-result v1

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v6

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/2HE;->A08()J

    move-result-wide v2

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A06()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v6, v2, v3, v1, v0}, LX/2HE;->A0I(JII)V

    goto :goto_1

    :cond_9
    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A08()J

    move-result-wide v8

    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b012509d2L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A06()I

    move-result v2

    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0D()Z

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_c

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_d

    :goto_2
    if-eq v2, v0, :cond_b

    const-wide/16 v6, 0x5a

    :cond_a
    :goto_3
    iget-object v0, p0, LX/2HA;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    sub-long/2addr v2, v8

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v6, v0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_7

    return v4

    :cond_b
    const-wide/16 v0, 0x4

    goto :goto_4

    :cond_c
    if-eq v2, v4, :cond_a

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    goto :goto_2

    :cond_d
    const-wide/16 v0, 0x2

    :goto_4
    mul-long/2addr v6, v0

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, LX/2HE;->A08()J

    move-result-wide v1

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A06()I

    move-result v0

    invoke-virtual {v6, v1, v2, v0, v4}, LX/2HE;->A0I(JII)V

    return v4
.end method

.method public final A05(LX/2HD;Ljava/util/Set;)Z
    .locals 8

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v2

    invoke-static {v2}, LX/2HE;->A02(LX/2HE;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6E:LX/1Ab;

    invoke-static {v2}, LX/2HE;->A04(LX/2HE;)V

    const/4 v7, 0x0

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v5, "fullscreen"

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "sync_not_completed"

    :goto_0
    invoke-virtual {v1, v0, v5}, LX/2HG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/2HD;->A04:LX/2HD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "not_eb_onboarded"

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v1

    iget-object v0, p0, LX/2HA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2HH;->A0M(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "mc_not_enabled"

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0D()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "not_high_friction"

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "no_pin"

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    sget-object v6, LX/2yt;->A07:LX/2yt;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b01691c60L    # 4.060290851634881E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/2HA;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Ho;

    invoke-virtual {v0}, LX/2Ho;->A0K()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/2HA;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x93a80

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    :cond_6
    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b018b1c6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v4

    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b012509d2L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/2HE;->A0J(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "recent_pin_activity"

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, LX/2HA;->A01:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A06()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, LX/2HA;->A02(LX/2HA;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0D()Z

    move-result v1

    const/4 v3, 0x1

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v4

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/2HE;->A08()J

    move-result-wide v2

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A06()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v1, v0}, LX/2HE;->A0I(JII)V

    :cond_8
    const/4 v7, 0x1

    return v7

    :cond_9
    invoke-virtual {v0}, LX/2HE;->A08()J

    move-result-wide v1

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A06()I

    move-result v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/2HE;->A0I(JII)V

    :cond_a
    iget-object v0, p0, LX/2HA;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A08()J

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A06()I

    invoke-static {p0}, LX/2HA;->A00(LX/2HA;)LX/2HE;

    move-result-object v0

    invoke-virtual {v0}, LX/2HE;->A07()I

    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string v0, "fullscreen_cooldown_not_ready"

    goto/16 :goto_0

    :cond_b
    invoke-direct {p0}, LX/2HA;->A01()LX/2HG;

    move-result-object v1

    const-string/jumbo v0, "pin_too_new"

    goto/16 :goto_0
.end method
