.class public final LX/VTP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $conversationId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $isCurrentUserSeller:Z

.field public final synthetic $marketplaceCallingService:LX/URV;

.field public final synthetic $otherThreadParticipants:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/9aP;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9aP;LX/URV;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 1

    iput-object p6, p0, LX/VTP;->$otherThreadParticipants:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/VTP;->$fragmentManager:LX/0Wk;

    iput-object p5, p0, LX/VTP;->$marketplaceCallingService:LX/URV;

    iput-object p2, p0, LX/VTP;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VTP;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/VTP;->this$0:LX/9aP;

    iput-object p7, p0, LX/VTP;->$conversationId:Ljava/lang/String;

    iput-boolean p8, p0, LX/VTP;->$isCurrentUserSeller:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/VTP;->$otherThreadParticipants:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/VTP;->$fragmentManager:LX/0Wk;

    iget-object v7, p0, LX/VTP;->$marketplaceCallingService:LX/URV;

    iget-object v4, p0, LX/VTP;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/VTP;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/VTP;->this$0:LX/9aP;

    iget-object v8, p0, LX/VTP;->$conversationId:Ljava/lang/String;

    iget-boolean v11, p0, LX/VTP;->$isCurrentUserSeller:Z

    new-instance v3, LX/SiH;

    invoke-direct/range {v3 .. v11}, LX/SiH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v0, 0x280

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A03(LX/0Wk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
