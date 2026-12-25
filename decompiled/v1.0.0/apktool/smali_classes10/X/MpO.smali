.class public final LX/MpO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/MpO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/MpO;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/MpO;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/MpO;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/Mpa;Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;LX/MpX;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/MpO;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p4, p4, 0x2

    .line 536870915
    .line 536870916
    if-eqz p4, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/MpO;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/MpO;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p3, p0, LX/MpO;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/MpO;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/MpO;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Der;LX/VcI;I)V
    .locals 1

    iput p4, p0, LX/MpO;->$t:I

    rsub-int/lit8 p4, p4, 0x6

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/MpO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MpO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MpO;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/MpO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MpO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MpO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/MpO;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v6, LX/KlG;

    iget-object v1, v6, LX/KlG;->A00:LX/0Wk;

    if-eqz v1, :cond_0

    iget-object v5, v6, LX/KlG;->A06:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/KlG;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;

    invoke-direct {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "AiVoiceNoteFeedbackMenuFragment.arg_response_id"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AiVoiceNoteFeedbackMenuFragment.arg_thread_key"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v1, v1, LX/2MW;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v2, v0, LX/2MW;->element:I

    iget-object v1, v6, LX/KlG;->A00:LX/0Wk;

    const-string v0, "AiVoiceNoteFeedbackMenuFragment"

    invoke-virtual {v4, v1, v3, v0, v2}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->A23(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/16 v1, 0x2b3

    iget-object v4, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VaY;

    iget-object v2, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;

    iput-object v3, v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;->A01:LX/VaY;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/T29;

    new-instance v0, LX/UVW;

    invoke-direct {v0, v4, v2, v3}, LX/UVW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;LX/VaY;)V

    invoke-virtual {v1, v0}, LX/T29;->A1q(LX/UVW;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget-object v6, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v6, LX/Xaw;

    iget-object v5, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-nez v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget v4, v7, LX/2MW;->element:I

    iget-object v3, v6, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/3kH;->A00(Landroid/view/View;Landroid/view/View;)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v0, v4

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    move v4, v2

    :cond_2
    invoke-virtual {v6, v5}, LX/Xaw;->A09(Landroid/view/View;)V

    iput v4, v7, LX/2MW;->element:I

    goto :goto_0

    :pswitch_2
    const v1, 0x102bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/Der;

    iget-object v1, v1, LX/Der;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    sget-object v0, LX/Orx;->A00:LX/Orx;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Deg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Deg;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v4, v0, v1, v2}, LX/ALs;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v4, LX/1Y7;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v2, LX/Der;

    iget-object v1, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v1, LX/VcI;

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    iget-object v11, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/Der;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Os0;->A00:LX/Os0;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    check-cast v8, LX/Os9;

    if-eqz v8, :cond_0

    const v0, 0x1c5a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    instance-of v0, v6, LX/5na;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_b

    :goto_2
    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    :goto_3
    instance-of v7, v6, LX/5ne;

    if-eqz v7, :cond_8

    move-object v0, v6

    check-cast v0, LX/5ne;

    iget-object v4, v0, LX/5ne;->A03:Ljava/lang/String;

    :goto_4
    sget-object v10, LX/KDJ;->A00:LX/KDJ;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    if-eqz v7, :cond_6

    const-string v13, "Text"

    :goto_5
    sget-object v3, LX/Orx;->A00:LX/Orx;

    invoke-interface {v6, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/Deg;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/Deg;->A00:Ljava/lang/Integer;

    :cond_4
    const-string v14, "ats_button"

    move-object v12, v2

    move-wide v15, v0

    invoke-virtual/range {v10 .. v16}, LX/KDJ;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v13, v8, LX/Os9;->A03:Ljava/lang/String;

    iget-object v14, v8, LX/Os9;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/Os9;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v7, v2

    :goto_6
    iget-object v2, v8, LX/Os9;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v6}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v1, v0, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/6q5;->A0E:Ljava/lang/String;

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v20

    sget-object v10, LX/Npw;->A02:LX/Npw;

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move/from16 v22, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object v15, v2

    invoke-static/range {v9 .. v22}, LX/RLm;->A00(Landroid/content/Context;LX/Npw;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    instance-of v3, v6, LX/5nh;

    if-eqz v3, :cond_7

    const-string v13, "Link"

    goto :goto_5

    :cond_7
    const-string v13, "Photo"

    goto :goto_5

    :cond_8
    instance-of v0, v6, LX/5nh;

    const-string v4, ""

    if-eqz v0, :cond_9

    move-object v1, v6

    check-cast v1, LX/5nh;

    iget-object v0, v1, LX/5nh;->A06:LX/BRg;

    instance-of v0, v0, LX/6sV;

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/5nh;->A0D:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    instance-of v0, v6, LX/5nh;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/5nh;

    iget-object v1, v0, LX/5nh;->A06:LX/BRg;

    instance-of v0, v1, LX/6sV;

    if-eqz v0, :cond_b

    check-cast v1, LX/6sV;

    iget-object v0, v1, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    goto/16 :goto_2

    :cond_b
    move-object v5, v2

    goto/16 :goto_3

    :pswitch_4
    check-cast v4, LX/VcI;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    sget-object v1, LX/5il;->A00:LX/5il;

    invoke-interface {v4, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6rC;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/6rC;->A00:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    iget-object v1, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5, v6, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v1}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v2, LX/Jcx;

    invoke-direct/range {v2 .. v7}, LX/Jcx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwJ;

    iget-object v3, v1, LX/MwJ;->threadActionHandler:LX/MfN;

    if-eqz v3, :cond_d

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x70

    invoke-interface {v3, v0, v2}, LX/MfN;->FkH(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v5, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x28193

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QbE;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3, v4}, LX/QbE;->A00(JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Pvd;

    invoke-direct {v0, v1, v7, v5, v6}, LX/Pvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Fv;

    invoke-static {v1, v0, v4}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/1Y7;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/NpT;->A08:LX/NpT;

    invoke-static {v2, v1}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    iget-object v8, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, v8, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    new-instance v7, LX/NwF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/NwF;->A00:J

    iput-wide v1, v7, LX/NwF;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/MpO;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v8, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A06:LX/DxS;

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v5, LX/PGb;

    invoke-direct/range {v5 .. v11}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_e
    iget-object v1, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mpa;

    iget-object v0, v1, LX/Mpa;->A04:LX/59J;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/59J;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v0, v1, LX/Mpa;->A01:LX/DrL;

    invoke-virtual {v4}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v11

    check-cast v0, LX/Brv;

    invoke-static {v11}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v13

    iget-object v5, v0, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Brv;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Brv;->A01:LX/57o;

    sget-object v0, LX/57o;->A02:LX/57o;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/57o;->A04:LX/57o;

    if-eq v2, v0, :cond_10

    const-string v14, "tap_muse_fab"

    :goto_7
    sget v0, LX/OVo;->A01:I

    invoke-interface {v13}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OHX;

    invoke-static {v11}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    if-eqz v4, :cond_11

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v8, LX/VSQ;

    invoke-direct {v8, v5, v1, v14, v0}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v7, LX/PHf;

    move-object v10, v7

    move-object v12, v5

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/PHf;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, LX/OHX;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_10
    const-string v14, "tap_muse_tab"

    goto :goto_7

    :cond_11
    invoke-static {v11, v5, v13, v14, v9}, LX/OVo;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mpa;

    iget-object v1, v2, LX/Mpa;->A0B:LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;

    iget-object v5, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v5, LX/MpX;

    iget-object v0, v2, LX/Mpa;->A04:LX/59J;

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/59J;->A01:LX/57o;

    :goto_8
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v0, v4, Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;->A06:LX/DxS;

    const/4 v7, 0x0

    new-instance v3, LX/PG5;

    invoke-direct/range {v3 .. v11}, LX/PG5;-><init>(Lcom/facebook/messaging/hatchkit/MuseInboxFabLogger;LX/MpX;LX/57o;LX/4I3;JJ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_12
    const/16 v0, 0x2c3

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7K;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/J7K;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :cond_13
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_8
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_14

    iget-object v0, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/gwR;->A00(LX/8Fv;J)V

    goto/16 :goto_0

    :cond_14
    iget-object v2, v0, LX/MpO;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v5, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v5}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_9
    const-string v0, "community_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_a
    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v6}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v1, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v1}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v4

    sget-object v3, LX/KN1;->A0e:LX/LmN;

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-static/range {v15 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/LmN;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    goto/16 :goto_0

    :cond_15
    const-wide/16 v15, 0x0

    goto :goto_a

    :cond_16
    const-wide/16 v2, 0x0

    goto :goto_9

    :pswitch_9
    iget-object v1, v0, LX/MpO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;

    iget-object v6, v0, LX/MpO;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v0, LX/MpO;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    new-instance v2, LX/OUV;

    invoke-direct {v2}, LX/OUV;-><init>()V

    iget-object v1, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    const-string v0, "THREAD_DETAILS"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v4}, LX/OUV;->A05(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/5Uv;->A0w:LX/5Uv;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OuK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OuK;->A01:LX/PTU;

    iput-object v2, v1, LX/OuK;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/OuK;->A03:Z

    iput-object v0, v1, LX/OuK;->A00:LX/5Uv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Nfi;

    invoke-direct {v2}, LX/Nfi;-><init>()V

    invoke-static {v1, v3, v5}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    const-string v0, "ThreadSettingsTopicSubscriptionsClickHandler"

    invoke-interface {v1, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
