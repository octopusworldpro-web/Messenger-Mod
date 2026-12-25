.class public final LX/PLN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLN;->$t:I

    iput-object p1, p0, LX/PLN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PLN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/PLN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/PLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, p0, LX/PLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0N;

    invoke-static {v1, v0}, LX/XfL;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/PLN;->A01:Ljava/lang/Object;

    check-cast v4, LX/SmR;

    iget-object v3, p0, LX/PLN;->A00:Ljava/lang/Object;

    check-cast v3, LX/L2K;

    const v0, 0x7f145b86

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A1h:LX/1pt;

    const v0, 0x7f0b0fd2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/PLN;->A01:Ljava/lang/Object;

    check-cast v4, LX/SmR;

    iget-object v3, p0, LX/PLN;->A00:Ljava/lang/Object;

    check-cast v3, LX/L2K;

    const v0, 0x7f143764

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A7M:LX/1pt;

    const v0, 0x7f0b13f5

    invoke-static {v1, v4, v3, v2, v0}, LX/SmR;->A0i(LX/1pt;LX/SmR;LX/L2K;Ljava/lang/String;I)V

    iget-object v0, v4, LX/SmR;->A0S:LX/Sms;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Sms;->A01()V

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, p0, LX/PLN;->A01:Ljava/lang/Object;

    check-cast v4, LX/SmR;

    iget-object v3, p0, LX/PLN;->A00:Ljava/lang/Object;

    check-cast v3, LX/L2K;

    const v0, 0x7f14373a

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A6y:LX/1pt;

    const v0, 0x7f0b1400

    :goto_0
    invoke-static {v1, v4, v3, v2, v0}, LX/SmR;->A0i(LX/1pt;LX/SmR;LX/L2K;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v10, p0, LX/PLN;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v11, p0, LX/PLN;->A00:Ljava/lang/Object;

    check-cast v11, LX/X0N;

    invoke-static {v10, v11}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_5

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XeI;->A08()V

    :cond_0
    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v12

    iget-object v9, v10, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v7, v0, LX/WEW;->A0o:Ljava/lang/String;

    iget-object v0, v11, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v11, LX/X0N;->A02:LX/8iD;

    iget-object v1, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v3, 0x0

    new-instance v1, LX/8j9;

    move-object v4, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v8}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/WnK;->A0b:LX/WnK;

    invoke-static {v0, v9, v12, v1}, LX/XdU;->A02(LX/WnK;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v10}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v2

    new-instance v8, LX/Xu8;

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/Xu8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;LX/8gF;LX/8j9;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-ne v1, v0, :cond_3

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/WEW;->A0J(LX/X0N;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010227016622edL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/X0N;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v11, LX/X0N;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f143b0c

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v8, v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A03(LX/0Wk;LX/Vcx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const v0, 0x7f143b0b

    invoke-static {v10, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/PLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v7

    iget-object v6, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v2

    iget-object v0, p0, LX/PLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/X0N;

    invoke-static {v1, v0}, LX/OaO;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;

    move-result-object v8

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/8ht;->A04:LX/8ht;

    sget-object v4, LX/8hu;->A0N:LX/8hu;

    sget-object v5, LX/8hv;->A05:LX/8hv;

    sget-object v1, LX/WnK;->A0F:LX/WnK;

    invoke-static/range {v1 .. v8}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/PLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    sget-object v0, LX/8iB;->A08:LX/8iB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/PLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/8iP;

    iget-object v7, v0, LX/8iP;->A06:Ljava/lang/String;

    invoke-static {v1, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/XeI;->A08()V

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v5, LX/Xbc;

    invoke-direct {v5, v0}, LX/Xbc;-><init>(LX/0Wk;)V

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v11, v0, LX/WEW;->A0o:Ljava/lang/String;

    sget-object v4, LX/Wiv;->A03:LX/Wiv;

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v2 .. v12}, LX/Xbc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/Wiv;LX/Xbc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/PLN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    iget-object v0, p0, LX/PLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/DK4;

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/DK4;->A03:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v7

    iget-boolean v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A04:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2O()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/DQS;->A01(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A04:Z

    iget-object v4, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_5

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/e7V;

    move-result-object v2

    iget-object v5, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v3, LX/Nsx;->A02:LX/Nsx;

    const/4 v6, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/PLN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;

    iget-object v2, p0, LX/PLN;->A00:Ljava/lang/Object;

    check-cast v2, LX/DK4;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;->A00:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/DQS;->A01(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;->A00:Z

    iget-boolean v7, v2, LX/DK4;->A03:Z

    iget-boolean v0, v2, LX/DK4;->A05:Z

    iget-object v4, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_5

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/e7V;

    move-result-object v2

    iget-object v5, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v3, LX/Nsx;->A03:LX/Nsx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    invoke-virtual/range {v2 .. v7}, LX/e7V;->A04(LX/Nsx;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/Boolean;Z)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
