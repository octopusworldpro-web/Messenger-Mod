.class public final LX/37W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3IZ;


# static fields
.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;

.field public static final A0B:LX/1Aa;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "dgw_zr_host/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/37W;->A09:LX/1Aa;

    const-string/jumbo v0, "last_zr_host_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/37W;->A08:LX/1Aa;

    const-string/jumbo v0, "last_zr_host_url"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/37W;->A07:LX/1Aa;

    const-string/jumbo v0, "rule_matches_key"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/37W;->A0B:LX/1Aa;

    const-string/jumbo v0, "rule_matches"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/37W;->A0A:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x410d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/37W;->A01:LX/13X;

    const/16 v1, 0x40bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/37W;->A05:LX/13X;

    const/16 v1, 0x4111

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/37W;->A04:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/37W;->A02:LX/13X;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/37W;->A03:LX/13X;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/37W;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "gateway.facebook.com"

    iput-object v0, p0, LX/37W;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Lcom/facebook/distribgw/client/DGWClientConfig;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroRatingDefaultToFreeHost:LX/4DT;

    invoke-interface {p0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "z-m-gateway.facebook.com"

    return-object p0

    :cond_0
    const-string p0, "gateway.facebook.com"

    return-object p0
.end method

.method private A01(Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/37W;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ij;

    invoke-virtual {v0}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v4

    new-instance v3, LX/419;

    invoke-direct {v3, p0, p1}, LX/419;-><init>(LX/37W;Ljava/lang/String;)V

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/distribgw/client/DGWClientConfig;)V
    .locals 8

    iget-object v0, p0, LX/37W;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/37W;->A00(Lcom/facebook/distribgw/client/DGWClientConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/37W;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroRatingCachingEnabled:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/37W;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v6

    iget-object v5, p0, LX/37W;->A02:LX/13X;

    invoke-static {v5}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/37W;->A08:LX/1Aa;

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sub-long/2addr v6, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    invoke-static {v5}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/37W;->A07:LX/1Aa;

    invoke-static {p1}, LX/37W;->A00(Lcom/facebook/distribgw/client/DGWClientConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iput-object v1, p0, LX/37W;->A00:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/37W;->A00(Lcom/facebook/distribgw/client/DGWClientConfig;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public FbF(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    invoke-static {v0}, LX/3Hx;->A00(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x4108d0001c3e64L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/37W;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroRatingEnabled:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroUrlRewritingV2Enabled:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroRatingCachingEnabled:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroRatingEnabled:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, LX/37W;->A02(Lcom/facebook/distribgw/client/DGWClientConfig;)V

    invoke-static {p1}, LX/2PI;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/37W;->A00:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-virtual {v1, v3}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/2PI;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/37W;->A00(Lcom/facebook/distribgw/client/DGWClientConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/37W;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0D(LX/13X;)J

    move-result-wide v1

    iget-object v0, p0, LX/37W;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v3}, LX/37W;->A01(Ljava/lang/String;)V

    :cond_2
    iput-object v3, p0, LX/37W;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/37W;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    sget-object v0, LX/37W;->A08:LX/1Aa;

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/37W;->A07:LX/1Aa;

    invoke-interface {v4, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4}, LX/Vdf;->commit()V

    :cond_3
    return v5

    :cond_4
    invoke-static {v4}, LX/37W;->A00(Lcom/facebook/distribgw/client/DGWClientConfig;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/37W;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/37W;->A00(Lcom/facebook/distribgw/client/DGWClientConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/37W;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/37W;->A00(Lcom/facebook/distribgw/client/DGWClientConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/37W;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/37W;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    sget-object v0, LX/37W;->A08:LX/1Aa;

    invoke-interface {v4, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/37W;->A07:LX/1Aa;

    invoke-interface {v4, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0

    :cond_5
    iget-object v3, v4, Lcom/facebook/distribgw/client/DGWClientConfig;->gatewayDomain:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, "gateway.facebook.com"

    :cond_6
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-virtual {v1, v3}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v3}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/37W;->A01(Ljava/lang/String;)V

    goto :goto_1
.end method
