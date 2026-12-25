.class public final LX/Xss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/dialog/MenuDialogFragment;

.field public final synthetic A02:LX/XE5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dialog/MenuDialogFragment;LX/XE5;)V
    .locals 0

    iput-object p3, p0, LX/Xss;->A02:LX/XE5;

    iput-object p1, p0, LX/Xss;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Xss;->A01:Lcom/facebook/messaging/dialog/MenuDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object v6, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/Xss;->A02:LX/XE5;

    iget-object v0, v0, LX/XE5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LZS;

    iget-object v3, p0, LX/Xss;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Xss;->A01:Lcom/facebook/messaging/dialog/MenuDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/LZS;->A02:Ljava/util/Calendar;

    new-instance v0, LX/MK9;

    invoke-direct {v0, v2, v3, v6, v4}, LX/MK9;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LZS;)V

    new-instance v7, LX/Wd9;

    invoke-direct {v7, v2, v3, v0, v1}, LX/Wd9;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Ye0;Ljava/util/Calendar;)V

    const v0, 0x7f145a7a

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setTitle(I)V

    iget-object v6, v7, LX/Wd9;->A00:LX/Wee;

    if-nez v6, :cond_1

    const-string v0, "_dateTimePicker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v4, LX/LZS;->A00:LX/13Y;

    invoke-static {v4}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    sub-long/2addr v2, v0

    iget-object v0, v6, LX/Wee;->A02:LX/WGY;

    if-nez v0, :cond_2

    const-string v0, "dateTimePickerAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-wide v2, v0, LX/WGY;->A02:J

    invoke-static {v4}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    const-wide v0, 0x757b12c00L

    add-long/2addr v2, v0

    iget-object v0, v6, LX/Wee;->A02:LX/WGY;

    if-nez v0, :cond_3

    const-string v0, "dateTimePickerAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput-wide v2, v0, LX/WGY;->A01:J

    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    return v5

    :cond_4
    iget-object v4, p0, LX/Xss;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v3, "MessageReminderMenuItemCreator"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Bad getDelaySeconds item ID %d"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/Xss;->A02:LX/XE5;

    iget-object v0, v0, LX/XE5;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v6, v2}, LX/Lk2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    return v5

    :cond_5
    const v2, 0x15180

    goto :goto_0

    :cond_6
    const/16 v2, 0x2a30

    goto :goto_0

    :cond_7
    const/16 v2, 0xe10

    goto :goto_0
.end method
