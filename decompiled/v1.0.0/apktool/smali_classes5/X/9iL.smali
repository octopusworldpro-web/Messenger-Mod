.class public final LX/9iL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/5nP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xma_view_event"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iL;->A05:Ljava/util/Set;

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

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/9iL;->A05:Ljava/util/Set;

    iget-object v1, v3, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v4, :cond_1

    iget-object v4, v3, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v4, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string/jumbo v0, "xma_view_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/9iL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/0UV;->A00:LX/0UU;

    iget-object v3, p0, LX/9iL;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/9iL;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "FbEventCtaHandler"

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    invoke-virtual/range {v9 .. v14}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Os;->A1J()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f145dcf

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_2
    iget-object v0, p0, LX/9iL;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV3;

    iget-object v7, p0, LX/9iL;->A04:LX/5nP;

    invoke-virtual/range {v2 .. v8}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    return v1
.end method
