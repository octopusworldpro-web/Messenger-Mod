.class public final LX/POz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callTrigger:Ljava/lang/String;

.field public final synthetic $conversationId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isCurrentUserSeller:Z

.field public final synthetic $localCallId:Ljava/lang/String;

.field public final synthetic $marketplaceCallingService:LX/URV;

.field public final synthetic $rtcCallHelper:LX/BUS;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:LX/9aP;

.field public final synthetic this$1:LX/9aU;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9aU;LX/9aP;LX/URV;LX/BUS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p5, p0, LX/POz;->this$0:LX/9aP;

    iput-object p1, p0, LX/POz;->$view:Landroid/view/View;

    iput-object p2, p0, LX/POz;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/POz;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/POz;->this$1:LX/9aU;

    iput-object p7, p0, LX/POz;->$rtcCallHelper:LX/BUS;

    iput-object p8, p0, LX/POz;->$callTrigger:Ljava/lang/String;

    iput-object p9, p0, LX/POz;->$localCallId:Ljava/lang/String;

    iput-object p6, p0, LX/POz;->$marketplaceCallingService:LX/URV;

    iput-object p10, p0, LX/POz;->$conversationId:Ljava/lang/String;

    iput-boolean p11, p0, LX/POz;->$isCurrentUserSeller:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, p0, LX/POz;->this$0:LX/9aP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/POz;->$view:Landroid/view/View;

    iget-object v2, p0, LX/POz;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/POz;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/POz;->this$1:LX/9aU;

    iget-object v5, v0, LX/9aU;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, LX/POz;->$rtcCallHelper:LX/BUS;

    iget-object v6, p0, LX/POz;->$callTrigger:Ljava/lang/String;

    iget-object v7, p0, LX/POz;->$localCallId:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/9aP;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/POz;->$marketplaceCallingService:LX/URV;

    iget-object v5, p0, LX/POz;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/POz;->$conversationId:Ljava/lang/String;

    iget-boolean v0, p0, LX/POz;->$isCurrentUserSeller:Z

    iget-object v4, p0, LX/POz;->$view:Landroid/view/View;

    iget-object v6, p0, LX/POz;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/POz;->this$1:LX/9aU;

    iget-object v9, p0, LX/POz;->$rtcCallHelper:LX/BUS;

    iget-object v10, p0, LX/POz;->$callTrigger:Ljava/lang/String;

    iget-object v11, p0, LX/POz;->$localCallId:Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v3, LX/PN6;

    invoke-direct/range {v3 .. v12}, LX/PN6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5, v1, v3, v12}, LX/URV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v5, v1, v3, v12}, LX/URV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
