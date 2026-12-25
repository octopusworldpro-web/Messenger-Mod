.class public Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/8Fv;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/Ltp;

.field public A03:LX/93P;

.field public A04:LX/5UH;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A09:LX/13Y;

    return-void
.end method

.method public static final A03(LX/0Wk;LX/5Uv;LX/8Fv;Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;LX/Noh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 4

    const-string v1, "AiBotNuxBottomsheetFragment"

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    iput-object p8, p3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p3, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A00:LX/8Fv;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "AiBotNuxFragment.finish_activity_on_picker_close"

    invoke-virtual {v3, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "AiBotNuxFragment.skip_bot_picker"

    move/from16 v2, p12

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "AiBotNuxBottomsheetFragment.query_surface"

    invoke-virtual {v3, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p1, :cond_0

    const-string v0, "AiBotNuxBottomsheetFragment.entry_point"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "AiBotNuxBottomsheetFragment.thread_key"

    invoke-virtual {v3, v0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v0, "AiBotNuxBottomsheetFragment.nux_type"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "AiBotNuxBottomsheetFragment.nux_region"

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "AiBotNuxBottomsheetFragment.is_blocking"

    invoke-virtual {v3, v0, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "AiBotNuxBottomsheetFragment.is_business_assistant"

    move/from16 v2, p13

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, p3, v1}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :cond_2
    return-void

    :pswitch_0
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A05()Z
    .locals 3

    invoke-static {p0}, LX/Bah;->A0Y(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CREATOR_ASSISTANT_UGC_ENGAGEMENT_NUX_CONSENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "AiBotNuxBottomsheetFragment.thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A06(Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;)Z
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x1020452000009a2L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "AiBotNuxBottomsheetFragment.is_blocking"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 47

    const/4 v4, 0x0

    new-instance v1, LX/93P;

    invoke-direct {v1}, LX/93P;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A03:LX/93P;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/5UH;

    invoke-direct {v1}, LX/5UH;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A04:LX/5UH;

    new-instance v1, LX/Ltp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A02:LX/Ltp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v4}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    :cond_0
    iget-object v3, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A09:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/21c;->A0q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "native"

    :goto_0
    iput-object v1, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A01:Lcom/facebook/litho/LithoView;

    const-string v21, "lithoView"

    if-nez v2, :cond_3

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/21c;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "immersive_text_voice"

    goto :goto_0

    :cond_2
    const-string v1, "immersive_text"

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v12, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v12, :cond_4

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v12, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const/16 v3, 0x9

    new-instance v19, LX/DpM;

    move-object/from16 v2, v19

    invoke-direct {v2, v0, v3}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v6, LX/DpM;

    invoke-direct {v6, v0, v2}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A05()Z

    move-result v2

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v44

    iget-object v5, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A03:LX/93P;

    if-eqz v2, :cond_8

    if-eqz v5, :cond_13

    iget-object v8, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_12

    const-string v2, "AiBotNuxBottomsheetFragment.query_surface"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    const-string v2, "AiBotNuxBottomsheetFragment.is_business_assistant"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    const/4 v14, 0x0

    invoke-static {v8, v1, v10}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v9, 0x7f1412b6

    const v7, 0x7f1412b5

    const v6, 0x7f1404b4

    if-eqz v2, :cond_5

    const v9, 0x7f1445ef

    const v7, 0x7f1445ee

    const v6, 0x7f1404ca

    :cond_5
    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v29, LX/2LP;->A02:LX/2LP;

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v3, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v2, 0x7f1e000a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v3, v11, v13, v2}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v2, LX/2LR;

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move/from16 v33, v14

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x41800000    # 16.0f

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v17

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v15

    move/from16 v43, v14

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v10, v14}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v13

    invoke-virtual {v1, v9}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/2jE;->A2E()V

    invoke-virtual {v13}, LX/2jE;->A2L()V

    invoke-virtual {v13}, LX/2jE;->A2A()V

    invoke-virtual {v13}, LX/2jE;->A29()V

    sget-object v9, LX/2LD;->A05:LX/2LD;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v13, v9, v2}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v13, v2}, LX/3G4;->A0n(F)V

    invoke-static {v13}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v2

    invoke-static {v1, v10, v14}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v10

    invoke-virtual {v1, v7}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    invoke-virtual {v10}, LX/2jE;->A2N()V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {v10, v9, v7}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v10, v9, v3}, LX/3G4;->A1c(LX/2LD;F)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v10, v3}, LX/3G4;->A0n(F)V

    invoke-static {v10}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v7

    invoke-static/range {v33 .. v33}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v24, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v32, v3

    move/from16 v33, v14

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v8, v5, v6}, LX/93P;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;I)Landroid/text/SpannableString;

    move-result-object v29

    const v2, 0x7f1404c0

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/BuN;

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v19

    move/from16 v35, v14

    invoke-direct/range {v30 .. v35}, LX/BuN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/93P;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, LX/DS6;

    invoke-direct {v2, v3, v4, v6, v4}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v22, LX/DbD;

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v33, v18

    move/from16 v34, v14

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v34}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v45, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/COU;

    move-object/from16 v40, v3

    move-object/from16 v42, v4

    move-object/from16 v43, v22

    move/from16 v46, v14

    invoke-direct/range {v40 .. v46}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    :goto_2
    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-direct {v0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A05()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1, v0}, LX/Bai;->A0C(LX/1Wa;Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)LX/2jE;

    move-result-object v3

    invoke-virtual {v3}, LX/3G4;->A0P()V

    const/4 v1, 0x7

    new-instance v2, LX/VUS;

    invoke-direct {v2, v0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, LX/2jE;->A2W(LX/3E7;)V

    move-object/from16 v1, v20

    invoke-static {v3, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_6
    const/4 v5, 0x0

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v20

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v7, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A04:LX/5UH;

    if-nez v7, :cond_c

    const-string v0, "interactionLoggingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    if-eqz v5, :cond_15

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v27

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_14

    const-string v2, "AiBotNuxBottomsheetFragment.query_surface"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v25

    if-eqz v25, :cond_14

    check-cast v25, LX/Noh;

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_b

    const/4 v7, 0x0

    const-string v2, "AiBotNuxBottomsheetFragment.nux_region"

    invoke-virtual {v8, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_3
    invoke-static {v2}, LX/DP5;->A00(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_a

    const-string v2, "AiBotNuxBottomsheetFragment.is_business_assistant"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v32

    :goto_4
    invoke-static {v0}, LX/Bah;->A0Y(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v29

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_9

    const-string v2, "AiBotNuxBottomsheetFragment.thread_key"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v26

    check-cast v26, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_5
    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v30, v19

    move-object/from16 v31, v6

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v32}, LX/93P;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/93P;LX/Noh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/DbC;

    move-result-object v5

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v3, LX/COU;

    move-object v6, v4

    move-object/from16 v7, v44

    invoke-direct/range {v3 .. v9}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :cond_9
    const/16 v26, 0x0

    goto :goto_5

    :cond_a
    const/16 v32, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v3

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const-string v1, "AiBotNuxBottomsheetFragment.thread_key"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v7, v3, v6, v1}, LX/5UH;->A0k(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A02:LX/Ltp;

    if-nez v1, :cond_e

    const-string v0, "ugcAiBotPickerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    move-object v1, v4

    goto :goto_6

    :cond_e
    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v6

    invoke-static {v0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;)Z

    move-result v13

    invoke-static {v0}, LX/Bah;->A0Y(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_10

    const-string v1, "AiBotNuxBottomsheetFragment.nux_region"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_7
    invoke-static {v1}, LX/DP5;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/DP5;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x6a

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v7, v3

    move-object v11, v2

    move-object v12, v4

    invoke-static/range {v6 .. v13}, LX/Ltp;->A06(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    const-string v1, "AiBotNuxBottomsheetFragment.thread_key"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/AIBotNuxCreateViewEnd;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_f
    iget-object v0, v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_11

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    return-object v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A20()LX/Cxb;
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/CXc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    const/16 v0, 0x64

    new-instance v1, LX/W2c;

    invoke-direct {v1, v0}, LX/W2c;-><init>(I)V

    return-object v1
.end method

.method public final A2I()LX/5Uv;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "AiBotNuxBottomsheetFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/5Uv;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public A2J(LX/8Fv;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "AiBotNuxFragment.finish_activity_on_picker_close"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v5

    const/4 v4, 0x0

    move-object v7, p1

    invoke-interface/range {v2 .. v9}, LX/PVB;->EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A04:LX/5UH;

    if-nez v3, :cond_0

    const-string v0, "interactionLoggingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/5UH;->A0U(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A02:LX/Ltp;

    if-nez v0, :cond_1

    const-string v0, "ugcAiBotPickerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;)Z

    move-result v10

    invoke-static {p0}, LX/Bah;->A0Y(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v5, "nux_cancel_clicked"

    move-object v9, v7

    invoke-static/range {v3 .. v10}, LX/Ltp;->A06(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A08:Z

    if-nez v0, :cond_8

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    invoke-virtual {v6}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v3, LX/Mnc;->A07:[LX/Pkr;

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-interface {v0, v5}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    :cond_2
    const-class v0, Landroid/app/Activity;

    invoke-static {v7, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    sget-object v2, LX/Mnc;->A06:[LX/Pkr;

    const/4 v1, 0x2

    :goto_1
    aget-object v0, v2, v4

    invoke-interface {v0, v3}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_3

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "AiBotNuxFragment.skip_bot_picker"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A00:LX/8Fv;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2J(LX/8Fv;)V

    goto :goto_2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A03:LX/93P;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "AiBotNuxBottomsheetFragment.query_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/Noh;

    sget-object v0, LX/Noh;->A0D:LX/Noh;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f1c0427

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
