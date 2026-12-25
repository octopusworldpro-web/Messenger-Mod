.class public final LX/PQ0;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $acceptKey:Ljava/lang/String;

.field public final synthetic $addMentionsCallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $consentSurface:LX/Nrs;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field public final synthetic $onDismissCallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $requestKey:Ljava/lang/String;

.field public final synthetic this$0:LX/93P;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Nrs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/16 v0, 0xc5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v1, p0, LX/PQ0;->$acceptKey:Ljava/lang/String;

    iput-object p4, p0, LX/PQ0;->this$0:LX/93P;

    iput-object p3, p0, LX/PQ0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/PQ0;->$context:Landroid/content/Context;

    iput-object p5, p0, LX/PQ0;->$consentSurface:LX/Nrs;

    iput-object p6, p0, LX/PQ0;->$entryPoint:Ljava/lang/String;

    iput-object p7, p0, LX/PQ0;->$addMentionsCallback:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/PQ0;->$onDismissCallback:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/PQ0;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/PQ0;->$requestKey:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, Landroid/os/BaseBundle;

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PQ0;->$acceptKey:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PQ0;->this$0:LX/93P;

    iget-object v0, p0, LX/PQ0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v4

    iget-object v3, p0, LX/PQ0;->this$0:LX/93P;

    iget-object v2, p0, LX/PQ0;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/PQ0;->$context:Landroid/content/Context;

    iget-object v5, p0, LX/PQ0;->$consentSurface:LX/Nrs;

    iget-object v6, p0, LX/PQ0;->$entryPoint:Ljava/lang/String;

    invoke-static {v3}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/5T7;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static/range {v1 .. v8}, LX/93P;->A0K(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/NuN;LX/Nrs;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/PQ0;->$addMentionsCallback:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/PQ0;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/PQ0;->$requestKey:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A1U(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/PQ0;->$onDismissCallback:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
