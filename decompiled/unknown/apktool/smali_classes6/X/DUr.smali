.class public final LX/DUr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 0

    iput p3, p0, LX/DUr;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p1, p0, LX/DUr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/DUr;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    iput-object p2, p0, LX/DUr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DUr;->A00:Ljava/lang/Object;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x15 -> :sswitch_0
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;Ljava/util/Map;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/DUr;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/DUr;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/DUr;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :pswitch_0
    iput-object p2, p0, LX/DUr;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/DUr;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0

    .line 268435474
    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/DUr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/DUr;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/DUr;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;
    .locals 1

    new-instance v0, LX/DUr;

    invoke-direct {v0, p0, p1, p2}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v7, p0

    iget v0, v7, LX/DUr;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x1b24ef1b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;

    iget-object v11, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A03:LX/Mg6;

    sget-object v9, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A04:[LX/j4P;

    const/4 v5, 0x0

    aget-object v1, v9, v5

    invoke-interface {v4, v1}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget v1, v2, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A00:I

    iget-object v6, v2, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A01:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "threadEntrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/KFu;->A0K:LX/KFu;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v3, "unjoined_item_source"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "entry_point"

    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v15, 0x1

    filled-new-array {v3, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v13

    const/4 v8, 0x0

    const/16 v14, 0x25

    invoke-static {}, LX/KDJ;->A00()I

    move-result v16

    invoke-static/range {v10 .. v16}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v7

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v1}, LX/CS4;->A08(LX/1Wa;)LX/CAj;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/CAj;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->A2M()LX/DbC;

    move-result-object v1

    iget-object v3, v6, LX/CAj;->A01:LX/CS4;

    iput-object v1, v3, LX/CS4;->A00:LX/DbC;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/CS4;->A03:Ljava/lang/Integer;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v6, v1}, LX/3G4;->A0s(F)V

    iget-object v1, v6, LX/CAj;->A01:LX/CS4;

    iput-boolean v15, v1, LX/CS4;->A04:Z

    invoke-virtual {v6}, LX/CAj;->A27()LX/CS4;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v10, v2, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A01:Ljava/lang/String;

    if-nez v10, :cond_38

    const-string v0, "threadEntrypoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x137bac57

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/By6;

    iget-object v1, v1, LX/By6;->A00:LX/F39;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/F39;->A01()V

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x77ff1f16

    goto/16 :goto_b

    :cond_1
    const-string v0, "warningListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x42cd3752

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const-string v1, "https://www.facebook.com/help/messenger-app/820841429347610?ref=learn_more"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "content_previews_learn_more"

    invoke-virtual {v4, v2, v5, v3, v1}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    const v1, -0x74e55446

    goto/16 :goto_b

    :cond_2
    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "ResourcesScope.createXmaPreviewSettingBody"

    invoke-virtual {v4, v2, v5, v3, v1}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_0
    const v1, -0x24da60d0

    goto/16 :goto_b

    :cond_3
    invoke-static {v5}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :pswitch_2
    const v0, 0x363b3d1c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v8, LX/C0w;

    iget-object v1, v8, LX/C0w;->A0D:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v6, :cond_4

    const v1, 0x7cd74f5c

    goto/16 :goto_b

    :cond_4
    iget-boolean v1, v8, LX/C0w;->A0F:Z

    if-eqz v1, :cond_8

    iget-object v1, v8, LX/C0w;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0E:Landroid/graphics/Rect;

    :goto_1
    if-eqz v5, :cond_5

    iget-object v1, v8, LX/C0w;->A0P:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v5, LX/DOO;

    invoke-direct {v5, v4, v3, v2, v1}, LX/DOO;-><init>(IIII)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x2c

    new-instance v2, LX/Dmq;

    invoke-direct {v2, v5, v9, v3, v1}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v6, v1, v2, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_5
    iget-object v1, v8, LX/C0w;->A0L:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v8, LX/C0w;->A0O:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v8, LX/C0w;->A0P:LX/0T4;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v5

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Baf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "image_crop_chat_background_clicked"

    invoke-static {v2, v5, v3, v1, v4}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_6
    iget-object v3, v8, LX/C0w;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    if-eqz v3, :cond_7

    iget-object v2, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    sget-object v1, LX/C0w;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2, v1, v6}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)V

    :cond_7
    invoke-static {v8, v6}, LX/C0w;->A04(LX/C0w;Ljava/lang/Integer;)V

    const v1, 0x3ec165ce

    goto/16 :goto_b

    :cond_8
    iget-object v1, v8, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    goto :goto_1

    :pswitch_3
    const v0, 0x284009e6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v8, LX/C0w;

    iget-object v1, v8, LX/C0w;->A0D:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v6, :cond_9

    const v1, 0x495639c5

    goto/16 :goto_b

    :cond_9
    iget-object v1, v8, LX/C0w;->A0L:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v8, LX/C0w;->A0O:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v8, LX/C0w;->A0P:LX/0T4;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v5

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Baf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "image_crop_chat_profile_clicked"

    invoke-static {v2, v5, v3, v1, v4}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/C0w;->A03(LX/C0w;Ljava/lang/Integer;)V

    iget-object v3, v8, LX/C0w;->A01:Landroid/net/Uri;

    if-nez v3, :cond_b

    iget-object v3, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    :cond_b
    iget-object v2, v8, LX/C0w;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    if-eqz v2, :cond_c

    sget-object v1, LX/C0w;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v3, v1, v6}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)V

    :cond_c
    invoke-static {v8, v6}, LX/C0w;->A04(LX/C0w;Ljava/lang/Integer;)V

    const v1, 0x3dfc2c83

    goto/16 :goto_b

    :pswitch_4
    const v0, 0x1c64a305

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v6, Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;->A03:LX/5UH;

    if-eqz v1, :cond_d

    iget-object v5, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;->A03(Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;)LX/5Uv;

    move-result-object v4

    invoke-static {v6}, LX/Bai;->A0B(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1, v5}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const-string v1, "ok"

    invoke-static {v4, v2, v5, v3, v1}, LX/5UH;->A0B(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v6, Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;->A00:LX/DEb;

    if-nez v1, :cond_e

    const-string v0, "listener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v6}, LX/0B9;->A1Y()V

    const v1, -0x5c99c71c

    goto/16 :goto_b

    :pswitch_5
    const v0, -0x5ecf5ccc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v6, Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;->A03:LX/5UH;

    if-eqz v1, :cond_f

    iget-object v5, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;->A03(Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;)LX/5Uv;

    move-result-object v4

    invoke-static {v6}, LX/Bai;->A0B(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1, v5}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const-string v1, "learn_more"

    invoke-static {v4, v2, v5, v3, v1}, LX/5UH;->A0B(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_f
    iget-object v8, v6, Lcom/facebook/messaging/aibot/nux/Air131InvocationNuxFragment;->A01:LX/93P;

    if-nez v8, :cond_10

    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v7, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-string v3, "https://www.facebook.com/help/messenger-app/671966618200379?ref=ipl"

    const-wide v1, 0x8305eb0101043eL

    invoke-static {v4, v3, v1, v2}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/93P;->A0J(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;Z)V

    const v1, 0x76f6433

    goto/16 :goto_b

    :pswitch_6
    const v0, 0x4c1c2454    # 4.0931664E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v6, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxFragment;->A01:LX/5UH;

    if-nez v5, :cond_11

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    const-string v1, "arg_entry_point"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_2
    instance-of v1, v2, LX/5Uv;

    if-eqz v1, :cond_12

    move-object v3, v2

    check-cast v3, LX/5Uv;

    :cond_12
    invoke-static {v6}, LX/Bag;->A0S(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v4, v2, v1}, LX/5UH;->A0j(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-static {v6}, LX/Bag;->A0s(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/0B9;->A1Y()V

    const v1, 0x765443ba

    goto/16 :goto_b

    :cond_13
    move-object v2, v3

    goto :goto_2

    :pswitch_7
    const v0, 0x6f44152f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v4, LX/ZGS;

    iget-object v9, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/ZGS;->A04:LX/8A5;

    if-eqz v1, :cond_15

    check-cast v1, LX/75g;

    iget-object v1, v1, LX/75g;->A00:LX/75a;

    iget-object v1, v1, LX/75a;->A0D:LX/BfL;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v8

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "services_booking_mobile_client_event"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3, v7, v6}, LX/Bag;->A12(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "booking_admin_biim_appointment_tab_button_click"

    const-string v1, "event"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_14
    iget-object v1, v4, LX/ZGS;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VmC;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const-string v1, "com.bloks.www.biim.appointment.booking"

    invoke-static {v1}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    const-string v1, "page_id"

    invoke-virtual {v3, v1, v7}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "customer_id"

    invoke-virtual {v3, v1, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "client_time_zone"

    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "referrer_ui_component"

    const-string v1, "biim_composer"

    invoke-virtual {v3, v2, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v3}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    :cond_15
    const v1, 0x2fcdf45c

    goto/16 :goto_b

    :pswitch_8
    const v0, 0x1a47b36

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    new-instance v4, LX/VmC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c0

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v1

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v5

    const/16 v6, 0x28

    const/16 v7, 0x4b

    invoke-static/range {v2 .. v7}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    const v1, 0x2a2d2fac

    goto/16 :goto_b

    :pswitch_9
    const v0, -0x71778e19

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v5}, LX/2qU;->A01()V

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/CCk;

    iget-object v4, v1, LX/CCk;->A01:LX/AK6;

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v1, LX/cIN;

    invoke-direct {v1, v5, v2}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/AK6;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_16
    const v1, -0x6952bf28

    goto/16 :goto_b

    :pswitch_a
    const v0, 0x326234db

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQM;

    iget-object v1, v1, LX/CQM;->A03:LX/DGd;

    iget-object v1, v1, LX/DGd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    const v1, -0x3f67eef2

    goto/16 :goto_b

    :pswitch_b
    const v0, 0x3581572a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQM;

    iget-object v1, v1, LX/CQM;->A03:LX/DGd;

    iget-object v1, v1, LX/DGd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    const v1, -0x30d2c2a5

    goto/16 :goto_b

    :pswitch_c
    const v0, -0x164eb45

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQN;

    iget-object v1, v1, LX/CQN;->A02:LX/DqD;

    check-cast v1, LX/DXO;

    iget-object v1, v1, LX/DXO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    const v1, -0x22683746

    goto/16 :goto_b

    :pswitch_d
    const v0, -0x1ba845ea

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQN;

    iget-object v1, v1, LX/CQN;->A02:LX/DqD;

    check-cast v1, LX/DXO;

    iget-object v1, v1, LX/DXO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    const v1, -0xddd9f83    # -3.216206E30f

    goto/16 :goto_b

    :pswitch_e
    const v0, 0x4fc76d82

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    new-instance v1, LX/Lqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v6, LX/CQN;

    iget-object v5, v6, LX/CQN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {v8, v5, v1}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v4

    iget-object v2, v4, LX/XNX;->A04:LX/Xmw;

    const v1, 0x7f1427f3

    invoke-virtual {v2, v1}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v3

    iget-object v2, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v2, LX/235;

    sget-object v1, LX/1pt;->A1h:LX/1pt;

    invoke-static {v1, v2, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v2, 0x1

    new-instance v1, LX/DUV;

    invoke-direct {v1, v6, v2}, LX/DUV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v4}, LX/XNX;->A01()V

    const v1, 0x2de1fb70

    goto/16 :goto_b

    :pswitch_f
    const v0, 0x4c786867    # 6.511862E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, LX/CPN;

    sget-object v1, LX/CPN;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/CPN;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x48cd3a69

    goto/16 :goto_b

    :pswitch_10
    const v0, 0x243df04b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, LX/Byp;

    iget-object v4, v2, LX/Byp;->A01:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    if-eqz v4, :cond_18

    iget-object v1, v2, LX/Byp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_18

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Bwc;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, LX/Byp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Bwc;->A00:LX/Bfb;

    new-instance v1, LX/Djc;

    invoke-direct {v1, v3, v4, v2}, LX/Djc;-><init>(LX/Bfb;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/Diu;

    invoke-direct {v2, v3, v1}, LX/Diu;-><init>(LX/Bfb;Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/Bfb;->A02(LX/Bfb;Ljava/lang/Runnable;Z)V

    :cond_18
    const v1, -0x7877dab5

    goto/16 :goto_b

    :pswitch_11
    const v0, -0x236b314d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/CCs;

    iget-object v3, v1, LX/CCs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "https://www.messenger.com/help/2750564398424947"

    invoke-static {v2, v3, v1}, LX/DKx;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v1, 0x56d827df

    goto/16 :goto_b

    :pswitch_12
    const v0, 0x226a6011

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Leo;

    iget-object v1, v1, LX/Leo;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-object v1, v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06:LX/DJm;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/DJm;->A01:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_19
    const-string v1, "fb-messenger://account_theme_picker?entrypoint=msgr_theme_picker"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x7159ace3

    goto/16 :goto_b

    :pswitch_13
    const v0, 0x3230b2c5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v4, LX/CLb;

    iget-boolean v1, v4, LX/CLb;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v1, v4, LX/CLb;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/CLb;->A03:Ljava/lang/Integer;

    invoke-interface {v5, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x25f95b6

    goto/16 :goto_b

    :pswitch_14
    const v0, -0x7ff638ef

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, LX/CLb;

    iget-boolean v1, v2, LX/CLb;->A06:Z

    iget-object v6, v2, LX/CLb;->A01:LX/DEn;

    iget-object v5, v6, LX/DEn;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v3, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A00:LX/DYD;

    if-eqz v1, :cond_1b

    if-nez v3, :cond_1a

    invoke-static {}, LX/Bab;->A1F()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "OTC_DONT_HAVE_OTHER_DEVICES_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A05:LX/RU0;

    if-nez v2, :cond_1d

    invoke-static {}, LX/Bab;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    if-nez v3, :cond_1c

    invoke-static {}, LX/Bab;->A1F()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "OTC_DEVICE_LIST_SECONDARY_CTA_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v4, v6, LX/DEn;->A02:LX/DR3;

    sget-object v3, LX/CuB;->A04:LX/CuB;

    iget-object v2, v6, LX/DEn;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0R:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/DR3;->A03(LX/CuB;Z)LX/CxL;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A08(LX/CxL;)V

    goto :goto_3

    :cond_1d
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v1, LX/CvQ;->A0p:LX/CvQ;

    iget-object v6, v1, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v7

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/RU0;->A02(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v5, v1}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_1e
    :goto_3
    const v1, 0x2c323937

    goto/16 :goto_b

    :pswitch_15
    const v0, -0x7feee882

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v5

    iget-object v4, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v1, "https://www.facebook.com/help/messenger-app/1946238052392522?ref=learn_more"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v5, v3, v2, v4, v1}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v1, -0x26821833

    goto/16 :goto_b

    :pswitch_16
    const v0, 0x6a737a95

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/DRL;->A03(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v1, -0x5b2b4667

    goto/16 :goto_b

    :pswitch_17
    const v0, -0x34a4b2b8    # -1.4372168E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v5

    iget-object v4, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v1, "https://www.facebook.com/help/messenger-app/1946238052392522?ref=learn_more"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v5, v3, v2, v4, v1}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v1, -0x1666136d

    goto/16 :goto_b

    :pswitch_18
    const v0, -0x3958b85c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/5vM;->A00()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/DMz;

    iget-object v1, v1, LX/DMz;->A02:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/DMz;->A03:LX/1Aa;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const v1, -0x5b3f6d31

    goto/16 :goto_b

    :pswitch_19
    const v0, -0x7e393df0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/16 v2, 0x3f4

    if-eqz v1, :cond_1f

    const/16 v2, 0x3f6

    :cond_1f
    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/8GL;

    invoke-interface {v1, v2}, LX/8GL;->Ft5(I)V

    const v1, 0x449ba4a0

    goto/16 :goto_b

    :pswitch_1a
    const v0, -0x6d5c0b3e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/16 v2, 0x3f4

    if-eqz v1, :cond_20

    const/16 v2, 0x3f6

    :cond_20
    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/8GL;

    invoke-interface {v1, v2}, LX/8GL;->Ft5(I)V

    const v1, 0x18f99e44

    goto/16 :goto_b

    :pswitch_1b
    const v0, -0x5815ca10

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/CHp;

    iget-object v1, v1, LX/CHp;->A01:LX/DIy;

    invoke-virtual {v1}, LX/DIy;->A00()V

    const v1, -0x63e3786f

    goto/16 :goto_b

    :pswitch_1c
    const v0, -0x2e4d94ba

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/CHp;

    iget-object v2, v1, LX/CHp;->A01:LX/DIy;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/DIy;->A01(Landroid/content/Context;)V

    const v1, -0x355f492d    # -5266281.5f

    goto/16 :goto_b

    :pswitch_1d
    const v0, 0x128a49bc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/CFm;

    iget-object v2, v1, LX/CFm;->A01:LX/DIy;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/DIy;->A01(Landroid/content/Context;)V

    const v1, 0x436a05e8

    goto/16 :goto_b

    :pswitch_1e
    const v0, 0x4f535c48    # 3.5460403E9f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const-string v1, "https://www.facebook.com/help/messenger-app/786613221989782?ref=learn_more"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v3, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "security_alerts_learn_more"

    invoke-virtual {v4, v2, v5, v3, v1}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_21

    :goto_4
    const v1, -0x5c981bed

    goto/16 :goto_b

    :cond_21
    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v4

    iget-object v3, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "SecurityAlertsAndLoginsLayout.ResourcesScope.getSummaryTextWithLink"

    invoke-virtual {v4, v2, v5, v3, v1}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1f
    const v0, 0x24ce2ffb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const-string v1, "https://www.facebook.com/privacy/guide/generative-ai/?entry_point=privacy_center_home"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_22

    const v1, -0x7657bf5b

    goto/16 :goto_b

    :cond_22
    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RV3;

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, LX/CDg;

    iget-object v2, v1, LX/CDg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v4, v2}, LX/RV3;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, -0x358a8d4a    # -4021421.5f

    goto/16 :goto_b

    :pswitch_20
    const v0, 0x2c5c5039

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, LX/UOO;

    iget-object v4, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v2, LX/UOO;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, LX/UOO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/2Iw;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_24

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-string v1, "has_seen_nux"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/4 v3, 0x0

    const-string v1, "page_id"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "platform"

    invoke-static {v1, v10, v6, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v8, v1}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v3, :cond_23

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/DVR;->A00:Ljava/util/Set;

    invoke-static {v2, v15, v6, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_23
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    const-class v1, Lcom/facebook/messaging/nativepagereply/faq/mesettings/BusinessInboxFAQSettingActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "faq_creation_activity_entry_point"

    const-string v1, "tools_tab"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_6

    :cond_25
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.business_messaging.faq_screen"

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v5

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v4, v10, v5}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    new-instance v12, LX/W35;

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/W2x;

    move-object v11, v1

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v4, v8, v1, v2, v5}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    :goto_6
    const v1, -0x240b00df

    goto/16 :goto_b

    :pswitch_21
    const v0, 0x6b06ffdb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/facebook/messaging/business/bizrtc/pagertcsettings/PageAudioAndVideoCallsSettingActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    sget-object v2, LX/Qjx;->A04:LX/Qjx;

    const-string v1, "rtc_settings_entrypoint"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    new-instance v3, LX/BrJ;

    invoke-direct {v3}, LX/BrJ;-><init>()V

    iget-object v5, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v4, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/5VW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    invoke-static {v3}, LX/Bag;->A1W(LX/BrJ;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "has_call_hours_enabled"

    invoke-static {v1, v3, v2}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xd0f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v3}, LX/Bag;->A0v(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/neue/nux/NuxFragment;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x461891c4

    goto/16 :goto_b

    :pswitch_22
    const v0, 0x94926ee

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v4, :cond_27

    invoke-static {v8}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x28022

    invoke-static {v3, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v8, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/C0I;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_27
    const v1, -0x4f88d2f8

    goto/16 :goto_b

    :pswitch_23
    const v0, -0x72698389

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dre;

    if-eqz v2, :cond_28

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    invoke-interface {v2, v1}, LX/Dre;->FTz(Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;)V

    :cond_28
    const v1, -0x65fbf2dc

    goto/16 :goto_b

    :pswitch_24
    const v0, 0xe6d1163

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_29

    iget-object v3, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v3, LX/C0B;

    iget-object v1, v3, LX/C0B;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/DjB;

    invoke-direct {v1, v4, v3}, LX/DjB;-><init>(Landroid/net/Uri;LX/C0B;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_29
    const v1, 0x535bb064

    goto/16 :goto_b

    :pswitch_25
    const v0, 0x4d1f69b8    # 1.671566E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v5, LX/VYi;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    check-cast v5, LX/8yF;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    if-eq v2, v4, :cond_2c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v1, v5, LX/8yF;->A00:LX/8y7;

    iget-object v1, v1, LX/8y7;->A0J:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_2c

    new-instance v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;-><init>()V

    const-string v1, "SyncingChatHistoryBottomsheetFragment"

    invoke-virtual {v2, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_7

    :cond_2b
    iget-object v1, v5, LX/8yF;->A00:LX/8y7;

    iget-object v1, v1, LX/8y7;->A0D:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "fb-messenger-secure://encrypted_backup/restore?source=SEARCH_IN_THREAD_SEARCH_BANNER"

    invoke-static {v2, v1}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2c
    :goto_7
    const v1, -0x5210c5fc

    goto/16 :goto_b

    :pswitch_26
    const v0, -0x63b2d032

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    new-instance v5, LX/RV3;

    invoke-direct {v5}, LX/RV3;-><init>()V

    iget-object v4, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const-string v1, "https://www.messenger.com/help/1423542538801707"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/5nP;->A0s:LX/5nP;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v5, v1}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    const v1, -0x31e74884

    goto/16 :goto_b

    :pswitch_27
    const v0, 0x65aafd30

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v3, LX/CNF;

    sget-wide v1, LX/CNF;->A05:J

    iget-object v3, v3, LX/CNF;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/O3i;

    iget-wide v1, v1, LX/O3i;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x32c87b7a

    goto/16 :goto_b

    :pswitch_28
    const v0, 0x50f18953

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    if-nez v1, :cond_2d

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/71u;

    invoke-virtual {v1}, LX/71u;->A00()V

    :goto_8
    const v1, 0x7c42ddb4

    goto/16 :goto_b

    :cond_2d
    invoke-interface {v1, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_8

    :pswitch_29
    const v0, 0x2cb6fbf5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v5, LX/cuj;

    sget-object v1, LX/cuj;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v5, LX/cuj;->A09:LX/6x7;

    if-eqz v3, :cond_2e

    iget-object v1, v5, LX/cuj;->A0B:LX/Bib;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/6x7;->A00:LX/6x4;

    iget-object v1, v1, LX/6x4;->A02:LX/Dvd;

    if-eqz v1, :cond_2e

    invoke-interface {v1, v2}, LX/Dvd;->FGu(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_2e
    iget-object v1, v5, LX/cuj;->A0D:LX/13X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DQq;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/cuj;->A0B:LX/Bib;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v4, v3, v2, v1}, LX/DQq;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    const v1, 0x44e44a2f

    goto/16 :goto_b

    :pswitch_2a
    const v0, -0x6a6113be

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageNuxFragment;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageNuxFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageNuxFragment;)V

    const v1, 0x2a696e0

    goto/16 :goto_b

    :pswitch_2b
    const v0, 0x44bd79c2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageNuxFragment;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageNuxFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageNuxFragment;)V

    const v1, 0x7f7e2c2a

    goto/16 :goto_b

    :pswitch_2c
    const v0, 0x6468b896

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageViewedEducationFragment;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageViewedEducationFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageViewedEducationFragment;)V

    const v1, -0x34701ffe    # -1.8857988E7f

    goto/16 :goto_b

    :pswitch_2d
    const v0, -0xe4b09ca

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget-object v2, LX/4py;->A2E:LX/4py;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A04:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "package:"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_2f

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v3, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2f
    const v1, -0x62f99c47

    goto/16 :goto_b

    :pswitch_2e
    const v0, 0x15dd7dde

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget-object v2, LX/4py;->A24:LX/4py;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    iget-object v2, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_30
    const v1, 0x2dcc6e29

    goto/16 :goto_b

    :pswitch_2f
    const v0, -0x7020cace

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;

    const/4 v2, 0x1

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v2, v3, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A03:Z

    sget-object v2, LX/4py;->A23:LX/4py;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, -0x52ce2787

    goto/16 :goto_b

    :pswitch_30
    const v0, 0x418abf6d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rtc/permissions/CallPermissionsSettingsRedirectBottomSheet;

    const/4 v2, 0x1

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v2, v5, Lcom/facebook/rtc/permissions/CallPermissionsSettingsRedirectBottomSheet;->A01:Z

    sget-object v2, LX/4py;->A2E:LX/4py;

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    const-string v2, "outcome"

    const-string v1, "call_aborted"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/4pz;->A0A(Ljava/util/Map;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "package:"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v3, :cond_32

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_32
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    invoke-static {v5}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, 0x809dc4f

    goto/16 :goto_b

    :pswitch_31
    const v0, -0x6a24b9e3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/DUr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ds7;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/Ds7;->Edl(Landroid/view/View;)V

    const v1, 0x5e77b592

    goto/16 :goto_b

    :pswitch_32
    const v0, 0x5e29d597

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/DUr;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;

    sget-object v1, LX/6yc;->A0B:LX/6yc;

    invoke-static {v1, v5}, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A03(LX/6yc;Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;)V

    iget-object v1, v5, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A03:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DAx;

    iget-object v4, v7, LX/DUr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v10, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, v5, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A00:Z

    const/4 v3, 0x0

    invoke-static {v10, v6}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    const-wide v1, 0x81095a00084164L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v9, :cond_34

    if-nez v1, :cond_34

    :cond_33
    :goto_9
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const v1, -0x392f8295

    goto/16 :goto_b

    :cond_34
    const/4 v12, 0x0

    invoke-static {v10, v3}, LX/RUZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V

    if-eqz v9, :cond_37

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x81084c003c3b61L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v8, LX/DAx;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WxG;

    invoke-virtual {v1}, LX/WxG;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v1, :cond_33

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    const-string v1, "MESSENGER_BLOKS_URI_MODULE"

    invoke-virtual {v2, v1}, LX/0BJ;->A0L(Ljava/lang/String;)LX/0BJ;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_9

    :cond_35
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v3, :cond_3a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/DVI;->A00:Ljava/util/Set;

    invoke-static {v2, v7, v8, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_a

    :cond_36
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "com.bloks.www.screen_query.creator_messaging.BloksMessageAccessControlScreenQuery"

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    new-instance v10, LX/XoZ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v22, v6

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v4, v12, v6}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    new-instance v1, LX/W2x;

    move-object v11, v1

    move-object v13, v12

    move-object/from16 v16, v12

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v4, v10, v1, v2, v6}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_9

    :cond_37
    const-class v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/ReachabilitySettingsActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    sget-object v2, LX/Cvi;->A02:LX/Cvi;

    const-string v1, "entry_point"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_9

    :cond_38
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, LX/2IJ;->A0s:LX/2IJ;

    iget-object v10, v1, LX/2IJ;->mValue:Ljava/lang/String;

    :cond_39
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;->A02:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20119

    invoke-static {v3, v15, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Kyy;

    aget-object v1, v9, v5

    invoke-interface {v4, v1}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    const/16 v1, 0x3e

    invoke-static {v2, v1}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v9

    invoke-virtual/range {v7 .. v12}, LX/Kyy;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)LX/A79;

    const v1, 0x5038e502    # 1.2408064E10f

    :goto_b
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :cond_3a
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
