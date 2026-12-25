.class public final LX/b9j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9n;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/b9j;->$t:I

    iput-object p6, p0, LX/b9j;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/b9j;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/b9j;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/b9j;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/b9j;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/b9j;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DOd()Z
    .locals 1

    iget v0, p0, LX/b9j;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Fs9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FsA()V
    .locals 0

    return-void
.end method

.method public GEk(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget v0, p0, LX/b9j;->$t:I

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b9j;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b9j;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LX/b9j;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/b9j;->A03:Ljava/lang/Object;

    check-cast v2, LX/aKL;

    iget-object v5, p0, LX/b9j;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v4, "emoji_pong_sharesheet"

    invoke-static/range {v0 .. v5}, LX/R2N;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aKL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b9j;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v4, p0, LX/b9j;->A01:Ljava/lang/Object;

    check-cast v4, LX/RJs;

    iget-object v5, p0, LX/b9j;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LX/b9j;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/b9j;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x1

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, LX/RJs;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public GFA(LX/MqZ;Ljava/lang/String;I)V
    .locals 7

    iget v0, p0, LX/b9j;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7JR;->A02:LX/7JR;

    invoke-virtual {v0, p3, p2}, LX/7JR;->A0A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/b9j;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b9j;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LX/b9j;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/b9j;->A03:Ljava/lang/Object;

    check-cast v2, LX/aKL;

    iget-object v5, p0, LX/b9j;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v4, "emoji_pong_sharesheet"

    invoke-static/range {v0 .. v5}, LX/R2N;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aKL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b9j;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/b9j;->A01:Ljava/lang/Object;

    check-cast v1, LX/RJs;

    iget-object v2, p0, LX/b9j;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/b9j;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/b9j;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/7JR;->A02:LX/7JR;

    invoke-virtual {v0, p3, p2}, LX/7JR;->A0A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/RJs;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void
.end method

.method public GYl(I)Z
    .locals 2

    iget v0, p0, LX/b9j;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b9j;->A05:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    iget-object v1, p0, LX/b9j;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
