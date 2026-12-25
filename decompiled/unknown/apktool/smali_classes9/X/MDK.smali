.class public final LX/MDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MDK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MDK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/MDK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MDK;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FHh(Landroid/view/View;)Z
    .locals 10

    iget v0, p0, LX/MDK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/MDK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MDK;->A00:Ljava/lang/Object;

    sget-object v0, LX/1pt;->A4X:LX/1pt;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "marketplace_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "marketplace_inbox"

    invoke-static {v2, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v1, "marketplace_inbox_marketplace_icon"

    :goto_0
    const-string v0, "uiComponent"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, p0, LX/MDK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lg1;

    iget-object v0, v5, Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v4, v0}, LX/Lg1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "marketplace_inbox_fb_icon"

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/MDK;->A00:Ljava/lang/Object;

    check-cast v0, LX/MDC;

    iget-object v2, p0, LX/MDK;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ln4;

    iget-object v1, p0, LX/MDK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/MDC;->A01:Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Ln4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v9, 0x1

    return v9

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/MDK;->A02:Ljava/lang/Object;

    check-cast v2, LX/KNl;

    iget-object v4, p0, LX/MDK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;

    iget-object v3, p0, LX/MDK;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v1, :cond_2

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0, v4, v3}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/KNl;->A01(LX/KNl;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v0, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    const-string v8, "groupMembersViewData"

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    if-gt v7, v0, :cond_9

    :cond_5
    iget-object v1, v2, LX/KNl;->A0C:LX/2W2;

    if-nez v1, :cond_6

    const-string v0, "omnipickerUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2W2;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const-string v4, "fbUserSession"

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/KNl;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x820183002c0584L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lt v7, v0, :cond_a

    :cond_9
    const-string v0, "Reached group size limit"

    invoke-static {v2, v0}, LX/KNl;->A06(LX/KNl;Ljava/lang/String;)V

    iget-object v0, v2, LX/KNl;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLE;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RLE;->A02(Landroid/content/Context;)V

    return v5

    :cond_a
    const/4 v9, 0x1

    invoke-static {v2, v6}, LX/KNl;->A06(LX/KNl;Ljava/lang/String;)V

    iget-object v0, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    iget-object v2, v2, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v9}, LX/C0V;->A02(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;JZ)V

    return v9

    :cond_c
    const/16 v0, 0x134

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/KNl;->A01:LX/0Pl;

    sget-object v8, LX/LsT;->A04:LX/QkG;

    invoke-static/range {v4 .. v9}, LX/LsT;->A01(Landroid/content/Context;LX/0Pl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QkG;Z)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
