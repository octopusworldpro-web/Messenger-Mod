.class public final LX/9Tf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/fLg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Tf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9Tf;->A01:LX/fLg;

    return-void
.end method


# virtual methods
.method public FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "event_name"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x50b805ac

    if-eq v1, v0, :cond_2

    const v0, 0x50cf3f5

    if-eq v1, v0, :cond_1

    const v0, 0x101cb66a

    if-ne v1, v0, :cond_0

    const-string v0, "enter_in_thread_search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/9Tf;->A01:LX/fLg;

    sget-object v2, Lcom/facebook/messaging/search/inthread/events/EnterInThreadSearchEvent;->A00:Lcom/facebook/messaging/search/inthread/events/EnterInThreadSearchEvent;

    :goto_0
    invoke-interface {v3, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "show_homebase_welcome_sheet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/9Tf;->A01:LX/fLg;

    sget-object v2, Lcom/facebook/messaging/homebase/welcome/ShowHomebaseWelcomeSheetEvent;->A00:Lcom/facebook/messaging/homebase/welcome/ShowHomebaseWelcomeSheetEvent;

    goto :goto_0

    :cond_2
    const-string v0, "JUMP_TO_MESSAGE_KEY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MESSAGE_ID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/9Tf;->A01:LX/fLg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;

    invoke-direct {v2, v0, v4, v1}, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0
.end method
