.class public final LX/755;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me2;


# instance fields
.field public final synthetic A00:LX/74z;


# direct methods
.method public constructor <init>(LX/74z;)V
    .locals 0

    iput-object p1, p0, LX/755;->A00:LX/74z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNp(J)V
    .locals 5

    iget-object v4, p0, LX/755;->A00:LX/74z;

    iget-object v0, v4, LX/74z;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8xb;

    iget-object v3, v4, LX/74z;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A0b:LX/9jX;

    iget-object v0, v4, LX/74z;->A0d:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/UZ3;->A0O:Ljava/util/List;

    iget-object v0, v4, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/UZ3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/74z;->A0P:LX/0Wk;

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    iget-object v2, v4, LX/74z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/74z;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xc;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/8xc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
