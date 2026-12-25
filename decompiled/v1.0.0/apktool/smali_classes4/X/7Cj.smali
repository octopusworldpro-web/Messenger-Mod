.class public final LX/7Cj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FE;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/6qh;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Cj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6qh;->A07:LX/6qh;

    iput-object v0, p0, LX/7Cj;->A01:LX/6qh;

    return-void
.end method


# virtual methods
.method public B0i(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dhb(LX/6qU;)Landroid/net/Uri;
    .locals 9

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, LX/6qU;->D0t(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_1
    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ch;

    iget-object v3, p0, LX/7Cj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1, v1}, LX/6qU;->BAd(I)J

    move-result-wide v7

    invoke-interface {p1, v1}, LX/6qU;->D0T(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v4, LX/8Wo;->A06:LX/8Wo;

    invoke-virtual/range {v2 .. v8}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public Dte()LX/6qh;
    .locals 1

    iget-object v0, p0, LX/7Cj;->A01:LX/6qh;

    return-object v0
.end method

.method public Dti(LX/6qU;)Landroid/net/Uri;
    .locals 7

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_0
    invoke-interface {p1, v2}, LX/6qU;->BXf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ch;

    iget-object v1, p0, LX/7Cj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1, v2}, LX/6qU;->BAd(I)J

    move-result-wide v5

    const/4 v4, 0x0

    sget-object v2, LX/8Wo;->A02:LX/8Wo;

    invoke-virtual/range {v0 .. v6}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
