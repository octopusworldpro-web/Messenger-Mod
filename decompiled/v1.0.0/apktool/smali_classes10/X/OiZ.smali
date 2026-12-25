.class public final LX/OiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:LX/OkY;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;LX/OkY;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/OiZ;->A02:LX/OkY;

    iput-object p3, p0, LX/OiZ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/OiZ;->A01:LX/0Wk;

    iput-wide p4, p0, LX/OiZ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_4

    invoke-static {v1}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :goto_0
    iget-object v1, p0, LX/OiZ;->A02:LX/OkY;

    iget-object v0, v1, LX/OkY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8de;

    iget-object v7, v1, LX/OkY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/OiZ;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v1, v1, LX/OkY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/8de;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "menu_item_click"

    invoke-static/range {v7 .. v14}, LX/8de;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/OiZ;->A01:LX/0Wk;

    iget-wide v1, p0, LX/OiZ;->A00:J

    new-instance v4, Lcom/facebook/messaging/remindmelater/component/RemindMeLaterBottomSheet;

    invoke-direct {v4}, Lcom/facebook/messaging/remindmelater/component/RemindMeLaterBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "message_pk"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v10, :cond_1

    const-string v0, "offline_threading_id"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "other_user_id"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "RemindMeLaterBottomSheet"

    invoke-virtual {v4, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_4
    move-object v6, v11

    goto :goto_0
.end method
