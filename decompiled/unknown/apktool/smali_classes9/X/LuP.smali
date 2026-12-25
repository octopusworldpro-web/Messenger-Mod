.class public final LX/LuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;I)V
    .locals 0

    iput p2, p0, LX/LuP;->$t:I

    iput-object p1, p0, LX/LuP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v0, p0, LX/LuP;->$t:I

    iget-object v2, p0, LX/LuP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A02:LX/LWZ;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A04:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "participantId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A02:LX/LWZ;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "participantId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/LWZ;->A00:LX/6y0;

    const/4 v1, 0x0

    iget-object v0, v2, LX/6y0;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v0}, LX/6y0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6y0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, LX/LWZ;->A00:LX/6y0;

    iget-object v0, v1, LX/6y0;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v2, v4, v0}, LX/6y0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6y0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
