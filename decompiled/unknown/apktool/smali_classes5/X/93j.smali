.class public final LX/93j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUZ;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/93j;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/93j;->A02:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, p0, LX/93j;->A00:Ljava/lang/String;

    const v1, 0x28177

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/93j;->A01:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/93j;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Ado()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, LX/93j;->A00:Ljava/lang/String;

    return-void
.end method

.method public Eij(Lcom/facebook/auth/usersession/FbUserSession;LX/6r2;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/93j;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/6r2;->isAvatarType:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/93j;->A01:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/93j;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x45a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/TuP;->A0Z:LX/TuP;

    const-string/jumbo v0, "send_source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUs;

    iget-object v0, p0, LX/93j;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v3, p2, v0}, LX/RUs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6r2;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Eik(Lcom/facebook/auth/usersession/FbUserSession;LX/6r2;I)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/93j;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/93j;->A04:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/6r2;->isAvatarType:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/93j;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUs;

    iget-object v6, p0, LX/93j;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/93j;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move v7, p3

    invoke-virtual/range {v2 .. v7}, LX/RUs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6r2;Ljava/lang/String;I)V

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Fsn()V
    .locals 1

    iget-object v0, p0, LX/93j;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/93j;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/93j;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method
