.class public final LX/M02;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroidx/fragment/app/Fragment;

.field public final synthetic A04:LX/0Wk;

.field public final synthetic A05:Landroidx/lifecycle/LiveData;

.field public final synthetic A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p4, p0, LX/M02;->A05:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, LX/M02;->A04:LX/0Wk;

    iput-object p2, p0, LX/M02;->A03:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/M02;->A02:Landroid/content/Context;

    iput-object p8, p0, LX/M02;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/M02;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/M02;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/M02;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/M02;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-wide p10, p0, LX/M02;->A00:J

    iput-wide p12, p0, LX/M02;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 14

    move-object v7, p1

    check-cast v7, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M02;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v6, p0, LX/M02;->A04:LX/0Wk;

    iget-object v5, p0, LX/M02;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, v7, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/M02;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/M02;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140363

    invoke-static {v3, v1, v2, v0}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140362

    invoke-static {v1, v2, v0}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    const v1, 0x7f140361

    sget-object v0, LX/Lv9;->A00:LX/Lv9;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/M02;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/M02;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M02;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/M02;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/M02;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v10, p0, LX/M02;->A00:J

    iget-wide v12, p0, LX/M02;->A01:J

    new-instance v1, LX/2W5;

    invoke-direct {v1}, LX/2W5;-><init>()V

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    new-instance v4, LX/M8e;

    invoke-direct/range {v4 .. v13}, LX/M8e;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;JJ)V

    invoke-virtual {v0, v4}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method
