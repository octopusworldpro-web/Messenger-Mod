.class public final LX/Ly5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ly5;->$t:I

    iput-object p1, p0, LX/Ly5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, LX/Ly5;->$t:I

    rsub-int/lit8 v0, v0, 0x6

    if-nez v0, :cond_4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Ly5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/users/username/EditUsernameEditText;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A01(Landroid/content/Context;Lcom/facebook/messaging/users/username/EditUsernameEditText;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v1, v5, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A06:LX/LWf;

    if-ge v2, v1, :cond_1

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "tooShortErrorMessageStr"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_3

    iget-object v1, v0, LX/LWf;->A00:LX/KwM;

    invoke-static {v1}, LX/KwM;->A0A(LX/KwM;)V

    iput-boolean v3, v1, LX/KwM;->A0G:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KwM;->A0I:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/KwM;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, LX/C0S;->A1x()V

    iget-object v3, v1, LX/KwM;->A0O:LX/KHx;

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    iput-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0x64

    iput v0, v2, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/LWf;->A00:LX/KwM;

    invoke-static {v0}, LX/KwM;->A0A(LX/KwM;)V

    iput-boolean v3, v0, LX/KwM;->A0G:Z

    iput-object v1, v0, LX/KwM;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    :cond_3
    :goto_0
    iput-object v4, v5, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A09:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    iget v0, p0, LX/Ly5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ly5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    check-cast v0, LX/Vo0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v1, p0, LX/Ly5;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kp6;

    sget-object v0, LX/Kp6;->A09:Landroid/graphics/RectF;

    iget-object v0, v1, LX/Kp6;->A01:LX/LT5;

    iget-object v0, v0, LX/LT5;->A00:LX/KM9;

    iget-object v0, v0, LX/KM9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yw8;

    iput-object v2, v0, LX/Yw8;->A02:Ljava/lang/String;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ly5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A05:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A05(Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Ly5;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x3c042

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgP;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/LgP;->A01:LX/LhT;

    iput-object v1, v0, LX/LhT;->A02:Ljava/lang/String;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/Ly5;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x3c042

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgP;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/LgP;->A01:LX/LhT;

    iput-object v1, v0, LX/LhT;->A06:Ljava/lang/String;

    return-void

    :pswitch_5
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Ly5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/Vo0;

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/KDE;->A0t(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4t7;

    iget-object v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v5, v0

    move v6, p2

    move v7, p4

    invoke-interface/range {v3 .. v8}, LX/4t7;->AA4(Landroid/text/Spannable;IIIZ)Z

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
