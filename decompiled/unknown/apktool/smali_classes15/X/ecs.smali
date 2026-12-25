.class public final LX/ecs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg3;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

.field public final synthetic A01:LX/4N2;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4N2;)V
    .locals 0

    iput-object p2, p0, LX/ecs;->A01:LX/4N2;

    iput-object p1, p0, LX/ecs;->A00:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/ecs;->A01:LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch player SDK info: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d0T;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, v2}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    :cond_0
    return-void
.end method

.method public FiC(LX/fZ3;)V
    .locals 7

    iget-object v5, p0, LX/ecs;->A01:LX/4N2;

    invoke-interface {v5}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/fZ3;->CEV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/ecs;->A00:Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    invoke-interface {p1}, LX/fZ3;->CEV()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    if-nez v6, :cond_0

    move-object v6, v4

    :cond_0
    iget-object v0, v0, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A02:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/fZ3;->CEL()LX/fWh;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fWh;->C1d()LX/fYT;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/fYT;->C1f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {v1}, LX/fYT;->C1e()LX/fWg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fWg;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    new-instance v1, LX/dSW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dSW;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/dSW;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/dSW;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/dSW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v5, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/fZ3;->DOl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-interface {p1}, LX/fZ3;->CEc()LX/fWi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fWi;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/fZ3;->D5E()LX/fWj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fWj;->getUri()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    const-string v0, "Player token is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch player SDK info: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d0T;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_1
.end method
