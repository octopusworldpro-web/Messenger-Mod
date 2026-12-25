.class public final LX/XtX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XtX;->$t:I

    iput-object p1, p0, LX/XtX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkO(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iget v0, p0, LX/XtX;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XtX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    invoke-static {v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0D(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/XtX;->A00:Ljava/lang/Object;

    check-cast v3, LX/WWI;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010214000021ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x1010214000121deL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/WWI;->A04:LX/XJP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XJP;->A00:LX/Vny;

    const-string v0, "leave_conversation"

    invoke-virtual {v1, p1, v0}, LX/Vny;->A20(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/WWI;->A04:LX/XJP;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/XJP;->A00:LX/Vny;

    invoke-virtual {v0, v1}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public Fkh(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iget v0, p0, LX/XtX;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XtX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;

    invoke-static {v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;->A0D(Lcom/facebook/messaging/threadlist/threaditemmenu/preview/InboxThreadPreviewDialogFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XtX;->A00:Ljava/lang/Object;

    check-cast v0, LX/WWI;

    iget-object v0, v0, LX/WWI;->A04:LX/XJP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XJP;->A00:LX/Vny;

    const-string v0, "leave_conversation"

    invoke-virtual {v1, p1, v0}, LX/Vny;->A20(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
