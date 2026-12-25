.class public final LX/Tgw;
.super LX/594;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Six;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Six;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/Tgw;->A01:LX/Six;

    iput-object p1, p0, LX/Tgw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Tgw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/38Z;Lcom/facebook/user/model/UserKey;)Z
    .locals 2

    iget-object v1, p0, LX/Tgw;->A01:LX/Six;

    iget-object v0, p0, LX/Tgw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Six;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Six;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Tgw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
