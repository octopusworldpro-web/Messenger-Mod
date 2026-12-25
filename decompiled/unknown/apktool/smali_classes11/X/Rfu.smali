.class public final LX/Rfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYn;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rfu;->A01:LX/13Y;

    const v0, 0x28225

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rfu;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 10

    move-object v5, p1

    move-object v7, p3

    if-nez p2, :cond_d

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/0Pd;->A01(Ljava/util/List;)LX/0Pd;

    move-result-object v6

    :goto_0
    sget-object v2, LX/0H6;->A01:LX/0H7;

    iget-object v1, p0, LX/Rfu;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bN;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0H7;->A00(LX/4bN;)LX/0H6;

    move-result-object v4

    const/4 v9, 0x0

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, LX/0Y7;->A00(Landroid/content/Context;LX/0S4;LX/PTU;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "DefaultUriIntentMapper"

    if-nez v2, :cond_2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bN;

    invoke-static {p1, v0, p3, p4}, LX/4am;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "secure_uri_launcher"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x124

    new-instance v4, LX/2Sn;

    invoke-direct {v4, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "callsite"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v3, v1}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scheme"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_2
    const/4 v3, 0x3

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_8

    :goto_1
    const/16 v0, 0xf3

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7i;

    invoke-virtual {v0, p1, p4}, LX/F7i;->A01(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_2
    invoke-static {v3}, LX/0sj;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v2, :cond_8

    :cond_4
    return-object v2

    :cond_5
    const/16 v0, 0x124

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7i;

    invoke-virtual {v0, p1, p4}, LX/F7i;->A01(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    goto :goto_3

    :cond_9
    if-nez v2, :cond_b

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_4

    :cond_b
    :goto_3
    iget-object v0, p0, LX/Rfu;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RNg;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/RNg;->A00(Landroid/content/Intent;LX/RNg;)Landroid/content/Intent;

    move-result-object v2

    :cond_c
    const/16 v0, 0x314

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x48e

    if-ne v1, v0, :cond_4

    return-object v9

    :cond_d
    invoke-static {p1, p2}, LX/0H5;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0S4;

    move-result-object v6

    goto/16 :goto_0
.end method


# virtual methods
.method public CFN(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, v0, p2, p3}, LX/Rfu;->A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public CFP(Landroid/content/Context;Landroid/content/Intent;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/Rfu;->A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public CFh(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, v0, p2, p3}, LX/Rfu;->A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :cond_0
    return-object v0
.end method
