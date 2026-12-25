.class public final LX/VSM;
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

    iput p1, p0, LX/VSM;->$t:I

    iput-object p3, p0, LX/VSM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VSM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VSM;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VSM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v1, LX/TSc;

    iget-object v0, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v4, v1, LX/TSc;->A02:LX/3E7;

    if-eqz v4, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiClickEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v3, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v4, v3}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    :pswitch_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    check-cast p1, LX/VXe;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v4, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/VSM;->A02:Ljava/lang/Object;

    new-instance v3, LX/Shx;

    invoke-direct {v3, v0, v1}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Ul6;

    if-eqz v0, :cond_1

    check-cast p1, LX/Ul6;

    iget-object v0, p1, LX/Ul6;->A00:LX/OKx;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A04(LX/0Wk;LX/OKx;)V

    goto :goto_2

    :cond_1
    instance-of v0, p1, LX/Ul8;

    if-eqz v0, :cond_2

    check-cast p1, LX/Ul8;

    iget-object v4, p1, LX/Ul8;->A00:LX/OKx;

    iget-object v5, p1, LX/Ul8;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v7, LX/Sil;

    invoke-direct {v7, v3, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/OTS;->A05:LX/OTS;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A03(LX/0Wk;LX/OTS;LX/OKx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/Ul7;

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, LX/Ul7;

    iget-object v2, v0, LX/Ul7;->A00:LX/VXf;

    const/4 v1, 0x6

    new-instance v0, LX/Si3;

    invoke-direct {v0, p1, v3, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A00(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v3, LX/NW2;

    iget-object v4, v3, LX/NW2;->A02:LX/NoP;

    iget-object v1, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v2, p0, LX/VSM;->A00:Ljava/lang/Object;

    const/16 v0, 0xbf

    invoke-static {v2, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v5

    iget-object v3, v3, LX/NW2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/OBe;->A00(LX/NoP;)LX/O58;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/O58;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    if-nez v3, :cond_3

    const v0, 0x20275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    const/16 v0, 0x3a

    goto :goto_3

    :pswitch_5
    const/16 v0, 0x4d

    goto :goto_3

    :pswitch_6
    const/16 v0, 0x21

    goto :goto_3

    :pswitch_7
    const/16 v0, 0x60

    goto :goto_3

    :pswitch_8
    const/16 v0, 0x8c

    :goto_3
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x18

    new-instance v3, LX/SQa;

    invoke-direct/range {v3 .. v8}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    check-cast p1, LX/Tqw;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v1, LX/TSc;

    iget-object v0, v1, LX/TSc;->A03:LX/4t7;

    iget-object v2, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v4, v1, LX/TSc;->A02:LX/3E7;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    new-instance v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    new-instance v1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;-><init>(Lcom/facebook/ui/emoji/model/Emoji;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    invoke-interface {v0, v2}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/ui/emoji/model/Emoji;)Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    iget-object v2, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    sget-object v0, LX/Rr8;->A00:LX/Rr8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RrB;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v3, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A04:LX/j4H;

    invoke-interface {v0, p1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    instance-of v0, p1, LX/Rr7;

    if-eqz v0, :cond_7

    sget-object v1, LX/RrC;->A00:LX/RrC;

    goto :goto_4

    :cond_7
    sget-object v0, LX/Rr9;->A00:LX/Rr9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/RrD;->A00:LX/RrD;

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sm;

    iget-object v0, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/7Sm;->A0S(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/upcomingmoments/UpcomingMomentsSecondarySurface;

    iget-object v2, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v2, LX/OZ5;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/upcomingmoments/UpcomingMomentsSecondarySurface;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3, v0, v2, v4}, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A03(LX/0Wk;Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;LX/OZ5;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v2

    iget-object v0, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v0, LX/OZ5;

    invoke-static {v2, v1, v0, v3}, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/RelatedMessagesBottomSheet;->A03(LX/0Wk;Lcom/facebook/messaging/msys/thread/schedulemessage/service/RelatedMessagesFetcher;LX/OZ5;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v2, LX/SiW;

    iget-object v1, v2, LX/SiW;->A02:LX/UVY;

    iget-object v0, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v0, LX/UVY;

    invoke-virtual {v1, v0}, LX/UVY;->A00(LX/UVY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/U30;

    iget-object v0, v0, LX/U30;->A01:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_5
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    if-nez p1, :cond_9

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, p1}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v5, LX/NV1;

    iget-object v6, v5, LX/NV1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/NV1;->A01:LX/9za;

    invoke-static {v0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_10
    const/16 v0, 0x4d

    goto :goto_6

    :pswitch_11
    const/16 v0, 0x21

    goto :goto_6

    :pswitch_12
    const/16 v0, 0x60

    goto :goto_6

    :pswitch_13
    const/16 v0, 0x22c

    goto :goto_6

    :pswitch_14
    const/16 v0, 0x3a

    :goto_6
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, LX/YfI;

    invoke-static {v7, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/MN9;

    invoke-direct {v1, v2, v0}, LX/MN9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9AL;

    invoke-direct {v0, v7, v6, v1}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    new-instance v2, LX/9Fe;

    invoke-direct {v2, v0, v3}, LX/9Fe;-><init>(LX/9AL;Ljava/lang/String;)V

    iget-object v1, p0, LX/VSM;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v5, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/9Fe;->Fb2(LX/1Wa;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Z;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph;

    invoke-virtual {v2, v0, v1}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_a
    iget-object v1, p0, LX/VSM;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/UgS;

    invoke-direct {v2, v1, v0}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_16
    check-cast p1, LX/2l8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v3, LX/TbQ;

    sget-wide v4, LX/TbQ;->A19:J

    iget-object v4, v3, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p1, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/ui/emoji/model/Emoji;

    iget v9, v3, LX/TbQ;->A01:I

    iget-object v7, v3, LX/TbQ;->A0N:LX/fag;

    iget-boolean v13, v3, LX/TbQ;->A0s:Z

    iget-object v2, v3, LX/TbQ;->A0L:LX/SgL;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    iget-object v6, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v6, LX/TuZ;

    const/16 v0, 0x1d

    new-instance v8, LX/VQf;

    invoke-direct {v8, v6, v3, v0}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTC;

    invoke-static {v0}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v11

    new-instance v3, LX/TYT;

    invoke-direct/range {v3 .. v13}, LX/TYT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;LX/TuZ;LX/fag;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {v3, v1}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v2

    return-object v2

    :pswitch_17
    check-cast p1, LX/UN1;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v1, LX/TTS;

    iget-object v11, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v11, LX/2KW;

    iget-object v10, v1, LX/TTS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/TTS;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v9, v1, LX/TTS;->A04:LX/4t7;

    iget-boolean v8, v1, LX/TTS;->A08:Z

    iget v4, v1, LX/TTS;->A00:I

    iget-object v3, v1, LX/TTS;->A06:Ljava/lang/Integer;

    iget-object v6, v1, LX/TTS;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v5, LX/1X4;

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    iget-object v2, v1, LX/TTS;->A02:LX/3E7;

    invoke-interface {v9, v0}, LX/4t7;->Bn5(Lcom/facebook/ui/emoji/model/Emoji;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TSc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TSc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/TSc;->A03:LX/4t7;

    iput-object v0, v1, LX/TSc;->A05:Ljava/util/List;

    iput-boolean v8, v1, LX/TSc;->A06:Z

    iput v4, v1, LX/TSc;->A00:I

    iput-object v3, v1, LX/TSc;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/TSc;->A02:LX/3E7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v4}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iget-object v3, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v2, v0, v8}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const v0, 0x7f2001e6

    new-instance v1, LX/Q8z;

    invoke-direct {v1, v3, v8, v0}, LX/Q8z;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v1, v2}, LX/RXA;->A0B(Landroid/view/View;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    iput v0, v1, LX/Q8z;->A03:I

    new-instance v0, LX/Ria;

    invoke-direct {v0, v1}, LX/Ria;-><init>(LX/RXA;)V

    invoke-static {v4, v5, v0, v7}, LX/URf;->A00(LX/1Wa;LX/1X4;LX/1Xs;I)V

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :pswitch_18
    invoke-static {p1}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/O3n;

    iget-object v5, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v5, LX/OJJ;

    iget-object v7, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Calendar;

    sget-object v6, LX/OX8;->A00:LX/OX8;

    iget-wide v8, v0, LX/O3n;->A02:J

    iget-wide v10, v0, LX/O3n;->A00:J

    iget-boolean v12, v0, LX/O3n;->A0F:Z

    invoke-virtual/range {v6 .. v12}, LX/OX8;->A02(Ljava/util/Calendar;JJZ)J

    move-result-wide v3

    iget v0, v5, LX/OJJ;->A00:I

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-gez v0, :cond_b

    iget v0, v5, LX/OJJ;->A01:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const/4 v8, 0x1

    if-gtz v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v1, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    iget-object v0, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v1, v0}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;->A08(LX/1Wa;)LX/KQM;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v2

    return-object v2

    :pswitch_1a
    check-cast p1, LX/8UD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v1, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    iget-object v0, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v2}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iput-object p1, v1, LX/23Q;->A07:LX/4Iz;

    iput-object v0, v1, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    return-object v2

    :pswitch_1b
    check-cast p1, LX/TqI;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x0

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    iget-object v0, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A02:LX/gs4;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v0, LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    :goto_8
    iget-object v0, v0, LX/amh;->A02:LX/gs4;

    if-eqz v0, :cond_10

    :cond_d
    iget-wide v1, v0, LX/gs4;->A01:J

    new-instance v0, LX/UYx;

    invoke-direct {v0, v1, v2}, LX/UYx;-><init>(J)V

    :goto_9
    iget-wide v0, v0, LX/UYx;->A00:J

    :goto_a
    new-instance v2, LX/UYx;

    invoke-direct {v2, v0, v1}, LX/UYx;-><init>(J)V

    return-object v2

    :cond_e
    iget-object v0, p0, LX/VSM;->A00:Ljava/lang/Object;

    check-cast v0, LX/aei;

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    iget-object v0, v0, LX/amh;->A02:LX/gs4;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/VSM;->A01:Ljava/lang/Object;

    check-cast v0, LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    goto :goto_8

    :cond_f
    iget-object v0, p0, LX/VSM;->A02:Ljava/lang/Object;

    check-cast v0, LX/UYx;

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    sget-wide v0, LX/UYx;->A01:J

    goto :goto_a

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/Ul9;->A00:LX/Ul9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A00(Landroid/content/Context;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_18
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_10
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
