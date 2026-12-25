.class public final LX/SPF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $itemIndex:I

.field public final synthetic $itemIndexInSection:I

.field public final synthetic $itemIndexWithoutHeader:I

.field public final synthetic $rankSection:LX/Pup;

.field public final synthetic $searchResultItem:LX/Pns;

.field public final synthetic $searchTab:LX/PsX;

.field public final synthetic $totalItemCount:I

.field public final synthetic $ts:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic $uiSectionRankIndex:I

.field public final synthetic this$0:LX/Pni;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 1

    iput-object p3, p0, LX/SPF;->this$0:LX/Pni;

    iput-object p6, p0, LX/SPF;->$searchResultItem:LX/Pns;

    iput-object p5, p0, LX/SPF;->$rankSection:LX/Pup;

    iput-object p1, p0, LX/SPF;->$context:Landroid/content/Context;

    iput-object p4, p0, LX/SPF;->$searchTab:LX/PsX;

    iput p7, p0, LX/SPF;->$itemIndex:I

    iput p8, p0, LX/SPF;->$itemIndexWithoutHeader:I

    iput p9, p0, LX/SPF;->$itemIndexInSection:I

    iput p10, p0, LX/SPF;->$uiSectionRankIndex:I

    iput p11, p0, LX/SPF;->$totalItemCount:I

    iput-object p2, p0, LX/SPF;->$ts:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v3, v1, LX/SPF;->this$0:LX/Pni;

    iget-object v2, v1, LX/SPF;->$searchResultItem:LX/Pns;

    iget-object v0, v1, LX/SPF;->$rankSection:LX/Pup;

    invoke-static {v3, v0, v2}, LX/Pni;->A0Y(LX/Pni;LX/Pup;LX/Pns;)V

    iget-object v0, v1, LX/SPF;->this$0:LX/Pni;

    iget-object v2, v0, LX/Pni;->A0B:LX/7Bf;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/SPF;->$searchResultItem:LX/Pns;

    iget-object v0, v0, LX/Pns;->A0A:LX/Qm6;

    invoke-virtual {v2, v0}, LX/7Bf;->A0N(LX/Qm6;)V

    iget-object v10, v1, LX/SPF;->$searchResultItem:LX/Pns;

    iget-object v9, v1, LX/SPF;->$rankSection:LX/Pup;

    iget-object v8, v1, LX/SPF;->$searchTab:LX/PsX;

    iget v12, v1, LX/SPF;->$itemIndex:I

    iget v13, v1, LX/SPF;->$itemIndexWithoutHeader:I

    iget v14, v1, LX/SPF;->$itemIndexInSection:I

    iget v15, v1, LX/SPF;->$uiSectionRankIndex:I

    iget v3, v1, LX/SPF;->$totalItemCount:I

    iget-object v7, v1, LX/SPF;->$ts:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, LX/SPF;->this$0:LX/Pni;

    iget-object v2, v0, LX/Pni;->A0C:LX/8jn;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v7, v0}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v5, v1, LX/SPF;->$context:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v2, 0x0

    new-instance v4, LX/RKa;

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v4 .. v17}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    iget-object v3, v1, LX/SPF;->this$0:LX/Pni;

    sget-object v0, LX/4wT;->A1e:LX/4wT;

    invoke-static {v6, v3, v4, v0}, LX/Pni;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/RKa;LX/4wT;)V

    iget-object v0, v1, LX/SPF;->this$0:LX/Pni;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    iget-object v4, v1, LX/SPF;->this$0:LX/Pni;

    iget-object v3, v1, LX/SPF;->$context:Landroid/content/Context;

    invoke-static {v4}, LX/Pni;->A06(LX/Pni;)LX/Vlz;

    move-result-object v1

    const v0, 0x7f140fe5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, LX/Pni;->A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
