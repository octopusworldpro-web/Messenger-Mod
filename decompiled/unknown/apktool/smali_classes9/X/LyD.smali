.class public final LX/LyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/LyD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LyD;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    iget v0, p0, LX/LyD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    return v4

    :pswitch_0
    iget-object v0, p0, LX/LyD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/hTN;->A00(Landroid/app/PendingIntent;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, LX/LyD;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    if-eqz v1, :cond_0

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/LyD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kla;

    iget-object v0, v0, LX/Kla;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/LyD;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x22ee283b

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "interop_folder_group_thread_creation"

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v3, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "group_thread_creation_button_click"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A02:LX/8Fv;

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3, v4}, LX/C0V;->A02(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;JZ)V

    return v4

    :pswitch_4
    iget-object v0, p0, LX/LyD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A00(Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/LyD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/LyD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;->A02:LX/1Cr;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/6ju;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1m:LX/2lA;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v3, v2}, LX/KFb;->A02(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;)V

    iget-object v0, v4, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;->A00:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/24x;->A02(Landroid/content/Context;Z)V

    return v4

    :pswitch_7
    iget-object v4, p0, LX/LyD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v3, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A02(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)LX/1Cr;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/6ju;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1m:LX/2lA;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v3, v2}, LX/KFb;->A02(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;)V

    invoke-static {v4}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A04(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    :goto_1
    const/4 v4, 0x1

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
