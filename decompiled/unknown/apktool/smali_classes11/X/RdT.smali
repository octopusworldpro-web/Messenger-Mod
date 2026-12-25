.class public final LX/RdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RdT;->$t:I

    iput-object p1, p0, LX/RdT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget v0, p0, LX/RdT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "picks"

    const-class v0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    invoke-static {p2, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const-string v0, "is_hd"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "device_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iget-object v0, v5, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A08:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v0, v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v1, LX/Q5w;->A0F:LX/SZg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZg;->Add()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v0, v2, LX/QWH;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/QWH;->A1G:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWH;

    iget-object v2, v0, LX/QWH;->A0C:LX/QVc;

    if-eqz v2, :cond_0

    const-string v0, "dedupe_sheet_dismissed"

    goto/16 :goto_2

    :pswitch_4
    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "event_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x7

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/R12;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "group_name"

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_5
    const-string v0, "community_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/R82;

    iget-object v1, v0, LX/R82;->A00:LX/QWH;

    iget-object v0, v1, LX/QWH;->A0C:LX/QVc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Lro;->A04()V

    :cond_2
    iget-object v0, v1, LX/Q5E;->A00:LX/SZo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZo;->FC8()V

    return-void

    :pswitch_6
    const-string v0, "user_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/R82;

    iget-object v3, v0, LX/R82;->A00:LX/QWH;

    invoke-static {v3}, LX/QWH;->A0b(LX/QWH;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/QWH;->A1X:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/Qn5;->A05:LX/Qn5;

    sget-object v0, LX/L7j;->A01:LX/L7j;

    invoke-static {v0, v1, v3}, LX/QWH;->A0A(LX/L7j;LX/Qn5;LX/QWH;)V

    :cond_3
    const/4 v2, 0x0

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/QWH;->A0K(LX/jub;LX/QWH;Ljava/lang/String;ZZZ)V

    invoke-static {v3}, LX/QWH;->A0Q(LX/QWH;)V

    return-void

    :pswitch_7
    const/4 v0, 0x3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L6l;->A00(Ljava/lang/String;)LX/L6l;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/R82;

    iget-object v0, v0, LX/R82;->A00:LX/QWH;

    iput-object v1, v0, LX/QWH;->A0L:LX/L6l;

    return-void

    :pswitch_8
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "thread_image_fbid"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/R82;

    iget-object v2, v0, LX/R82;->A00:LX/QWH;

    iget-object v3, v2, LX/QWH;->A0C:LX/QVc;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/QVc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "name_step_end"

    invoke-virtual {v3, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x30

    new-instance v3, LX/ShW;

    invoke-direct {v3, v2, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/QWH;->A0g(LX/QWH;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, v2, LX/QWH;->A0X:Ljava/lang/String;

    iput-object v4, v2, LX/QWH;->A0V:Ljava/lang/Long;

    invoke-static {v2}, LX/QWH;->A09(LX/QWH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/QWH;->A0m:Z

    if-nez v0, :cond_0

    const/4 v6, 0x0

    iput-boolean v7, v2, LX/QWH;->A0m:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    iget-object v4, v2, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_13

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v1, 0x1b

    new-instance v0, LX/cIN;

    invoke-direct {v0, v4, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/QjG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_12

    iput-boolean v6, v2, LX/QWH;->A0m:Z

    iput-object v1, v2, LX/QWH;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_5
    iget-object v0, v2, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/QWH;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/QWH;->A0C:LX/QVc;

    if-eqz v2, :cond_0

    const-string v0, "ai_consent_shown"

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/R82;

    iget-object v0, v0, LX/R82;->A00:LX/QWH;

    iget-object v2, v0, LX/QWH;->A0C:LX/QVc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/QVc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "name_step_cancel"

    :goto_2
    invoke-virtual {v2, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    return-void

    :pswitch_a
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "expression"

    const-class v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    invoke-static {p2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RdT;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "realtime_selected_user"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    const-string v0, "realtime_selected_channel_member"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    const-string v3, "viewDataModel"

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v1, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v2, v4}, LX/Rdi;->A0K(Lcom/facebook/messaging/communitymessaging/model/ChannelMember;Lcom/facebook/user/model/User;)Z

    :cond_7
    const-string v0, "realtime_selected_group_thread"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v1, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v2}, LX/Rdi;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_9
    iget-object v2, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "realtime_selected_user"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    const-string v0, "realtime_selected_channel_member"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    const-string v3, "viewDataModel"

    if-eqz v4, :cond_b

    iget-object v1, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v1, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v2, v4}, LX/Rdi;->A0K(Lcom/facebook/messaging/communitymessaging/model/ChannelMember;Lcom/facebook/user/model/User;)Z

    :cond_b
    const-string v0, "realtime_selected_group_thread"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v1, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v2}, LX/Rdi;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_d
    iget-object v2, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Rdi;->A19:Z

    invoke-static {v2}, LX/Q5m;->A0C(LX/Q5m;)V

    return-void

    :pswitch_d
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWG;

    const/16 v0, 0x76

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/QWG;->A0N(LX/QWG;Z)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWH;

    iget-object v0, v1, LX/QWH;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v1}, LX/QWH;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QWH;)V

    return-void

    :pswitch_f
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v3, LX/QWH;

    const/16 v0, 0x76

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/16 v1, 0x32

    new-instance v0, LX/ShW;

    invoke-direct {v0, v3, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/QWH;->A0X(LX/QWH;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :pswitch_10
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "is_sent"

    goto :goto_3

    :pswitch_11
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "is_covered"

    :goto_3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    move-object v3, v4

    :cond_10
    iput-object v3, v5, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A08:Ljava/util/List;

    iget-object v0, v5, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0A:Ljava/util/Set;

    if-eqz v0, :cond_11

    invoke-static {v6, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    :cond_11
    iput-object v4, v5, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0A:Ljava/util/Set;

    invoke-static {v5}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A09(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)V

    return-void

    :pswitch_12
    const-string v0, "uploaded_image_fbid"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "selected_image_uri"

    invoke-static {p2, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Landroid/net/Uri;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/R82;

    iget-object v0, v0, LX/R82;->A00:LX/QWH;

    iput-object v3, v0, LX/QWH;->A0Z:Ljava/lang/String;

    iput-object v1, v0, LX/QWH;->A05:Landroid/net/Uri;

    return-void

    :pswitch_13
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/RdT;->A00:Ljava/lang/Object;

    check-cast v0, LX/R82;

    iget-object v0, v0, LX/R82;->A00:LX/QWH;

    iput-object v1, v0, LX/QWH;->A0X:Ljava/lang/String;

    return-void

    :cond_12
    iput-object v1, v2, LX/QWH;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3, v7}, LX/QWH;->A0X(LX/QWH;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v2, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v2, LX/QWH;->A1S:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/QWH;->A0T(LX/QWH;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_3
        :pswitch_f
        :pswitch_4
        :pswitch_a
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_7
        :pswitch_12
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
