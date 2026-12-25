.class public final LX/Osr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "xma_open_native"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Osr;->A06:Ljava/util/Set;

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
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, p3, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/Osr;->A06:Ljava/util/Set;

    iget-object v7, p2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p2, LX/6sW;->A01:Landroid/net/Uri;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Osr;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Osr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FKM;

    iget-object v1, p0, LX/Osr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Osr;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v1}, LX/FKM;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Osr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUa;

    iget-object v6, p3, LX/Plt;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, LX/OUa;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Osr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OUa;

    invoke-static {p3}, LX/MnF;->A05(LX/Plt;)I

    move-result v8

    iget-object v5, p0, LX/Osr;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/5iL;->A00:LX/5iL;

    invoke-virtual {p3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {v4 .. v10}, LX/OUa;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v1, p0, LX/Osr;->A05:LX/j4H;

    iget-object v0, p2, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-interface {v1, v3, p3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Osr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUa;

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v6, v2, v10}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return v10

    :cond_1
    return v4
.end method
