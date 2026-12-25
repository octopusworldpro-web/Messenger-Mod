.class public final LX/6oJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Eu;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6oJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xa

    new-instance v2, LX/Arh;

    invoke-direct {v2, p2, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6oJ;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public CUV(Ljava/lang/String;)LX/8aH;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "p"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8aH;->A08:LX/8aH;

    return-object v0

    :cond_0
    const-string/jumbo v0, "t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/8aH;->A0A:LX/8aH;

    return-object v0

    :cond_1
    const-string v0, "a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/8aH;->A0B:LX/8aH;

    return-object v0

    :cond_2
    const-string/jumbo v0, "s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/8aH;->A09:LX/8aH;

    return-object v0

    :cond_3
    const-string v0, "ai"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/8aH;->A03:LX/8aH;

    return-object v0

    :cond_4
    const-string/jumbo v0, "im"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/8aH;->A04:LX/8aH;

    return-object v0

    :cond_5
    const-string v0, "ad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/8aH;->A02:LX/8aH;

    return-object v0

    :cond_6
    const-string/jumbo v0, "hb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/8aH;->A06:LX/8aH;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public DMi(LX/8CQ;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/6oJ;->A00:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {p1, p2}, LX/6q3;->A00(LX/8CQ;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public DMj(LX/BSw;Ljava/lang/String;)I
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6oJ;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q3;

    invoke-virtual {v0, p1, p2}, LX/6q3;->A05(LX/BSw;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
