.class public final LX/bHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcD;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/2yb;


# direct methods
.method private final A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V
    .locals 9

    if-eqz p2, :cond_0

    check-cast p2, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v5, p2, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/bHn;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/bHn;->A06:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfw;

    move-object v3, p3

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/bHn;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0, p3, v6, v5}, LX/Mfw;->AbB(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/bHn;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LHi;

    iget-object v0, p0, LX/bHn;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8p4;

    iget-object v0, p0, LX/bHn;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x44b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    const/16 v0, 0x16

    new-instance v8, LX/MrS;

    invoke-direct {v8, p1, p0, v6, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v2 .. v8}, LX/LHi;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public GJJ(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/bHn;->A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V

    return-void
.end method

.method public GJL(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/bHn;->A00(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Long;)V

    return-void
.end method
