.class public final Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:Z

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xfe

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A04:LX/0T4;

    const v0, 0xc4a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A02:LX/13Y;

    const v0, 0x14317

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A03:LX/13Y;

    return-void
.end method

.method public static final A03(LX/6yc;Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;)V
    .locals 7

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/3Wy;->A01:LX/3Wy;

    sget-object v2, LX/L7R;->A03:LX/L7R;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/D8P;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    move-object p0, v4

    move-object p1, v4

    invoke-static/range {v1 .. v8}, LX/6ya;->A00(LX/3Wy;LX/L7R;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public A25()V
    .locals 1

    sget-object v0, LX/6yc;->A08:LX/6yc;

    invoke-static {v0, p0}, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A03(LX/6yc;Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x57af5bad

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "UNKNOWN"

    :cond_0
    const-string v0, "INBOX"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "arg_is_logged_in_page"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A00:Z

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "MESSAGE_REQUESTS_YMK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "MESSAGE_REQUESTS_SPAM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "MESSAGE_REQUESTS_SETTINGS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "OMNIPICKER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v0, "PROFILE_MESSAGE_BUTTON"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "STORIES_PAGE_ADMIN_CONVERSATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const-string v0, "THREAD_VIEW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    const-string v0, "UNIVERSAL_SEARCH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/3Wy;->A01:LX/3Wy;

    sget-object v3, LX/L7R;->A02:LX/L7R;

    invoke-static {v0}, LX/D8P;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const-string v6, ""

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v9}, LX/6ya;->A00(LX/3Wy;LX/L7R;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x1470258

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_b
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
