.class public final LX/DY3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsV;


# instance fields
.field public final synthetic A00:LX/DGe;


# direct methods
.method public constructor <init>(LX/DGe;)V
    .locals 0

    iput-object p1, p0, LX/DY3;->A00:LX/DGe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAj(Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/DY3;->A00:LX/DGe;

    iget-object v2, v6, LX/DGe;->A02:LX/Bh7;

    iget-object v0, v2, LX/Bh7;->A0E:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v0, v2, LX/Bh7;->A01:J

    const-string v3, "UnsendMessageUIController::unsendMessage::onFailure"

    invoke-interface {v4, v0, v1, v3, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/DGe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Bh7;->A03:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/Bh7;->A03:LX/Xqs;

    :cond_0
    iget-object v4, v6, LX/DGe;->A04:LX/CSs;

    invoke-static {v4}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    const/4 v3, 0x3

    invoke-virtual {v4, v5, v0, v1, v3}, LX/3Ak;->A0K(Lcom/facebook/auth/usersession/FbUserSession;JS)V

    iget-object v1, v6, LX/DGe;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Bh7;->A00(Landroid/content/Context;LX/Bh7;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/Bh7;->A06:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/Bh7;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_2

    const-string v0, "UnsendMessageHelper"

    invoke-static {v0, p1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/Bh7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f145ddd

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145ddb

    if-eqz p2, :cond_4

    const v0, 0x7f145ddc

    :cond_4
    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    goto :goto_0
.end method

.method public onSuccess()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/DY3;->A00:LX/DGe;

    iget-object v3, v4, LX/DGe;->A02:LX/Bh7;

    iget-object v0, v3, LX/Bh7;->A0E:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v3, LX/Bh7;->A01:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v2, v4, LX/DGe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Bh7;->A03:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/Bh7;->A03:LX/Xqs;

    :cond_0
    iget-object v1, v4, LX/DGe;->A04:LX/CSs;

    invoke-static {v1}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v5

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v5, v6, v0}, LX/3Ak;->A0K(Lcom/facebook/auth/usersession/FbUserSession;JS)V

    iget-object v9, v4, LX/DGe;->A00:Landroid/content/Context;

    invoke-static {v9, v3}, LX/Bh7;->A00(Landroid/content/Context;LX/Bh7;)Landroid/app/Activity;

    move-result-object v8

    iget-object v5, v3, LX/Bh7;->A0D:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DIg;

    iget-object v0, v7, LX/DIg;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x81016a000a0f8aL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/DIg;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A4e:LX/1Aa;

    const/4 v6, 0x1

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/Bh7;->A06:Z

    if-eqz v0, :cond_2

    instance-of v0, v9, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/Bh7;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v6, :cond_8

    :cond_2
    :goto_0
    invoke-static {v2}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/DGe;->A07:Z

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/DGe;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/8iG;

    invoke-direct {v1, v9}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/8iG;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    :cond_3
    const v0, 0x40401

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v4, LX/DGe;->A06:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81074e000034a7L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/DGe;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v7, v4, LX/DGe;->A05:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A26:Ljava/lang/String;

    iget-object v10, v3, LX/Bh7;->A02:LX/0Wk;

    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v5

    const-string v0, "com.bloks.www.mwb.community_messaging.action_chaining_bottom_sheet"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v1

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v8}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v7}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "suggested_moderation_actions"

    invoke-virtual {v1, v0, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/VmC;

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v13

    const/16 v15, 0x30

    const/16 v14, 0x3c

    invoke-static/range {v9 .. v15}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    :cond_4
    iget-object v4, v4, LX/DGe;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v3, LX/Bh7;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d20;

    invoke-virtual {v0, v2, v4}, LX/d20;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v1, v3, LX/Bh7;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, v4}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, v2, v4}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/Bh7;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v2}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    :cond_6
    if-eqz v1, :cond_5

    iget-object v0, v3, LX/Bh7;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v1}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    goto :goto_2

    :cond_7
    move-object v8, v11

    goto/16 :goto_1

    :cond_8
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIg;

    iget-object v0, v1, LX/DIg;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/DIg;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/DIg;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "show"

    invoke-static {v2, v1, v0}, LX/Lj2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, LX/Bh7;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/Bh7;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/Bh7;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-static {v0}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    iget-object v0, v3, LX/Bh7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v9}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v5

    const v0, 0x7f145dda

    if-eqz v7, :cond_a

    const v0, 0x7f1414d3

    :cond_a
    invoke-virtual {v5, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145dd8

    if-eqz v7, :cond_b

    const v0, 0x7f1414cf

    :cond_b
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/DSq;

    invoke-direct {v0, v2, v3, v1}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f1430ec

    new-instance v0, LX/DSs;

    invoke-direct {v0, v6, v9, v2, v3}, LX/DSs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v5}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v7, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, v3, LX/Bh7;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iput-object v11, v3, LX/Bh7;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method
