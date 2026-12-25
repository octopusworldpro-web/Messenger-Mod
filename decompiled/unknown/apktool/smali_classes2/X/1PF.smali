.class public final LX/1PF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;

.field public static final A0B:LX/1Aa;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "dgw_zr_host/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/1PF;->A0B:LX/1Aa;

    const-string/jumbo v0, "last_zr_host_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1PF;->A0A:LX/1Aa;

    const-string/jumbo v0, "last_zr_host_url"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1PF;->A09:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x410d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1PF;->A01:LX/13X;

    const/16 v1, 0x40bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1PF;->A03:LX/13X;

    const/16 v1, 0x4111

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1PF;->A00:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1PF;->A04:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1PF;->A02:LX/13X;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1PF;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1PF;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string/jumbo v0, "z-m-gateway.facebook.com"

    iput-object v0, p0, LX/1PF;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/1PF;->A08:Ljava/lang/String;

    return-void
.end method

.method private A00()V
    .locals 5

    iget-object v2, p0, LX/1PF;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PF;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ij;

    invoke-virtual {v0}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v4

    new-instance v3, LX/4qv;

    invoke-direct {v3, p0}, LX/4qv;-><init>(LX/1PF;)V

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public static A01(Lcom/facebook/distribgw/client/DGWClientConfig;LX/1PF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "DGWZeroUrlRewriterV2"

    iget-object v0, p1, LX/1PF;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1PF;->A07:Ljava/lang/String;

    filled-new-array {v0, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "DGW host change %s -> %s reason=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p1, LX/1PF;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/1PF;->A08:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x5

    invoke-static {p1, p2, v0, v1}, LX/1PF;->A02(LX/1PF;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroRatingCachingEnabled:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1PF;->A04:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object p0

    sget-object v0, LX/1PF;->A0A:LX/1Aa;

    invoke-interface {p0, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/1PF;->A09:LX/1Aa;

    invoke-interface {p0, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_0
    invoke-interface {p0}, LX/Vdf;->commit()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x1f4

    invoke-static {p1, p2, v0, v1}, LX/1PF;->A02(LX/1PF;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroRatingCachingEnabled:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1PF;->A04:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object p0

    sget-object v2, LX/1PF;->A0A:LX/1Aa;

    iget-object v0, p1, LX/1PF;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/1PF;->A09:LX/1Aa;

    invoke-interface {p0, v0, p2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A02(LX/1PF;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/1PF;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ij;

    invoke-virtual {v0}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    new-instance v1, LX/5bp;

    invoke-direct {v1, p0, p1}, LX/5bp;-><init>(LX/1PF;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, p2, p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p0, LX/1PF;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroUrlRewritingV2Enabled:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, LX/1PF;->A04(Lcom/facebook/distribgw/client/DGWClientConfig;)V

    iget-object v0, v4, Lcom/facebook/distribgw/client/DGWClientConfig;->matchChatDHost:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/2PI;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    const-string v0, "chat-e2ee-mini"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/1PF;->A08:Ljava/lang/String;

    const-string v0, "campaign_off_or_chatd_free"

    :goto_0
    invoke-static {v4, p0, v1, v0}, LX/1PF;->A01(Lcom/facebook/distribgw/client/DGWClientConfig;LX/1PF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/1PF;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/1PF;->A07:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-virtual {v1, v3}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "rule_matched"

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1PF;->A08:Ljava/lang/String;

    const-string/jumbo v0, "no_rule_match"

    goto :goto_0
.end method

.method public A04(Lcom/facebook/distribgw/client/DGWClientConfig;)V
    .locals 8

    iget-object v2, p0, LX/1PF;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroRatingDefaultToFreeHost:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "z-m-gateway.facebook.com"

    :goto_0
    iput-object v0, p0, LX/1PF;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/1PF;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/1PF;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/distribgw/client/DGWClientConfig;->zeroRatingCachingEnabled:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/distribgw/client/DGWClientConfig;->matchChatDHost:LX/4DT;

    invoke-interface {v0}, LX/4DT;->Azy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PF;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-object v5, p0, LX/1PF;->A04:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1PF;->A0A:LX/1Aa;

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    sub-long/2addr v6, v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    cmp-long v0, v6, v3

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    invoke-static {v5}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1PF;->A09:LX/1Aa;

    iget-object v0, p0, LX/1PF;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iput-object v1, p0, LX/1PF;->A07:Ljava/lang/String;

    invoke-direct {p0}, LX/1PF;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1PF;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "gateway.facebook.com"

    goto :goto_0
.end method
