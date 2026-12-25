.class public final LX/8x7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic this$0:LX/8ww;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8ww;)V
    .locals 1

    iput-object p2, p0, LX/8x7;->this$0:LX/8ww;

    iput-object p1, p0, LX/8x7;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/5f2;

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    if-nez p1, :cond_2

    sget-object v3, LX/5f2;->A02:LX/5f2;

    :goto_0
    if-nez p2, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/5nz;->A05:LX/8GQ;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/8x7;->this$0:LX/8ww;

    iget-object v1, p0, LX/8x7;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8ww;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0BA;

    invoke-static {v1, v0, v2}, LX/6pz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object p2

    :cond_0
    :goto_1
    new-instance v0, LX/8yU;

    invoke-direct {v0, v3, p2}, LX/8yU;-><init>(LX/5f2;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object v0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    move-object v3, p1

    goto :goto_0
.end method
