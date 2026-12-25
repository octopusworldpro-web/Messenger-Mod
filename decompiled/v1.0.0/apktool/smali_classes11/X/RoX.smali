.class public final LX/RoX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4En;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RoX;->$t:I

    iput-object p1, p0, LX/RoX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 13

    iget v0, p0, LX/RoX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/RoX;->A00:Ljava/lang/Object;

    check-cast v0, LX/RP7;

    iget-object v0, v0, LX/RP7;->A0G:LX/Rt6;

    iget-object v1, v0, LX/Rt6;->A0H:LX/RFI;

    iget-object v0, v1, LX/RFI;->A03:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v0, v0, LX/Qyr;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn9;->A07:LX/Qn9;

    invoke-static {v0, v1}, LX/RFI;->A00(LX/Qn9;LX/RFI;)V

    :cond_0
    iget-object v0, v1, LX/RFI;->A02:LX/R9O;

    iget-object v0, v0, LX/R9O;->A00:LX/Q60;

    iget-object v0, v0, LX/Q60;->A04:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v2, p0, LX/RoX;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    const-string v5, "viewDataModel"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, v0, LX/Rdi;->A19:Z

    invoke-static {v2}, LX/Q5m;->A0C(LX/Q5m;)V

    iget-object v3, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget v1, v3, LX/Rdi;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-wide v0, v3, LX/Rdi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    :cond_4
    :goto_0
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v1, LX/RdT;

    invoke-direct {v1, v2, v0}, LX/RdT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "realtime_request_key"

    invoke-virtual {v4, v1, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v4, v2, LX/Q5m;->A01:LX/8Fv;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object v8, v3, LX/Rdi;->A0j:Ljava/lang/String;

    if-eqz v8, :cond_1

    if-ne v1, v4, :cond_6

    iget-object v0, v3, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v0, v7, :cond_4

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v1, v3, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/RoX;->A00:Ljava/lang/Object;

    check-cast v1, LX/QSb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/QSb;->A1D(Z)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/RoX;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v0, v2, LX/QWH;->A0I:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0R:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/QWH;->A0k:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/QWH;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/QWH;->A0k:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/QWH;->A0p:Z

    iget-boolean v0, v2, LX/QWH;->A0e:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/QWH;->A0F:LX/RRg;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iput-boolean v1, v0, LX/RRg;->A09:Z

    invoke-static {v0}, LX/RRg;->A00(LX/RRg;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_1
    monitor-exit v0

    :cond_9
    iget-object v0, v2, LX/QWH;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0, v1}, LX/QWH;->A0U(LX/QWH;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/RoX;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5e;

    invoke-virtual {v2}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A0B:Z

    invoke-static {v2, v0}, LX/Q5e;->A04(LX/Q5e;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Q5e;->A05(LX/Q5e;Z)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/RoX;->A00:Ljava/lang/Object;

    check-cast v3, LX/TZY;

    iget-object v2, v3, LX/TZY;->A05:LX/Sgp;

    if-eqz v2, :cond_a

    sget-object v1, LX/Tso;->A0x:LX/Tso;

    iget-object v0, v3, LX/TZY;->A0D:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Sgp;->A03(LX/Tso;LX/Sgp;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/TZY;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/RoX;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpV;

    iget-object v0, v0, LX/KpV;->A04:LX/O7B;

    check-cast v0, LX/NYY;

    iget-object v3, v0, LX/NYY;->A08:LX/PVB;

    if-eqz v3, :cond_b

    iget-object v2, v0, LX/NYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/NYY;->A03:LX/8Fv;

    iget-object v0, v0, LX/NYY;->A05:Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A01:LX/5Uv;

    :goto_2
    invoke-interface {v3, v0, v2, v1}, LX/PVB;->Edu(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    :cond_b
    const v1, 0x10ea2f4f

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/OZV;->A02(Ljava/lang/String;I)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    iget-object v6, v0, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v9, :cond_10

    iget-object v0, v0, LX/Rdi;->A0x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iget-object v0, v0, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    iget-object v5, v0, LX/Rdi;->A0O:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    iget-boolean v12, v0, LX/Rdi;->A14:Z

    invoke-static/range {v4 .. v12}, LX/Q5z;->A02(LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void

    :cond_10
    invoke-static {}, LX/KD9;->A13()V

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/RoX;->A00:Ljava/lang/Object;

    check-cast v3, LX/QWG;

    iget-object v2, v3, LX/QWG;->A06:LX/RWd;

    const-string v0, "omnipickerAddGroupMemberViewData"

    if-nez v2, :cond_11

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/RWd;->A0f:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/RWd;->A0h:Z

    iput-boolean v0, v2, LX/RWd;->A0i:Z

    iget-object v0, v3, LX/QWG;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v0, v1}, LX/QWG;->A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/RoX;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNl;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/KNl;->A0J:Z

    invoke-static {v2}, LX/KNl;->A04(LX/KNl;)V

    iget-object v0, v2, LX/KNl;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-static {v2}, LX/KNl;->A02(LX/KNl;)V

    iget-object v0, v2, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1L()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    const-string v1, "groupMembersViewData"

    if-nez v0, :cond_13

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v0, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A04()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    const v0, 0x20072

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v8, "sessionId"

    const/4 v11, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v3 .. v11}, LX/Q5z;->A02(LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
