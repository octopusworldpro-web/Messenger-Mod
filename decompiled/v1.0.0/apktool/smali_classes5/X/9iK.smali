.class public final LX/9iK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "xma_external_link"

    const-string/jumbo v0, "xma_web_url"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iK;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9iK;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/9iK;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9iK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9iK;->A00:LX/13Y;

    const v0, 0x2804b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9iK;->A01:LX/13Y;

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
    .locals 17

    move-object/from16 v15, p3

    move-object/from16 v4, p2

    invoke-static {v15, v4}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/9iK;->A05:Ljava/util/Set;

    iget-object v6, v4, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v5, v15, LX/Plt;->A08:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/9iK;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v1, LX/9iK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/OUa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUa;

    invoke-virtual {v0, v5, v3}, LX/OUa;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v4, LX/6sW;->A00:Landroid/net/Uri;

    invoke-static {v12}, LX/0Bh;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_5

    :cond_1
    invoke-static {v15}, LX/9i0;->A02(LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v12, :cond_4

    iget-object v0, v1, LX/9iK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQa;

    invoke-virtual {v0, v12, v13}, LX/RQa;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1N:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    :goto_0
    const v0, 0x3c006

    invoke-static {v13, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hR6;

    invoke-virtual {v0, v3}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    :cond_2
    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v15, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_3

    iget v7, v0, LX/6sA;->A00:I

    :goto_1
    sget-object v0, LX/5iL;->A00:LX/5iL;

    invoke-virtual {v15, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUa;

    iget-object v4, v1, LX/9iK;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v3 .. v9}, LX/OUa;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v10, LX/BFx;->A00:LX/BFx;

    iget-object v11, v1, LX/9iK;->A02:Landroid/content/Context;

    const-string v16, "ExternalLinkCtaHandler"

    move-object v14, v4

    invoke-virtual/range {v10 .. v16}, LX/BFx;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Ljava/lang/String;)V

    return v9

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1M:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1O:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    goto :goto_0
.end method
