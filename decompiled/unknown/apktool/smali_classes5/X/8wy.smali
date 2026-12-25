.class public final LX/8wy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRp;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wy;->A00:LX/13Y;

    const v1, 0x1007a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8wy;->A02:LX/13Y;

    const v1, 0x104e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8wy;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;I)LX/22u;
    .locals 3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x7

    if-eq p3, v0, :cond_4

    const/16 v0, 0x8

    if-eq p3, v0, :cond_4

    const/16 v0, 0xf

    if-eq p3, v0, :cond_1

    const/16 v0, 0x10

    if-eq p3, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/22u;->A0V:LX/22u;

    return-object v0

    :cond_1
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v1, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/8wy;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kj;

    invoke-interface {v0, p1, v1}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/22u;->A01:LX/22u;

    return-object v0

    :cond_4
    sget-object v0, LX/22u;->A0g:LX/22u;

    return-object v0
.end method

.method public DgW(Lcom/facebook/auth/usersession/FbUserSession;LX/22u;Ljava/lang/String;Ljava/util/List;I)LX/Sfj;
    .locals 7

    const/4 v1, 0x1

    const/4 v0, 0x2

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/8wy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AJv;

    invoke-virtual/range {v1 .. v6}, LX/AJv;->DgW(Lcom/facebook/auth/usersession/FbUserSession;LX/22u;Ljava/lang/String;Ljava/util/List;I)LX/Sfj;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/8wy;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/91H;

    invoke-virtual/range {v1 .. v6}, LX/91H;->DgW(Lcom/facebook/auth/usersession/FbUserSession;LX/22u;Ljava/lang/String;Ljava/util/List;I)LX/Sfj;

    move-result-object v0

    return-object v0
.end method
