.class public final LX/PMi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PMi;->$t:I

    iput-object p1, p0, LX/PMi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/PMi;

    invoke-direct {v0, p0, p1}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/PMi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v15

    :cond_0
    return-object v15

    :pswitch_0
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nim;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Nim;->A0D:LX/0T4;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nin;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Nin;->A0H:LX/0T4;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nkf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Nkf;->A0G:LX/0T4;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nio;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Nio;->A0J:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    :cond_1
    sget-object v15, LX/OQG;->A00:LX/PVM;

    return-object v15

    :pswitch_4
    iget-object v2, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v2, LX/H0d;

    iget-object v0, v2, LX/H0d;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GxG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/GxG;->A01(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_5
    iget-object v3, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v3, LX/Oqb;

    iget-object v0, v3, LX/Oqb;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    iget-object v1, v3, LX/Oqb;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/Oqb;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v15, LX/MuY;

    invoke-direct {v15, v2}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v2, v15, LX/MuY;->A00:Landroid/app/Application;

    iput-object v1, v15, LX/MuY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v15, LX/MuY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;

    new-instance v3, LX/ODt;

    invoke-direct {v3, v4}, LX/ODt;-><init>(Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;)V

    invoke-static {v4}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A02:LX/eWt;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, LX/Mua;

    invoke-direct {v15, v2}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v2, v15, LX/Mua;->A00:Landroid/app/Application;

    iput-object v1, v15, LX/Mua;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v15, LX/Mua;->A02:LX/eWt;

    iput-object v3, v15, LX/Mua;->A03:LX/ODt;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v0

    invoke-virtual {v0}, LX/Nko;->A0O()LX/Npi;

    move-result-object v15

    return-object v15

    :pswitch_8
    iget-object v1, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v14

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v17

    invoke-static {v1}, LX/MnE;->A0c(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v13

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v0

    iget-object v0, v0, LX/Nin;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v0

    iget-object v0, v0, LX/Nin;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OZc;

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v0

    iget-object v10, v0, LX/Nin;->A09:LX/OIc;

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v0

    iget-object v0, v0, LX/Nin;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1h;

    iget-object v0, v0, LX/P1h;->A01:LX/DsM;

    move-object/from16 v18, v0

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v16

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v2

    const/16 v0, 0x8f

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v9

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v2

    const/16 v0, 0x90

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v8

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v7

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v6

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v5

    const/16 v0, 0x6c

    new-instance v4, LX/MXW;

    invoke-direct {v4, v1, v0}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v2

    const/16 v0, 0x91

    invoke-static {v2, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v3

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v0

    iget-object v0, v0, LX/Nin;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVM;

    invoke-static {v1}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v15

    const/16 v0, 0x9

    new-instance v1, LX/PMi;

    invoke-direct {v1, v15, v0}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11, v10}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/Muo;

    invoke-direct {v15, v14}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v14, v15, LX/Muo;->A00:Landroid/app/Application;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/Muo;->A01:LX/PTU;

    iput-object v13, v15, LX/Muo;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iput-object v12, v15, LX/Muo;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iput-object v11, v15, LX/Muo;->A02:LX/OZc;

    iput-object v10, v15, LX/Muo;->A05:LX/OIc;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/Muo;->A0G:LX/DsM;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/Muo;->A0F:LX/j4H;

    iput-object v9, v15, LX/Muo;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v15, LX/Muo;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/Muo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/Muo;->A0E:LX/j4H;

    iput-object v5, v15, LX/Muo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/Muo;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/Muo;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/Muo;->A06:LX/PVM;

    iput-object v1, v15, LX/Muo;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nin;

    iget-object v0, v0, LX/Nin;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v15, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A01:LX/Npi;

    return-object v15

    :pswitch_a
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nin;

    iget-object v4, v0, LX/Nin;->A0E:LX/0T4;

    invoke-static {v4}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v3, v0, Lcom/meta/metaai/imagine/model/ImagineSource;->value:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    new-instance v15, LX/OZH;

    invoke-direct {v15, v3, v2, v1, v0}, LX/OZH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_b
    iget-object v1, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nin;

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v17

    invoke-static {v1}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v6

    iget-object v3, v1, LX/Nin;->A0E:LX/0T4;

    invoke-static {v3}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v7, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v3}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v8, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v9, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v10, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v11, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v12, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A08:Ljava/lang/String;

    new-instance v4, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-direct/range {v4 .. v12}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v2, v0}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/PTU;)V

    invoke-static {v3}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0O:Z

    invoke-static {v3}, LX/MnC;->A0f(LX/0T4;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0P:Z

    new-instance v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-direct/range {v15 .. v21}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;-><init>(Landroid/app/Application;LX/PTU;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;ZZ)V

    return-object v15

    :pswitch_c
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v0

    invoke-virtual {v0}, LX/Nko;->A0O()LX/Npi;

    move-result-object v15

    return-object v15

    :pswitch_d
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v1

    invoke-static {v0}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v14

    iget-object v2, v1, LX/Nio;->A0H:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A01:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {v2}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v17, v0

    invoke-static {v2}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A01:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/Nio;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v0, v1, LX/Nio;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OZc;

    iget-object v11, v1, LX/Nio;->A07:LX/OIc;

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v10

    iget-object v0, v1, LX/Nio;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1h;

    iget-object v9, v0, LX/P1h;->A01:LX/DsM;

    iget-object v0, v1, LX/Nio;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/metaai/dropin/repository/DropInRepository;

    iget-object v0, v1, LX/Nio;->A0E:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PTe;

    iget-object v0, v1, LX/Nio;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PRr;

    invoke-static {v2}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v5, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A03:LX/NoM;

    invoke-static {v2}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/Nio;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVM;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v15

    const/16 v0, 0x12

    new-instance v1, LX/PMi;

    invoke-direct {v1, v15, v0}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v3, v0, v2}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v15, LX/Mup;

    invoke-direct {v15, v14}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v14, v15, LX/Mup;->A00:Landroid/app/Application;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/Mup;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/Mup;->A08:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/Mup;->A07:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iput-object v13, v15, LX/Mup;->A06:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iput-object v12, v15, LX/Mup;->A05:LX/OZc;

    iput-object v11, v15, LX/Mup;->A09:LX/OIc;

    iput-object v10, v15, LX/Mup;->A01:LX/PTU;

    iput-object v9, v15, LX/Mup;->A0G:LX/DsM;

    iput-object v8, v15, LX/Mup;->A02:Lcom/meta/metaai/dropin/repository/DropInRepository;

    iput-object v7, v15, LX/Mup;->A03:LX/PTe;

    iput-object v6, v15, LX/Mup;->A04:LX/PRr;

    iput-object v5, v15, LX/Mup;->A0A:LX/NoM;

    iput-object v4, v15, LX/Mup;->A0C:Ljava/lang/String;

    iput-object v3, v15, LX/Mup;->A0E:Ljava/lang/String;

    iput-object v2, v15, LX/Mup;->A0B:LX/PVM;

    iput-object v1, v15, LX/Mup;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nio;

    iget-object v0, v0, LX/Nio;->A0H:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v15, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A00:LX/Npi;

    return-object v15

    :pswitch_f
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nio;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v17

    iget-object v4, v0, LX/Nio;->A0H:LX/0T4;

    invoke-static {v4}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v4}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A07:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v15, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    invoke-direct/range {v15 .. v23}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_10
    iget-object v1, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nio;

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v17

    invoke-static {v1}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v16

    iget-object v0, v1, LX/Nio;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/PTU;)V

    const/16 v20, 0x0

    new-instance v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    move-object/from16 v19, v0

    move/from16 v21, v20

    invoke-direct/range {v15 .. v21}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;-><init>(Landroid/app/Application;LX/PTU;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;ZZ)V

    return-object v15

    :pswitch_11
    iget-object v0, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl7;

    iget-wide v0, v0, LX/Nl7;->A00:J

    new-instance v15, LX/Oe8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/Oe8;->A01:Landroid/app/Application;

    iput-object v3, v15, LX/Oe8;->A03:LX/PTU;

    iput-object v2, v15, LX/Oe8;->A02:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-wide v0, v15, LX/Oe8;->A00:J

    goto :goto_2

    :pswitch_12
    iget-object v4, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfs;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Nfs;->A00:Z

    goto :goto_1

    :pswitch_13
    iget-object v4, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v4, LX/Mt4;

    goto :goto_1

    :pswitch_14
    iget-object v4, v1, LX/PMi;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nft;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Nft;->A00:Z

    :goto_1
    invoke-static {v4}, LX/MnE;->A0E(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    iget-object v2, v0, LX/NlI;->A00:LX/PTU;

    invoke-static {v4}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    iget-object v1, v0, LX/NlI;->A02:LX/OUR;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v15, LX/OeQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/OeQ;->A00:Landroid/content/Context;

    iput-object v2, v15, LX/OeQ;->A02:LX/PTU;

    iput-object v1, v15, LX/OeQ;->A03:LX/OUR;

    iput-object v0, v15, LX/OeQ;->A01:Landroidx/lifecycle/LifecycleCoroutineScope;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
