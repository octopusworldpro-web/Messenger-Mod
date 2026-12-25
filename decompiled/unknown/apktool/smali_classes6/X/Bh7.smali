.class public final LX/Bh7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Wk;

.field public A03:LX/Xqs;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/Bh9;

.field public final A0G:LX/Bh8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x141e4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bh7;->A0D:LX/13Y;

    const v1, 0xc123

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bh7;->A0A:LX/13Y;

    const v1, 0x20220

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bh7;->A0C:LX/13Y;

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bh7;->A0E:LX/13Y;

    const v1, 0x38072

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bh7;->A08:LX/13Y;

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bh7;->A07:LX/13Y;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bh7;->A0B:LX/13Y;

    const v1, 0x100db

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bh7;->A09:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Bh7;->A06:Z

    new-instance v0, LX/Bh8;

    invoke-direct {v0, p0}, LX/Bh8;-><init>(LX/Bh7;)V

    iput-object v0, p0, LX/Bh7;->A0G:LX/Bh8;

    new-instance v0, LX/Bh9;

    invoke-direct {v0, p0}, LX/Bh9;-><init>(LX/Bh7;)V

    iput-object v0, p0, LX/Bh7;->A0F:LX/Bh9;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/Bh7;)Landroid/app/Activity;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    :cond_0
    return-object v1

    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bh7;->A00(Landroid/content/Context;LX/Bh7;)Landroid/app/Activity;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(LX/Bh7;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/Bh7;->A0E:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;ZZ)V
    .locals 12

    const/4 v3, 0x1

    move-object v7, p3

    iget-object v9, p3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object v6, p0

    iget-object v0, p0, LX/Bh7;->A03:LX/Xqs;

    if-nez v0, :cond_4

    const v0, 0x143da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/CSs;

    const v0, 0x1b281ce3

    invoke-virtual {v8, v0}, LX/3Ak;->A0C(I)V

    invoke-static {v8}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/3Ak;->A0E(J)V

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v1, p0, LX/Bh7;->A00:I

    if-nez v1, :cond_1

    iget-object v0, p0, LX/Bh7;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIg;

    iget-object v0, v1, LX/DIg;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/DIg;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v0}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const v1, 0x7f142fd6

    if-eqz v0, :cond_0

    const v1, 0x7f142eea

    :cond_0
    iput v1, p0, LX/Bh7;->A00:I

    :cond_1
    move-object v4, p1

    invoke-virtual {v2, p1, v1}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, p0, LX/Bh7;->A03:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    iget-object v0, p0, LX/Bh7;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIg;

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    new-instance v3, LX/DGe;

    move-object v5, p2

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v3 .. v11}, LX/DGe;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bh7;Lcom/facebook/messaging/model/messages/Message;LX/CSs;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/DIg;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DHU;

    new-instance v0, LX/DY3;

    invoke-direct {v0, v3}, LX/DY3;-><init>(LX/DGe;)V

    invoke-virtual {v1, p2, v0, v9, v2}, LX/DHU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DsV;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0Wk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iput-object p4, p0, LX/Bh7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Bh7;->A02:LX/0Wk;

    iput-object p3, p0, LX/Bh7;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-wide p5, p0, LX/Bh7;->A01:J

    iget-object v1, p0, LX/Bh7;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIg;

    iput-object p3, v0, LX/DIg;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const v0, 0x7f144e7b

    iput v0, p0, LX/Bh7;->A00:I

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/Bh7;->A0F:LX/Bh9;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Bh9;->A00:LX/Bh7;

    iget-object v4, v5, LX/Bh7;->A02:LX/0Wk;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/Bh7;->A0E:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v5, LX/Bh7;->A01:J

    const-string v2, "unsend_dialog_open"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v5, LX/Bh7;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v1, "message"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    new-instance v0, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v0, p2}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "is_action_chaining_eligible"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;

    invoke-direct {v1}, LX/Vod;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/Bh7;->A0G:LX/Bh8;

    iput-object v0, v1, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A02:LX/Bh8;

    const-string v0, "unsend_message_dialog_tag"

    invoke-virtual {v1, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
