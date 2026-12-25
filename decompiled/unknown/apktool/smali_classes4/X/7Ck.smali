.class public final LX/7Ck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fo;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Ck;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/7Ck;->A01:Ljava/lang/String;

    return-void
.end method

.method private final A00(LX/6qU;LX/j4H;I)Ljava/lang/String;
    .locals 5

    invoke-interface {p1, p3}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/7Ck;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v0, 0x810a1700804429L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p3}, LX/6qU;->C3l(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public CaP(LX/6qU;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p2}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cw4(LX/6qU;I)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/8Zi;->A00:LX/8Zi;

    const/4 v1, 0x5

    new-instance v0, LX/PnQ;

    invoke-direct {v0, v2, v1}, LX/PnQ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, p2}, LX/7Ck;->A00(LX/6qU;LX/j4H;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cw6(LX/6qU;I)Ljava/lang/String;
    .locals 8

    invoke-interface {p1, p2}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ch;

    iget-object v2, p0, LX/7Ck;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1, p2}, LX/6qU;->BAd(I)J

    move-result-wide v6

    invoke-interface {p1, p2}, LX/6qU;->BXf(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {p1, p2}, LX/6qU;->D0T(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1, p2}, LX/6qU;->BXf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, LX/8Wo;->A02:LX/8Wo;

    :goto_0
    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/8Wo;->A06:LX/8Wo;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public DhX(LX/6qU;I)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/8Zi;->A00:LX/8Zi;

    const/4 v1, 0x6

    new-instance v0, LX/PnQ;

    invoke-direct {v0, v2, v1}, LX/PnQ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, p2}, LX/7Ck;->A00(LX/6qU;LX/j4H;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dha(LX/6qU;I)Ljava/lang/String;
    .locals 9

    invoke-interface {p1, p2}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ch;

    invoke-interface {p1, p2}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/7Ck;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1, p2}, LX/6qU;->BAd(I)J

    move-result-wide v7

    invoke-interface {p1, p2}, LX/6qU;->D0T(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    sget-object v4, LX/8Wo;->A06:LX/8Wo;

    invoke-virtual/range {v2 .. v8}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1, p2}, LX/6qU;->BXf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public synthetic ESy(LX/6qU;Ljava/lang/String;I)Z
    .locals 1

    const-string/jumbo v0, "image/gif"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "image/webp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "video/mp4"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic G3q(LX/6qU;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
