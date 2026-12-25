.class public final LX/5l5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/5l7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5l7;

    invoke-direct {v0, p1}, LX/5l7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/5l5;->A01:LX/5l7;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5l5;->A00:LX/13Y;

    return-void
.end method

.method private final A00(LX/8Lg;)LX/7sc;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/8Lg;->Coh()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    invoke-interface {p1}, LX/8Lg;->CQN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v5, v1

    :cond_2
    invoke-interface {p1}, LX/8Lg;->Cof()LX/7Wr;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v1, p0, LX/5l5;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, LX/7Wr;->A00(LX/7Wr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v4, :cond_4

    return-object v0

    :cond_4
    if-eqz v7, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v7}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/7Wr;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    new-instance v1, LX/7sc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/7sc;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/7sc;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/7sc;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/7sc;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/8No;->ATn()LX/8Kb;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/8Kb;->DTt()LX/8Mn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/5l5;->A01:LX/5l7;

    invoke-virtual {v0, v1}, LX/5l7;->A00(LX/8Mn;)LX/6tS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/8Kb;->D8i()LX/8Lg;

    move-result-object v0

    invoke-direct {p0, v0}, LX/5l5;->A00(LX/8Lg;)LX/7sc;

    move-result-object v0

    new-instance v2, LX/9IX;

    invoke-direct {v2, v0, v1}, LX/9IX;-><init>(LX/7sc;LX/6tS;)V

    :cond_0
    return-object v2
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/5l5;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
