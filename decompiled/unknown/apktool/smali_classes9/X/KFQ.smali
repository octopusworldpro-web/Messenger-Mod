.class public final LX/KFQ;
.super LX/0JM;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KFQ;->$t:I

    iput-object p1, p0, LX/KFQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 15

    iget v0, p0, LX/KFQ;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v9, v2, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/Mt1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/8UE;->A00(Landroid/app/Dialog;)V

    return-void

    :pswitch_2
    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LYb;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v5, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x1

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-string v0, "reachability_settings/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "reachability_settings_nux_upsell_shown_times"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v2, v6, LX/LYb;->A01:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-ge v1, v3, :cond_0

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v4, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v0, v6, LX/LYb;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5, v3, v1}, LX/RUZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VnX;

    const/4 v10, 0x0

    new-instance v11, LX/VmC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.bloks.www.well_being.unknown_contacts.reachability_settings_upsell"

    new-instance v0, LX/XOz;

    invoke-direct {v0, v1}, LX/XOz;-><init>(Ljava/lang/String;)V

    iput-boolean v3, v0, LX/XOz;->A06:Z

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object v12

    invoke-virtual {v2}, LX/VnX;->A07()I

    move-result v1

    const/16 v0, 0x438

    if-lt v1, v0, :cond_4

    const/16 v13, 0x28

    :cond_3
    :goto_0
    const/16 v14, 0x30

    invoke-static/range {v8 .. v14}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    return-void

    :cond_4
    const/16 v0, 0x2d0

    if-lt v1, v0, :cond_5

    const/16 v13, 0x32

    goto :goto_0

    :cond_5
    const/16 v0, 0x1e0

    const/16 v13, 0x46

    if-lt v1, v0, :cond_3

    const/16 v13, 0x3c

    goto :goto_0

    :pswitch_3
    invoke-static {v9, v2, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/ZcJ;

    const v0, 0x7f0b1451

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f1e0024

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    const v0, 0x7f0b1450

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const v0, 0x7f1c0409

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    const v0, 0x7f0b0bc6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/ZcJ;->A1e()LX/Yw0;

    move-result-object v0

    iget-object v2, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v4, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_4
    invoke-static {v9, v2, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDE;

    invoke-static {v3, v2, v0}, LX/ZDE;->A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/ZDE;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public A08(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 6

    iget v0, p0, LX/KFQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/FdE;

    iget-object v0, v5, LX/FdE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/EMR;

    iget-object v1, v0, LX/EMR;->A00:Ljava/lang/String;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1uW;

    if-eqz v0, :cond_0

    check-cast p2, LX/1uW;

    iget-object v0, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/history/DeletionFlowFragment;

    iget-object v0, v0, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0C:LX/4Er;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p2, LX/1uW;->A0S:LX/4Er;

    return-void

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1uW;

    if-eqz v0, :cond_0

    check-cast p2, LX/1uW;

    iget-object v0, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;

    iget-object v0, v0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A06:LX/4Er;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p2, LX/1uW;->A0S:LX/4Er;

    return-void

    :pswitch_4
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1uW;

    if-eqz v0, :cond_0

    check-cast p2, LX/1uW;

    iget-object v1, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0K:LX/4Er;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p2, LX/1uW;->A0S:LX/4Er;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0M:LX/LdX;

    invoke-virtual {p2, v0}, LX/1uW;->A1z(LX/LdX;)V

    return-void

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {v2, p3, p2, p1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, LX/Mt1;

    if-eqz v0, :cond_0

    check-cast p2, LX/Mt1;

    iget-object v1, p0, LX/KFQ;->A00:Ljava/lang/Object;

    iget-object v0, p2, LX/Mt1;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    sget-object v0, LX/OYl;->A00:LX/WEM;

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    return-void

    :pswitch_6
    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;

    iget-object v3, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    const-class v2, LX/Kra;

    const-string v1, "MigPhoneNumberInput"

    const v0, 0x49b10872    # 1450254.2f

    invoke-virtual {v3, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;->A00:LX/3E7;

    return-void

    :goto_0
    :try_start_0
    iget-object v3, v5, LX/FdE;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    new-instance v2, LX/PLE;

    invoke-direct {v2, v4, v5, v0}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/PLE;

    invoke-direct {v0, v4, v5, v1}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p2, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x166

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to attach Meta AI sheet listener"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public A0A(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v0, p0, LX/KFQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/history/DeletionFlowFragment;

    iget-object v0, v1, Lcom/facebook/messaging/history/DeletionFlowFragment;->A06:LX/1uW;

    if-eq v0, p1, :cond_0

    instance-of v0, p1, LX/1uW;

    if-eqz v0, :cond_0

    check-cast p1, LX/1uW;

    iput-object p1, v1, Lcom/facebook/messaging/history/DeletionFlowFragment;->A06:LX/1uW;

    invoke-static {v1}, Lcom/facebook/messaging/history/DeletionFlowFragment;->A02(Lcom/facebook/messaging/history/DeletionFlowFragment;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UUi;

    iget-object v2, v0, LX/UUi;->A00:LX/U3n;

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/Vco;

    if-eqz v0, :cond_0

    check-cast p1, LX/Vco;

    iget-object v0, v2, LX/U3n;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VZX;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/Vco;->DmA()LX/VZX;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/U3n;->A0E:LX/U7L;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/Vco;->GWt(LX/VZX;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;

    iget-object v0, v1, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A03:LX/1uW;

    if-eq v0, p1, :cond_0

    instance-of v0, p1, LX/1uW;

    if-eqz v0, :cond_0

    check-cast p1, LX/1uW;

    iput-object p1, v1, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A03:LX/1uW;

    invoke-static {v1}, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A01(Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eq v0, p1, :cond_0

    instance-of v0, p1, LX/1uW;

    if-eqz v0, :cond_0

    check-cast p1, LX/1uW;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    invoke-static {v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A06(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    invoke-static {v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public A0C(Landroidx/fragment/app/Fragment;)V
    .locals 11

    iget v0, p0, LX/KFQ;->$t:I

    rsub-int/lit8 v0, v0, 0x6

    if-nez v0, :cond_8

    iget-object v6, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    const/4 v4, 0x0

    iget-object v5, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0F:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFh;

    iget-boolean v0, v0, LX/KFh;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A09:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KFh;

    iget-boolean v0, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0A:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v8, 0x0

    iget-wide v0, v7, LX/Bsf;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_1

    const-string v2, "system_cancelled"

    const/4 v1, 0x3

    new-instance v0, LX/Bqu;

    invoke-direct {v0, v2, v7, v1}, LX/Bqu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v2, v7, LX/KFh;->A02:LX/13Y;

    invoke-static {v2}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x4381b0f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v7, LX/Bsf;->A00:J

    invoke-static {v2}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    iget-wide v0, v7, LX/Bsf;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v2, "DRAWER"

    :goto_1
    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v3, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v9, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    iput-boolean v8, v7, LX/KFh;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A09:Z

    :cond_2
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bsf;

    invoke-static {v6}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A02(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-ne v0, v1, :cond_3

    const-string v1, "open_pending"

    :goto_2
    const/16 v3, 0x17

    new-instance v0, LX/Ssq;

    invoke-direct {v0, v2, v1, v4, v3}, LX/Ssq;-><init>(LX/Bsf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KFh;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "open_other"

    goto :goto_2

    :pswitch_0
    const-string v2, "ME_SETTINGS"

    goto :goto_1

    :pswitch_1
    const-string v2, "REQUEST_THREAD_VIEW"

    goto :goto_1

    :pswitch_2
    const-string v2, "NOTIFICATION"

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0J:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->DPh()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFh;

    iget-boolean v0, v0, LX/KFh;->A01:Z

    if-eqz v0, :cond_6

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v2, LX/KFh;->A00:Z

    if-eqz v0, :cond_8

    const-string v1, "return_from_reachability_settings"

    new-instance v0, LX/Ssq;

    invoke-direct {v0, v2, v1, v4, v3}, LX/Ssq;-><init>(LX/Bsf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/KFh;->A00:Z

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 4

    iget v0, p0, LX/KFQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iget-object v1, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_5

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMv;

    iget-boolean v0, v1, LX/KMv;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/KMv;->A0F:Z

    if-nez v0, :cond_0

    :cond_1
    invoke-static {v1}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/KIy;->A0E(Z)V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Mt1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    sget-object v0, LX/OYl;->A00:LX/WEM;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0B9;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/KFQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0B9;

    if-eqz v0, :cond_4

    return-void

    :cond_5
    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2, p0}, LX/0Wk;->A1K(LX/0JM;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
