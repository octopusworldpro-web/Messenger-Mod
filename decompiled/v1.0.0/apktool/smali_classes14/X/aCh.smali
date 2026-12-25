.class public final LX/aCh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/X1x;

.field public A02:Ljava/lang/String;


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/X1x;
    .locals 4

    iget-object v2, p0, LX/aCh;->A01:LX/X1x;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/aCh;->A02:Ljava/lang/String;

    if-nez p2, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p2, p0, LX/aCh;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/aCh;->A00:Landroid/content/Context;

    const v0, 0x34127

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aTw;

    iget-object v2, p0, LX/aCh;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/aTw;->A00:LX/X1x;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/aTw;->A01:Ljava/lang/String;

    if-nez v2, :cond_4

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    new-instance v2, LX/Wa9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wa9;->A00:LX/X1x;

    iput-object v2, p0, LX/aCh;->A01:LX/X1x;

    return-object v2

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    iput-object v2, v3, LX/aTw;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    new-instance v1, LX/ZEr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ZEr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/ZEr;->A00:LX/0bk;

    invoke-static {v2}, LX/8Z7;->A00(Ljava/lang/String;)V

    iput-object v1, v3, LX/aTw;->A00:LX/X1x;

    goto :goto_0
.end method
