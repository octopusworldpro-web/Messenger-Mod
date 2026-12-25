.class public final LX/4A4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $logsVariantExposure:Z

.field public final synthetic this$0:LX/29D;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;Z)V
    .locals 1

    iput-object p2, p0, LX/4A4;->this$0:LX/29D;

    iput-object p1, p0, LX/4A4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/4A4;->$logsVariantExposure:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/4A4;->this$0:LX/29D;

    iget-object v0, p0, LX/4A4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/4A4;->$logsVariantExposure:Z

    iget-object v0, p0, LX/4A4;->this$0:LX/29D;

    iget-object v0, v0, LX/29D;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/4A4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    if-eqz v1, :cond_2

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_0
    const-wide v0, 0x10104d20005433aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method
