.class public final LX/Osq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/PU8;

.field public A03:LX/PUA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "xma_open_native"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Osq;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 15

    move-object/from16 v3, p3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/Osq;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/6sW;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "arena_market"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v14, 0x0

    const-string v0, "hoisted_take_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Osq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/O9n;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return v7

    :cond_1
    move-object v6, v14

    :cond_2
    iget-object v0, p0, LX/Osq;->A02:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, LX/Nse;->A02:LX/Nse;

    new-instance v10, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    invoke-direct {v10, v0, v12}, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;-><init>(LX/Nse;Ljava/lang/String;)V

    iget-object v7, p0, LX/Osq;->A03:LX/PUA;

    iget-object v11, p0, LX/Osq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v3, LX/Plt;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/Osq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    invoke-interface/range {v7 .. v14}, LX/PUA;->Gaw(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
