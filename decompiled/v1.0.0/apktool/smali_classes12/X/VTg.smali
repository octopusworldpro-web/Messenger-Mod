.class public final LX/VTg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $currentRatingPayload:Ljava/lang/String;

.field public final synthetic $currentScreenIndex:I

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $followUpSectionInput:Ljava/lang/String;

.field public final synthetic $formId:Ljava/lang/String;

.field public final synthetic $hasFollowUpSection:Z

.field public final synthetic $onCloseListener:Landroid/view/View$OnClickListener;

.field public final synthetic $pageId:Ljava/lang/String;

.field public final synthetic $questionId:Ljava/lang/String;

.field public final synthetic $statusMutationHelper:LX/IwO;

.field public final synthetic this$0:LX/TXw;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/IwO;LX/TXw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p4, p0, LX/VTg;->this$0:LX/TXw;

    iput-object p2, p0, LX/VTg;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/VTg;->$questionId:Ljava/lang/String;

    iput p10, p0, LX/VTg;->$currentScreenIndex:I

    iput-object p6, p0, LX/VTg;->$pageId:Ljava/lang/String;

    iput-object p7, p0, LX/VTg;->$formId:Ljava/lang/String;

    iput-object p3, p0, LX/VTg;->$statusMutationHelper:LX/IwO;

    iput-object p1, p0, LX/VTg;->$onCloseListener:Landroid/view/View$OnClickListener;

    iput-boolean p11, p0, LX/VTg;->$hasFollowUpSection:Z

    iput-object p8, p0, LX/VTg;->$currentRatingPayload:Ljava/lang/String;

    iput-object p9, p0, LX/VTg;->$followUpSectionInput:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v3, p0, LX/VTg;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/VTg;->$questionId:Ljava/lang/String;

    iget v10, p0, LX/VTg;->$currentScreenIndex:I

    iget-object v7, p0, LX/VTg;->$pageId:Ljava/lang/String;

    iget-object v5, p0, LX/VTg;->$formId:Ljava/lang/String;

    iget-object v4, p0, LX/VTg;->$statusMutationHelper:LX/IwO;

    iget-object v2, p0, LX/VTg;->$onCloseListener:Landroid/view/View$OnClickListener;

    iget-boolean v11, p0, LX/VTg;->$hasFollowUpSection:Z

    iget-object v8, p0, LX/VTg;->$currentRatingPayload:Ljava/lang/String;

    iget-object v9, p0, LX/VTg;->$followUpSectionInput:Ljava/lang/String;

    new-instance v1, LX/JFl;

    invoke-direct/range {v1 .. v11}, LX/JFl;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/IwO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/JFl;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
