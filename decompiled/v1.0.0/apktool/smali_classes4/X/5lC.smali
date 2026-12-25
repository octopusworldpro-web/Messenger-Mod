.class public final LX/5lC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:LX/5l7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5l7;

    invoke-direct {v0, p1}, LX/5l7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/5lC;->A00:LX/5l7;

    return-void
.end method

.method public static final A00(LX/8MN;)LX/80n;
    .locals 10

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p0}, LX/8MN;->BD0()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    if-nez v8, :cond_1

    move-object v8, v0

    :cond_1
    invoke-interface {p0}, LX/8MN;->DeF()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v0

    :cond_2
    invoke-interface {p0}, LX/8MN;->BCz()LX/7Wr;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    if-nez v6, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p0}, LX/8MN;->DsB()LX/6tK;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, LX/7Wr;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-direct {v2, v3, v4, v0}, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    new-instance v1, LX/80n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/80n;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/80n;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/80n;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/80n;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iput-object v5, v1, LX/80n;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/8No;->AUb()LX/8Kr;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/8Kr;->DTt()LX/8Mn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/5lC;->A00:LX/5l7;

    invoke-virtual {v0, v1}, LX/5l7;->A00(LX/8Mn;)LX/6tS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/8Kr;->D8h()LX/8MN;

    move-result-object v0

    invoke-static {v0}, LX/5lC;->A00(LX/8MN;)LX/80n;

    move-result-object v0

    new-instance v2, LX/9DC;

    invoke-direct {v2, v0, v1}, LX/9DC;-><init>(LX/80n;LX/6tS;)V

    :cond_0
    return-object v2
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/5lC;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
