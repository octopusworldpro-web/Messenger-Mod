.class public final LX/Dov;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $allRenderableMessages:Ljava/util/List;

.field public final synthetic $capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $message:LX/Sa7;

.field public final synthetic $messageIndex:I

.field public final synthetic this$0:LX/ANc;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/ANc;Ljava/util/List;I)V
    .locals 1

    iput-object p3, p0, LX/Dov;->this$0:LX/ANc;

    iput-object p2, p0, LX/Dov;->$message:LX/Sa7;

    iput p5, p0, LX/Dov;->$messageIndex:I

    iput-object p4, p0, LX/Dov;->$allRenderableMessages:Ljava/util/List;

    iput-object p1, p0, LX/Dov;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/Dov;->this$0:LX/ANc;

    iget-object v0, v0, LX/ANc;->A02:LX/BTP;

    check-cast v0, LX/ANb;

    iget-object v0, v0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Dov;->this$0:LX/ANc;

    iget-object v0, v0, LX/ANc;->A02:LX/BTP;

    invoke-interface {v0}, LX/BTP;->EWr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Dov;->this$0:LX/ANc;

    iget-object v4, v0, LX/ANc;->A03:LX/ANd;

    iget-object v3, p0, LX/Dov;->$message:LX/Sa7;

    iget-object v2, p0, LX/Dov;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v0, LX/ANc;->A02:LX/BTP;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/ANd;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/BTP;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
