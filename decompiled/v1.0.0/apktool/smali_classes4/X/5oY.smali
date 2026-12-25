.class public final LX/5oY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/4nT;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nT;)V
    .locals 1

    iput-object p2, p0, LX/5oY;->this$0:LX/4nT;

    iput-object p1, p0, LX/5oY;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/5f2;

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    if-nez p2, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/5nz;->A05:LX/8GQ;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/5oY;->this$0:LX/4nT;

    iget-object v0, v2, LX/4nT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0BA;

    iget-object v0, v2, LX/4nT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3}, LX/6pz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object p2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/5oY;->this$0:LX/4nT;

    iget-object v0, p0, LX/5oY;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1, p2}, LX/4nT;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object p2

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method
