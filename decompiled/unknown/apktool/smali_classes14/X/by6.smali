.class public final LX/by6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $activeExtensionFragmentController:LX/9BI;

.field public final synthetic $c:LX/76e;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $params:Lcom/facebook/messaging/extensions/common/ExtensionParams;

.field public final synthetic $rootContainerViewId:I

.field public final synthetic $threadViewIntentFactory:LX/c5a;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/extensions/common/ExtensionParams;LX/9BI;LX/c5a;LX/76e;I)V
    .locals 1

    iput-object p4, p0, LX/by6;->$activeExtensionFragmentController:LX/9BI;

    iput-object p2, p0, LX/by6;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/by6;->$params:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    iput-object p6, p0, LX/by6;->$c:LX/76e;

    iput-object p1, p0, LX/by6;->$fragmentManager:LX/0Wk;

    iput p7, p0, LX/by6;->$rootContainerViewId:I

    iput-object p5, p0, LX/by6;->$threadViewIntentFactory:LX/c5a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v10, p0, LX/by6;->$activeExtensionFragmentController:LX/9BI;

    const/4 v11, 0x0

    iget-object v9, p0, LX/by6;->$params:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/by6;->$c:LX/76e;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/by6;->$c:LX/76e;

    iget-object v7, v0, LX/76e;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/by6;->$threadViewIntentFactory:LX/c5a;

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    iget-object v6, p0, LX/by6;->$fragmentManager:LX/0Wk;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/by6;->$activeExtensionFragmentController:LX/9BI;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p0, LX/by6;->$rootContainerViewId:I

    iget-object v3, p0, LX/by6;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/b9c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "Required value was null."

    iput-object v9, v2, LX/b9c;->A03:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/b9c;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/b9c;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_1

    iput-object v11, v2, LX/b9c;->A05:LX/c5a;

    iput-object v6, v2, LX/b9c;->A01:LX/0Wk;

    iput v4, v2, LX/b9c;->A00:I

    iput-object v5, v2, LX/b9c;->A04:LX/9BI;

    iput-object v3, v2, LX/b9c;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, LX/9BI;->A01(LX/c5P;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
