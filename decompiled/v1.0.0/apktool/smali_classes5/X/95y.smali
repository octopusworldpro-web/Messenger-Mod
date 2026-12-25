.class public final LX/95y;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $editMessageFocusHelperProvider$delegate:LX/13Y;

.field public final synthetic $threadViewActionsController$delegate:LX/0T4;

.field public final synthetic this$0:Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;LX/0T4;)V
    .locals 1

    iput-object p2, p0, LX/95y;->this$0:Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iput-object p1, p0, LX/95y;->$editMessageFocusHelperProvider$delegate:LX/13Y;

    iput-object p3, p0, LX/95y;->$threadViewActionsController$delegate:LX/0T4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/95y;->$editMessageFocusHelperProvider$delegate:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/95y;->this$0:Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/95y;->$threadViewActionsController$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8vZ;

    iget-object v0, p0, LX/95y;->this$0:Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v0

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    new-instance v0, LX/9A9;

    invoke-direct {v0, v4, v1, v3, v2}, LX/9A9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SgL;LX/8vZ;LX/PU8;)V

    return-object v0
.end method
