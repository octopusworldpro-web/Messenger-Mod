.class public final LX/5mh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5mh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5mh;->A00:Landroid/content/Context;

    sget-object v0, LX/5mi;->A00:LX/5mi;

    iput-object v0, p0, LX/5mh;->A02:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5mh;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 9

    const/4 v7, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    invoke-interface {p1, v3}, LX/6qU;->EJd(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v3}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, LX/6su;->A00(Ljava/lang/String;)Z

    move-result v8

    sget-object v4, LX/6su;->A03:Ljava/util/regex/Pattern;

    invoke-static {v5, v4}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "vibe_check_username"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {v5}, LX/6su;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/5mh;->A00:Landroid/content/Context;

    if-eqz v6, :cond_9

    const v0, 0x7f145e7c

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/9jr;

    invoke-direct {v2, v1, v0, v7}, LX/9jr;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/6su;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    if-nez v8, :cond_7

    invoke-static {v5}, LX/6su;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    new-instance v0, LX/APZ;

    invoke-direct {v0, v2, v1, v3}, LX/APZ;-><init>(LX/9jr;ZZ)V

    return-object v0

    :cond_9
    const v0, 0x7f145e77

    if-nez v2, :cond_4

    const v0, 0x7f143365

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    return-object v7
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
