.class public final LX/5ip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ev;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc132

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ip;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BAb(LX/6qU;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p2}, LX/6qU;->C3l(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BAi(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Ljava/lang/String;
    .locals 7

    invoke-interface {p2, p3}, LX/6qU;->D0t(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {p2, p3}, LX/6qU;->D0T(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/5ip;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Ch;

    invoke-interface {p2, p3}, LX/6qU;->BAd(I)J

    move-result-wide v5

    sget-object v2, LX/8Wo;->A06:LX/8Wo;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public DAE(LX/6rD;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p2}, LX/6rD;->C3l(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
