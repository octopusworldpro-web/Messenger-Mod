.class public final Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;
.super Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;
.source ""

# interfaces
.implements LX/0fn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/93P;

.field public A02:LX/ODx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "AiBotRemindersContextMenuFragment.arg_thread_key"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "AiBotRemindersContextMenuFragment.arg_message_text"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Ljava/util/List;
    .locals 12

    const v0, 0x240e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OWN;

    iget-object v7, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A03(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    sget-object v6, LX/Nt1;->A04:LX/Nt1;

    sget-object v5, LX/Nt5;->A04:LX/Nt5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AiBotRemindersContextMenuFragment.arg_message_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "_context_menu"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x0

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v4 .. v11}, LX/OWN;->A02(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1433dd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/1pt;->A0H:LX/1pt;

    invoke-static {v0, v2}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xb

    new-instance v10, LX/PKg;

    invoke-direct {v10, p0, v0}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/XNk;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v10}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Ljava/util/List;
    .locals 9

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1411c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1pt;->A2H:LX/1pt;

    invoke-static {v0, v2}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x13

    new-instance v8, LX/Sjd;

    invoke-direct {v8, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/XNk;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x74892a9f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/93P;

    invoke-direct {v0}, LX/93P;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A01:LX/93P;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x33c13f10    # -5.000493E7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
