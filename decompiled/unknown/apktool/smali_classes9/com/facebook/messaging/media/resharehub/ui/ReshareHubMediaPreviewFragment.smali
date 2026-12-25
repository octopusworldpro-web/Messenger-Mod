.class public final Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/23I;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    sget-object v0, LX/23I;->A0C:LX/23I;

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A0A:LX/23I;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A09:LX/13Y;

    const v0, 0xc120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A08:LX/13Y;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A07:LX/13Y;

    const/16 v0, 0x4263

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A06:LX/13Y;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x308ec2de

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x2

    const v0, 0x1030006

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    const v0, -0x41086b8b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4188c88f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200598

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6664eaa1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0xef94b41

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1mk;->A00(Landroid/app/Activity;I)V

    const v0, -0x162d77cc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v3, v0}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_12

    const-string v0, "color_scheme"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_0
    const-string v2, "Required value was null."

    if-eqz v0, :cond_15

    iput-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "media_preview_model"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    if-eqz v0, :cond_14

    iput-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A03:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/KDA;->A0M(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    if-eqz v6, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v1}, LX/21T;->A02(Landroid/view/Window;I)V

    invoke-static {v6, v4}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    invoke-static {v6, v1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_2
    const v0, 0x7f0b0feb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0fea

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A02:Lcom/facebook/litho/LithoView;

    const-string v14, "toolbar"

    if-nez v0, :cond_3

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A03:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    if-nez v0, :cond_4

    const-string v0, "reshareHubPreviewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A05:Ljava/lang/String;

    const-string v0, "REEL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f144f30

    if-eqz v2, :cond_5

    const v0, 0x7f144f31

    :cond_5
    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v13, "colorScheme"

    if-nez v11, :cond_6

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v9, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A0A:LX/23I;

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    iget-object v6, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v6, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v0, 0x7fffffff

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Kk9;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/Kk9;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v2, LX/Kk9;->A06:Ljava/lang/CharSequence;

    iput-object v9, v2, LX/Kk9;->A04:LX/23I;

    iput-object v8, v2, LX/Kk9;->A03:LX/kzS;

    iput-object v6, v2, LX/Kk9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/Kk9;->A01:Landroid/text/TextUtils$TruncateAt;

    iput v0, v2, LX/Kk9;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v10

    move/from16 v26, v4

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v3, v0}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3, v2}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pr;->A02:LX/1pr;

    invoke-virtual {v3, v0}, LX/787;->A2B(LX/1pr;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v2

    iget-object v0, v3, LX/787;->A01:LX/786;

    iput v2, v0, LX/786;->A01:I

    const/16 v0, 0x3d

    invoke-static {v5, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/787;->A2C(LX/Dtc;)V

    invoke-virtual {v3, v4}, LX/787;->A2F(Z)V

    invoke-virtual {v3, v15}, LX/787;->A29(LX/1HM;)V

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f144f32

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/DSE;

    invoke-direct {v2, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iput-object v0, v2, LX/DSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144f2f

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    new-instance v0, LX/Rud;

    invoke-direct {v0, v5, v1}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v2}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/787;->A2D(LX/9aV;)V

    invoke-virtual {v3}, LX/787;->A27()LX/786;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_b

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A03:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    const-string v6, "reshareHubPreviewModel"

    if-nez v0, :cond_c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    iget-object v1, v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A05:Ljava/lang/String;

    const-string v0, "PHOTO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ms;

    invoke-virtual {v0}, LX/1ms;->A00()V

    :cond_d
    iget-object v4, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_e

    const-string v0, "content"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iget-object v3, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    iget-object v2, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A03:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    if-nez v2, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v5, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubMediaPreviewFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_13

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    move-object v0, v6

    goto/16 :goto_1

    :cond_12
    move-object v0, v6

    goto/16 :goto_0

    :cond_13
    new-instance v1, LX/CDc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CDc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CDc;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    iput-object v0, v1, LX/CDc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v5}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1mk;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_14
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
