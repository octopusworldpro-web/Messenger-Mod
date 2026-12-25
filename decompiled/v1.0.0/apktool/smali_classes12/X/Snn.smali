.class public final LX/Snn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Snn;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Snn;->A00:LX/13Y;

    const v0, 0x2c009

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Snn;->A02:LX/13Y;

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Snn;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    iget-object v0, p0, LX/Snn;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/Snn;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "stories_pref_/active_now_story_card_last_seen_timestamp"

    invoke-virtual {v2, p1, v1, v0, v4}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/Snn;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 10

    const/4 v4, 0x0

    iget-object v0, p0, LX/Snn;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v0, p0, LX/Snn;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "stories_pref_/active_now_story_card_last_seen_timestamp"

    invoke-virtual {v2, p1, v1, v0, v4}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    const/4 v7, 0x1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Snn;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    sub-long/2addr v5, v8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/Snn;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102050200080b45L    # 8.21142647500006E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x2d0

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v2, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    return v4

    :cond_0
    return v7
.end method
