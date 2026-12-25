.class public final LX/DHh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;)V
    .locals 0

    iput-object p1, p0, LX/DHh;->A00:Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 4

    iget-object v0, p0, LX/DHh;->A00:Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->A04:LX/DvZ;

    if-nez v0, :cond_0

    const-string v0, "commItemPart"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/DvZ;->Btf()LX/DvJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/DvJ;->BCv()LX/DvP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/DvP;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    new-instance v1, LX/DWF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/DWF;->A00:Ljava/lang/String;

    iput-boolean p1, v1, LX/DWF;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
