.class public final Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A02:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/KDU;

    invoke-direct {v0, p0, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A06:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A04:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;)LX/0qM;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A03:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    const/16 v0, 0x4381

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {p0}, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A00(Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    const-wide/32 v0, 0xf731400

    sub-long/2addr v6, v0

    const/4 v5, 0x1

    new-instance v2, LX/7Yd;

    invoke-direct {v2, v3, p0, v5}, LX/7Yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object p0

    const-string/jumbo v0, "loadTamClientDailyGameChallengeGetCards"

    invoke-static {v2, p0, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v4

    new-instance v3, LX/KDo;

    invoke-direct/range {v3 .. v9}, LX/KDo;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3Ao;->A08()V

    :cond_0
    invoke-static {v0, v4}, LX/19w;->A1X(ZI)V

    :cond_1
    return-void
.end method
