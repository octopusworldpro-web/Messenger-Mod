.class public final synthetic LX/PHf;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $contentViewManager:LX/8Fv;

.field public final synthetic $entrySessionId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $navigationTapPoint:Ljava/lang/String;

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/PHf;->$contentViewManager:LX/8Fv;

    iput-object p2, p0, LX/PHf;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/PHf;->$navigationTapPoint:Ljava/lang/String;

    iput-object p1, p0, LX/PHf;->$view:Landroid/view/View;

    iput-object p5, p0, LX/PHf;->$entrySessionId:Ljava/lang/String;

    const-class p2, LX/4Xj;

    const-string p4, "openMuseChat$openInPlace(Lcom/facebook/contentviewmanager/interfaces/ContentViewManager;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V"

    const/4 p1, 0x0

    const-string p3, "openInPlace"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/PHf;->$contentViewManager:LX/8Fv;

    iget-object v3, p0, LX/PHf;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PHf;->$navigationTapPoint:Ljava/lang/String;

    iget-object v1, p0, LX/PHf;->$view:Landroid/view/View;

    iget-object v0, p0, LX/PHf;->$entrySessionId:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2, v0}, LX/OVo;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
