.class public final LX/byt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/byt;->$t:I

    iput-boolean p1, p0, LX/byt;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/byt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/byt;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/byt;->A00:Z

    iget-object v0, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-nez v4, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_3

    invoke-static {p1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0G(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/byt;->A00:Z

    invoke-interface {p1, v0}, LX/Vdi;->Esl(Z)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/byt;->A00:Z

    invoke-interface {p1, v0}, LX/Vdi;->EvH(Z)V

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/byt;->A00:Z

    invoke-interface {p1, v0}, LX/Vdi;->FJK(Z)V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/byt;->A00:Z

    invoke-interface {p1, v0}, LX/Vdi;->FJM(Z)V

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/8p9;->A0H:LX/6T9;

    iget-boolean v0, p0, LX/byt;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x167

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_7
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/byt;->A00:Z

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingChangeApprovalModeMutationData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingChangeApprovalModeMutationData;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingChangeApprovalModeMutationData;->A02:Z

    const-string v0, "change_approval_mode"

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingChangeApprovalModeMutationData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
