.class public final LX/Oss;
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

.field public A05:LX/5nP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XMA_OPEN_NATIVE"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Oss;->A06:Ljava/util/Set;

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
    .locals 14

    const/4 v2, 0x0

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    invoke-static {p1, v13, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/Oss;->A06:Ljava/util/Set;

    iget-object v3, v1, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object v9, v1, LX/6sW;->A01:Landroid/net/Uri;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v13, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/Oss;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, p0, LX/Oss;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/OUa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Oss;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUa;

    invoke-virtual {v0, v2, v1}, LX/OUa;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0Bh;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c006

    invoke-static {v10, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hR6;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1L:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v1, v0}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    :cond_0
    invoke-static {v13}, LX/MnF;->A05(LX/Plt;)I

    move-result v4

    sget-object v0, LX/5iL;->A00:LX/5iL;

    invoke-virtual {v13, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/Oss;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUa;

    iget-object v1, p0, LX/Oss;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v0 .. v6}, LX/OUa;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, p0, LX/Oss;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RV3;

    iget-object v8, p0, LX/Oss;->A00:Landroid/content/Context;

    iget-object v12, p0, LX/Oss;->A05:LX/5nP;

    move-object v11, v1

    invoke-virtual/range {v7 .. v13}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    return v6

    :cond_1
    return v2
.end method
