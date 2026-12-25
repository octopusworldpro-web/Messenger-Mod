.class public final LX/VQy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/VQy;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/VQy;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/VQy;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/VQy;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/BPT;LX/TSr;LX/Ti3;I)V
    .locals 1

    iput p4, p0, LX/VQy;->$t:I

    iput-object p2, p0, LX/VQy;->A02:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/VQy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQy;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VQy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VQy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/TbS;LX/Sgk;LX/U6n;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VQy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VQy;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    packed-switch p4, :pswitch_data_0

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/VQy;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/VQy;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :pswitch_0
    iput-object p3, p0, LX/VQy;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/VQy;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0

    .line 268435477
    nop

    .line 268435478
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/Thw;LX/Thx;LX/TTW;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/VQy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/VQy;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    if-eqz p4, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/VQy;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/VQy;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/VQy;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/VQy;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VQy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v1, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A04:Z

    iget-object v3, p0, LX/VQy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v2, LX/L8e;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/gd5;->A06:LX/gd5;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/LkO;->A00(LX/L7h;LX/gd5;Lcom/facebook/auth/usersession/FbUserSession;LX/L8e;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v2, LX/TTW;

    iget-object v1, v2, LX/TTW;->A07:LX/79H;

    iget-object v0, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    iget-object v1, v2, LX/TTW;->A07:LX/79H;

    iget-object v0, p0, LX/VQy;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    iget-object v0, v2, LX/TTW;->A00:LX/Uae;

    invoke-virtual {v0}, LX/Uae;->A07()V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v3, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v2, v3, LX/TbS;->A1F:LX/j4H;

    iget-object v4, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v4, LX/U6n;

    iget-object v1, v4, LX/U6n;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/VQy;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/TbS;->A19:LX/j4H;

    sget-object v0, LX/Tps;->A03:LX/Tps;

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v3, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v2, v3, LX/TbS;->A1E:LX/j4H;

    iget-object v4, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v4, LX/U6n;

    iget-object v1, v4, LX/U6n;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/VQy;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/TbS;->A19:LX/j4H;

    sget-object v0, LX/Tps;->A02:LX/Tps;

    :goto_1
    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v3, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v1, v3, LX/TbS;->A0D:LX/Tps;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v2, v3, LX/TbS;->A1B:LX/j4H;

    iget-object v1, p0, LX/VQy;->A00:Ljava/lang/Object;

    sget-object v0, LX/Trp;->A09:LX/Trp;

    :goto_2
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, LX/TbS;->A0w:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VQy;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/TbS;->A1B:LX/j4H;

    iget-object v1, p0, LX/VQy;->A00:Ljava/lang/Object;

    sget-object v0, LX/Trp;->A0A:LX/Trp;

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v2, LX/TSr;

    iget-object v0, v2, LX/TSr;->A03:LX/9Xf;

    iget-object v1, p0, LX/VQy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9Xf;->A08:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A04(Ljava/lang/Object;)V

    iget-object v1, v2, LX/TSr;->A04:LX/79H;

    iget-object v0, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v1, v0}, LX/79H;->A08(LX/7Wq;)V

    iget-object v0, v2, LX/TSr;->A01:LX/UYh;

    invoke-virtual {v0}, LX/UYh;->A02()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v3, p0, LX/VQy;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Tm;

    iget-object v2, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v2, LX/U9i;

    const-wide/16 v0, 0x8

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A06(LX/U9i;LX/2Tm;J)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v7, p0, LX/VQy;->A00:Ljava/lang/Object;

    check-cast v7, LX/2Tm;

    iget-object v6, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v6, LX/U9i;

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A04:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/2Tm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/547;->A00(Ljava/util/List;)LX/4k3;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v6, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UTo;

    const-wide/16 v0, 0x7

    invoke-static {v6, v0, v1, v4}, LX/US3;->A00(LX/U9i;JZ)LX/UWo;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/UWo;->A01(LX/UWo;Ljava/lang/Long;)LX/UWo;

    move-result-object v0

    invoke-static {v0, v8}, LX/UTo;->A00(LX/UWo;LX/UTo;)V

    :cond_3
    iget-object v2, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-ne v1, v4, :cond_10

    const v0, 0x7f141aea

    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v7, LX/2Tm;->A04:Ljava/util/List;

    new-instance v0, LX/UpB;

    invoke-direct {v0, v6, v7, v3, v5}, LX/UpB;-><init>(LX/U9i;LX/2Tm;LX/4k3;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/friending/growthpromotion/GrowthPromotionOptionsBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/friending/growthpromotion/GrowthPromotionOptionsBottomSheetFragment;->A00:LX/Vbf;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "growth_promotion_overflow_options"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "growth_promotion_fallback_hide_label"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A01:LX/0Wk;

    const-string v0, "GrowthPromotionOptionsBottomSheetFragment"

    invoke-virtual {v3, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const v0, 0x7f14473e

    goto :goto_3

    :cond_5
    const v0, 0x7f1441fa

    goto :goto_3

    :pswitch_7
    const v0, 0x2c0be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfP;

    iget-object v0, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lnh;

    iget-object v5, v0, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/VQy;->A00:Ljava/lang/Object;

    check-cast v6, LX/8Fv;

    sget-object v4, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A0A:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v0, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-object v3, v0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    const/4 v2, 0x0

    move-object v7, v2

    move-object v8, v2

    invoke-interface/range {v1 .. v8}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v5, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/api/model/Note;

    iget-object v1, p0, LX/VQy;->A00:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0xfd

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v8, -0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/presence/api/model/Note;->A01(Lcom/facebook/presence/api/model/Note;Ljava/util/List;Ljava/util/List;IIJZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v2

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    invoke-static {v3}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/VD0;

    invoke-direct {v0, v3, v2, v4}, LX/VD0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, p0, LX/VQy;->A00:Ljava/lang/Object;

    check-cast v5, LX/8Fv;

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c0be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MfP;

    iget-object v4, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v2, LX/8qO;

    invoke-static {v2}, LX/LQ8;->A00(LX/8qO;)Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-result-object v3

    const/4 v1, 0x0

    move-object v6, v1

    move-object v7, v1

    invoke-interface/range {v0 .. v7}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;

    const/4 v4, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v4, v5, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A05:Z

    iget-object v3, p0, LX/VQy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v2, LX/L8e;

    instance-of v0, v2, LX/L0g;

    if-eqz v0, :cond_7

    sget-object v1, LX/L7h;->A01:LX/L7h;

    :goto_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/gd5;->A04:LX/gd5;

    invoke-static {v1, v0, v3, v2}, LX/LkO;->A00(LX/L7h;LX/gd5;Lcom/facebook/auth/usersession/FbUserSession;LX/L8e;)V

    iget-object v0, v5, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, LX/L0f;

    if-eqz v0, :cond_8

    sget-object v1, LX/L7h;->A02:LX/L7h;

    goto :goto_4

    :cond_8
    instance-of v0, v2, LX/L0h;

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    goto :goto_4

    :pswitch_b
    iget-object v4, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v4, LX/TTW;

    iget-object v6, v4, LX/TTW;->A00:LX/Uae;

    iget-object v2, v4, LX/TTW;->A06:LX/79c;

    const/16 v1, 0x59

    new-instance v0, LX/DwB;

    invoke-direct {v0, v4, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v5, 0x4

    invoke-virtual {v6}, LX/Uae;->A07()V

    iput-object v0, v6, LX/Uae;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v6, LX/Uae;->A09:Z

    sget-object v0, LX/79c;->A04:LX/79c;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_9

    sget-object v1, LX/79c;->A07:LX/79c;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v6, LX/Uae;->A0A:Z

    invoke-static {v2}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v5, :cond_d

    const/4 v0, 0x7

    if-eq v2, v0, :cond_c

    const/16 v0, 0xa

    if-eq v2, v0, :cond_c

    const/16 v0, 0x9

    if-eq v2, v0, :cond_c

    :goto_5
    invoke-static {v6, v1}, LX/Uae;->A04(LX/Uae;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/Uae;->A00(LX/Uae;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/Uae;->A00:LX/UVv;

    iget-boolean v0, v0, LX/UVv;->A01:Z

    if-eqz v0, :cond_b

    invoke-static {v6, v1}, LX/Uae;->A05(LX/Uae;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v4, LX/TTW;->A07:LX/79H;

    iget-object v2, p0, LX/VQy;->A00:Ljava/lang/Object;

    check-cast v2, LX/Thw;

    invoke-virtual {v0, v2}, LX/79H;->G2I(LX/7Wq;)Z

    iget-object v1, v4, LX/TTW;->A07:LX/79H;

    iget-object v0, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v0, LX/Thx;

    invoke-virtual {v1, v0}, LX/79H;->G2I(LX/7Wq;)Z

    new-instance v1, LX/VQy;

    invoke-direct {v1, v2, v0, v4, v3}, LX/VQy;-><init>(LX/Thw;LX/Thx;LX/TTW;I)V

    goto :goto_6

    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :pswitch_c
    iget-object v4, p0, LX/VQy;->A02:Ljava/lang/Object;

    check-cast v4, LX/TSr;

    iget-object v5, v4, LX/TSr;->A01:LX/UYh;

    const/16 v0, 0x61

    new-instance v6, LX/DwB;

    invoke-direct {v6, v4, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/TSr;->A04:LX/79H;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v5}, LX/UYh;->A02()V

    iget-object v0, v5, LX/UYh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v6, v5, LX/UYh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/UYh;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v5, LX/UYh;->A0A:Z

    iput-boolean v2, v5, LX/UYh;->A09:Z

    iget-wide v2, v5, LX/UYh;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/UYh;->A0B:J

    const/4 v0, 0x0

    invoke-static {v5, v0, v0}, LX/UYh;->A01(LX/UYh;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/UYh;->A00:LX/UQ6;

    iget-boolean v0, v0, LX/UQ6;->A03:Z

    if-eqz v0, :cond_e

    iget-object v2, v5, LX/UYh;->A01:LX/OFa;

    const/16 v1, 0x18

    new-instance v0, LX/PHd;

    invoke-direct {v0, v5, v1}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/OFa;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/OFa;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/OFa;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    iget-object v0, v4, LX/TSr;->A04:LX/79H;

    iget-object v3, p0, LX/VQy;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ti3;

    invoke-virtual {v0, v3}, LX/79H;->G2I(LX/7Wq;)Z

    iget-object v0, v4, LX/TSr;->A03:LX/9Xf;

    iget-object v2, p0, LX/VQy;->A00:Ljava/lang/Object;

    check-cast v2, LX/BPT;

    invoke-virtual {v0, v2}, LX/9Xf;->A06(LX/BPT;)V

    const/4 v0, 0x5

    new-instance v1, LX/VQy;

    invoke-direct {v1, v2, v4, v3, v0}, LX/VQy;-><init>(LX/BPT;LX/TSr;LX/Ti3;I)V

    :goto_6
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
