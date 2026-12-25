.class public final LX/76G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

.field public A01:LX/Sao;

.field public A02:LX/7ra;

.field public A03:LX/BfL;

.field public A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

.field public A05:LX/Bq2;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/Vm2;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/75k;

.field public final A0K:LX/76L;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Landroid/content/Context;

.field public final A0N:Landroid/content/Context;

.field public final A0O:LX/76H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/76G;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/76G;->A0P:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/Vm2;LX/3Ap;LX/75k;LX/75h;LX/8BO;LX/8A5;LX/DtX;LX/Yig;)V
    .locals 14

    const/4 v0, 0x2

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v6, p9

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v7, p7

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v8, p8

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/76G;->A0M:Landroid/content/Context;

    const v1, 0x400fc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/76G;->A0D:LX/13Y;

    iput-object p1, p0, LX/76G;->A0N:Landroid/content/Context;

    const v1, 0x28022

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/76G;->A0F:LX/13Y;

    const/16 v1, 0x4341

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/76G;->A0G:LX/13Y;

    const v1, 0x142e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/76G;->A0C:LX/13Y;

    const/16 v1, 0x41f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/76G;->A0H:LX/13Y;

    const/16 v1, 0x4342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/76G;->A0I:LX/13Y;

    move-object/from16 v1, p3

    iput-object v1, p0, LX/76G;->A0B:LX/Vm2;

    const/16 v3, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v3}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/76G;->A0E:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iput-object v0, p0, LX/76G;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-virtual {v9}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/76G;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v10, LX/76H;

    invoke-direct {v10, p0}, LX/76H;-><init>(LX/76G;)V

    iput-object v10, p0, LX/76G;->A0O:LX/76H;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iput-object v13, p0, LX/76G;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    iput-object v0, p0, LX/76G;->A05:LX/Bq2;

    iput-object v2, p0, LX/76G;->A0J:LX/75k;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/76G;->A0L:Ljava/util/Map;

    new-instance v0, LX/76I;

    invoke-direct {v0, p0}, LX/76I;-><init>(LX/76G;)V

    iput-object v0, p0, LX/76G;->A01:LX/Sao;

    const-string v2, "All"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v11, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    move-object/from16 v4, p4

    move-object/from16 v5, p10

    filled-new-array/range {v3 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_composer_plugins_interfaces_keyboard_ComposerKeyboardFactoryInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76J;

    new-instance v0, LX/76L;

    invoke-direct {v0, v1}, LX/76L;-><init>(LX/76J;)V

    iput-object v0, p0, LX/76G;->A0K:LX/76L;

    return-void
.end method

.method public static final A00(LX/76G;)Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;
    .locals 3

    iget-object v0, p0, LX/76G;->A00:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/76G;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/76G;->A0B:LX/Vm2;

    const-class v0, LX/8Az;

    invoke-virtual {v2, v0}, LX/Vm2;->FzO(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Az;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/8Az;

    if-eqz v0, :cond_2

    check-cast v1, LX/8Az;

    :cond_0
    invoke-interface {v1}, LX/8Az;->Be9()Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    move-result-object v0

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/76G;->A00:Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    new-instance v1, LX/7wn;

    invoke-direct {v1, p0}, LX/7wn;-><init>(LX/76G;)V

    iput-object v1, v0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A03:LX/7wn;

    new-instance v1, LX/7wo;

    invoke-direct {v1, p0}, LX/7wo;-><init>(LX/76G;)V

    iput-object v1, v0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A04:LX/7wo;

    :cond_1
    return-object v0

    :cond_2
    const v0, 0x7f0b0558

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/76H;LX/8BO;LX/DtX;)Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;
    .locals 3

    invoke-static {p0, p2, p6, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p3, p1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A02:LX/3Ap;

    iput-object p6, v2, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A07:LX/DtX;

    iput-object p4, v2, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A05:LX/76H;

    iput-object p5, v2, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A06:LX/8BO;

    iput-object p3, v2, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A04:LX/75h;

    iput-object p1, v2, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401d0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A03:LX/13Y;

    const v0, 0x401d1

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/cut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/cut;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cut;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A08:LX/cut;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private final A02(LX/7ra;LX/Nnq;)V
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/76G;->A08:Z

    move-object/from16 v8, p1

    if-nez v0, :cond_3d

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/76G;->A08:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v5, v8, LX/7ra;->A01:LX/Nnq;

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x2

    if-le v1, v0, :cond_16

    :goto_0
    iget-object v1, v8, LX/7ra;->A01:LX/Nnq;

    if-eq v1, v7, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_0

    if-ne v0, v4, :cond_23

    iget-object v0, v3, LX/76G;->A02:LX/7ra;

    if-ne v0, v8, :cond_22

    sget-object v0, LX/Nnq;->A04:LX/Nnq;

    if-ne v1, v0, :cond_35

    sget-object v0, LX/Nnq;->A05:LX/Nnq;

    iput-object v0, v8, LX/7ra;->A01:LX/Nnq;

    iget-object v0, v8, LX/7ra;->A03:LX/8GE;

    invoke-interface {v0}, LX/8GE;->FIR()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/Nnq;->A02:LX/Nnq;

    if-ne v1, v0, :cond_2f

    iget-object v0, v3, LX/76G;->A02:LX/7ra;

    if-nez v0, :cond_2e

    iget-object v0, v8, LX/7ra;->A00:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, LX/7ra;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v0, LX/Nnq;->A04:LX/Nnq;

    iput-object v0, v8, LX/7ra;->A01:LX/Nnq;

    iput-object v8, v3, LX/76G;->A02:LX/7ra;

    iget-object v13, v8, LX/7ra;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/76G;->A07:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/76G;->A07:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/76G;->A0J:LX/75k;

    iget-object v12, v8, LX/7ra;->A08:Ljava/lang/String;

    iget-object v11, v8, LX/7ra;->A06:Ljava/lang/String;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/75k;->A00:LX/75a;

    iget-object v9, v10, LX/75a;->A06:LX/8G0;

    const-string v18, "Required value was null."

    if-eqz v9, :cond_2c

    check-cast v9, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object v13, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0t:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A1N:LX/13Y;

    const/4 v14, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BY;

    iput-object v13, v0, LX/7BY;->A00:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v0, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, LX/77P;->A0V:Z

    invoke-static {v0}, LX/77P;->A0C(LX/77P;)V

    :cond_3
    if-eqz v11, :cond_5

    iget-object v1, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Y:LX/4ro;

    if-eqz v1, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_25

    invoke-virtual {v1, v0, v11}, LX/4ro;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0X:LX/4ro;

    if-eqz v1, :cond_5

    iget-object v0, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0, v11}, LX/4ro;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {v9, v12}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    :cond_6
    iget-object v9, v10, LX/75a;->A06:LX/8G0;

    if-eqz v9, :cond_2b

    check-cast v9, Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :try_start_1
    iget-object v0, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Y:LX/4ro;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/4ro;->A02()I

    move-result v14

    :cond_7
    iget-object v0, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0X:LX/4ro;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/4ro;->A02()I

    move-result v1

    :cond_8
    add-int/2addr v1, v14

    :cond_9
    neg-int v1, v1

    iget-object v0, v10, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/76G;->A00(LX/76G;)Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    move-result-object v0

    iput v1, v0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A00:I

    iget-object v0, v10, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8GD;->FIR()V

    :cond_a
    const-string/jumbo v12, "more_drawer"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v10, LX/75a;->A09:LX/76D;

    if-eqz v9, :cond_26

    iget-object v11, v9, LX/76D;->A01:LX/Bet;

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/7Wk;->A00(LX/Bet;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v9, v11, v1, v0}, LX/76D;->A00(LX/76D;Ljava/lang/Object;LX/Yez;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v1}, LX/7Wk;->FNt(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    iget-object v0, v10, LX/75a;->A0E:LX/76E;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/76E;->A02()V

    :cond_c
    iget-object v0, v10, LX/75a;->A0I:LX/76S;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v11, v0, LX/76Q;->A00:LX/76R;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    iget-object v9, v11, LX/76R;->A0p:LX/1lm;

    const-string/jumbo v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string/jumbo v1, "onComposerKeyboardOpened"

    invoke-virtual {v9, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v11, LX/76R;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v14, "com.facebook.messaging.games.plugins.composerentrypoint.GamesComposerentrypointKillSwitch"

    const-string v15, "com.facebook.messaging.games.plugins.composerentrypoint.composerlifecycle.GamesDiscoveryComposerLifecycleImplementation"

    const-string/jumbo v0, "messaging.games.composerentrypoint.composerlifecycle.GamesDiscoveryComposerLifecycleImplementation"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v11, LX/76R;->A0o:LX/1ll;

    invoke-virtual {v0, v15}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v15, v11, LX/76R;->A0m:LX/8A5;

    iget-object v0, v11, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;->A01:LX/8A5;

    iput-object v0, v14, Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v14, v11, LX/76R;->A0A:Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/76R;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/76R;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_e
    iget-object v0, v11, LX/76R;->A0j:LX/Dr9;

    invoke-interface {v0, v14}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_f
    sget v14, LX/1lZ;->A00:I

    sget v0, LX/Bfl;->A00:I

    if-ne v0, v14, :cond_10

    sget-object v0, LX/Bfl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_10
    move-object/from16 v0, v17

    invoke-static {v9, v0, v14}, LX/Bfl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_11

    iget-object v15, v11, LX/76R;->A0m:LX/8A5;

    iget-object v0, v11, LX/76R;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;->A01:LX/8A5;

    iput-object v0, v14, Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-object v14, v11, LX/76R;->A0A:Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/76R;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/76R;->A0N:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v14, v11, LX/76R;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v14, v0, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.games.composerentrypoint.composerlifecycle.GamesDiscoveryComposerLifecycleImplementation"

    invoke-virtual {v9, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v1, v11, LX/76R;->A0A:Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/facebook/messaging/games/plugins/composerentrypoint/composerlifecycle/GamesDiscoveryComposerLifecycleImplementation;->A01:LX/8A5;

    invoke-static {v0}, LX/75g;->A00(Ljava/lang/Object;)LX/BfL;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    const-wide v0, 0x8105560004291eL

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide v0, 0x8105560003291dL

    :goto_6
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_15
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    goto/16 :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_16
    :goto_7
    :try_start_b
    iget-object v9, v8, LX/7ra;->A01:LX/Nnq;

    if-eq v9, v7, :cond_3c

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_1c

    if-eq v1, v4, :cond_17

    const/4 v0, 0x3

    if-ne v1, v0, :cond_32

    iget-object v0, v3, LX/76G;->A02:LX/7ra;

    if-ne v0, v8, :cond_31

    sget-object v0, LX/Nnq;->A05:LX/Nnq;

    if-ne v9, v0, :cond_30

    sget-object v0, LX/Nnq;->A04:LX/Nnq;

    iput-object v0, v8, LX/7ra;->A01:LX/Nnq;

    iget-object v0, v8, LX/7ra;->A03:LX/8GE;

    invoke-interface {v0}, LX/8GE;->FIN()V

    goto :goto_7

    :cond_17
    iget-object v0, v3, LX/76G;->A02:LX/7ra;

    if-ne v0, v8, :cond_3a

    sget-object v0, LX/Nnq;->A04:LX/Nnq;

    if-ne v9, v0, :cond_39

    iget-object v1, v8, LX/7ra;->A00:Landroid/view/View;

    if-eqz v1, :cond_38

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x0

    iput-object v11, v3, LX/76G;->A02:LX/7ra;

    sget-object v0, LX/Nnq;->A02:LX/Nnq;

    iput-object v0, v8, LX/7ra;->A01:LX/Nnq;

    iget-object v0, v3, LX/76G;->A0J:LX/75k;

    iget-object v13, v0, LX/75k;->A00:LX/75a;

    iget-object v9, v13, LX/75a;->A06:LX/8G0;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_37

    check-cast v9, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object v11, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A0t:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/composer/OneLineComposerView;->A1N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BY;

    iput-object v11, v0, LX/7BY;->A00:Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {v9, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/composer/OneLineComposerView;->EJu()V

    invoke-static {v13}, LX/75a;->A0K(LX/75a;)V

    invoke-static {v13}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v12

    iget-object v10, v13, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_36

    iget-object v0, v13, LX/75a;->A0S:LX/13X;

    if-nez v0, :cond_18

    const-string/jumbo v0, "quickReplyConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_18
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BuH;

    iget-object v1, v13, LX/75a;->A0K:LX/Bq2;

    if-nez v1, :cond_19

    const-string/jumbo v0, "threadViewTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    iget-object v0, v13, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_8
    invoke-virtual {v12, v10, v1, v0, v9}, LX/776;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BuH;)V

    iget-object v10, v8, LX/7ra;->A05:Ljava/lang/String;

    iget-object v12, v3, LX/76G;->A0H:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    invoke-virtual {v0}, LX/1fm;->A05()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1a
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    if-nez v1, :cond_1b

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1fm;

    iget-object v1, v3, LX/76G;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v1, v0}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    invoke-virtual {v1, v10, v11}, LX/1fm;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v3, LX/76G;->A0I:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    invoke-virtual {v1, v0}, LX/24h;->A06(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const/16 v0, 0x33

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/24h;->A08(Ljava/lang/String;)V

    iget-object v0, v8, LX/7ra;->A03:LX/8GE;

    invoke-interface {v0}, LX/8GE;->FII()V

    goto/16 :goto_7

    :cond_1c
    sget-object v0, LX/Nnq;->A02:LX/Nnq;

    if-ne v9, v0, :cond_3b

    sget-object v0, LX/Nnq;->A03:LX/Nnq;

    iput-object v0, v8, LX/7ra;->A01:LX/Nnq;

    iget-object v0, v8, LX/7ra;->A03:LX/8GE;

    invoke-interface {v0}, LX/8GE;->FIJ()V

    goto/16 :goto_7

    :cond_1d
    :goto_a
    invoke-virtual {v9}, LX/1lm;->A00()V

    invoke-static {v10}, LX/75a;->A06(LX/75a;)LX/776;

    move-result-object v1

    iget-object v0, v10, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_34

    iget-object v0, v10, LX/75a;->A0S:LX/13X;

    if-nez v0, :cond_1e

    const-string/jumbo v0, "quickReplyConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BuH;

    invoke-virtual {v1, v0}, LX/776;->A04(LX/BuH;)V

    iget-object v9, v8, LX/7ra;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/76G;->A0H:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    invoke-virtual {v0}, LX/1fm;->A05()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x14c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_1f

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1fm;

    iget-object v0, v3, LX/76G;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v0, v1}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1fm;

    move-object/from16 v0, v16

    invoke-virtual {v10, v9, v0, v2}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v10, v3, LX/76G;->A0I:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    invoke-virtual {v0, v1}, LX/24h;->A06(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/24h;

    iget-object v0, v10, LX/24h;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10, v9}, LX/24h;->A04(LX/24h;Ljava/lang/String;)V

    :goto_c
    iget-object v9, v3, LX/76G;->A0B:LX/Vm2;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/76G;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_20
    iget-object v1, v8, LX/7ra;->A03:LX/8GE;

    iget-object v0, v8, LX/7ra;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-interface {v1, v0}, LX/8GE;->FIO(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    goto/16 :goto_0

    :cond_21
    iget-object v0, v10, LX/24h;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/410;

    invoke-direct {v0, v10, v9}, LX/410;-><init>(LX/24h;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_22
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_e

    :cond_23
    iget-object v0, v8, LX/7ra;->A05:Ljava/lang/String;

    filled-new-array {v1, v5, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected state %s advancing from %s to %s for keyboard %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_e

    :cond_24
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_e

    :cond_25
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_e

    :cond_26
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_0
    move-exception v1

    :try_start_c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/76R;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    :try_start_d
    move-exception v1

    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x692188b8

    goto :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_1
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_f
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x30e3d3dc

    :goto_d
    invoke-static {v5, v6, v0}, LX/09T;->A01(JI)V

    :cond_27
    invoke-static {v4}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    :try_start_10
    move-exception v0

    invoke-virtual {v9}, LX/1lm;->A00()V

    goto :goto_e

    :cond_28
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v18 .. v18}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_2b
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_2c
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_31
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_32
    iget-object v0, v8, LX/7ra;->A05:Ljava/lang/String;

    filled-new-array {v9, v5, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected state %s advancing from %s to %s for keyboard %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_33
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_34
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_35
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_e
    throw v0

    :cond_36
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_3c
    iput-boolean v2, v3, LX/76G;->A08:Z

    return-void

    :catchall_3
    move-exception v0

    iput-boolean v2, v3, LX/76G;->A08:Z

    throw v0

    :cond_3d
    iget-object v1, v8, LX/7ra;->A05:Ljava/lang/String;

    const-string v0, "Reentrancy in advanceState for keyboard "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/76G;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v3, p0

    iget-object v1, p0, LX/76G;->A0B:LX/Vm2;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/76G;->A02:LX/7ra;

    move-object v8, p1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7ra;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/76G;->A0L:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    check-cast v0, LX/7ra;

    iput-object p1, v0, LX/7ra;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, v0, LX/7ra;->A03:LX/8GE;

    invoke-interface {v0, p1}, LX/8GE;->FIQ(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    :cond_0
    return-void

    :cond_1
    iput-object v2, p0, LX/76G;->A07:Ljava/lang/String;

    invoke-virtual {p0}, LX/76G;->A07()V

    iget-object v9, p0, LX/76G;->A0L:Ljava/util/Map;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7ra;

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/7ra;->A03:LX/8GE;

    iget-object v0, p0, LX/76G;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1, v0}, LX/8GE;->GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/76G;->A05:LX/Bq2;

    invoke-interface {v1, v0}, LX/8GE;->GWN(LX/Bq2;)V

    iget-object v0, p0, LX/76G;->A03:LX/BfL;

    invoke-interface {v1, v0}, LX/8GE;->GnT(LX/BfL;)V

    iput-object p1, v7, LX/7ra;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :goto_0
    iget-object v0, v3, LX/76G;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJQ;

    iget-object v0, v7, LX/7ra;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/DJQ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/76G;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/24g;

    iget-object v5, v3, LX/76G;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "composer"

    iget-object v2, v7, LX/7ra;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x30016

    iget-object v0, v6, LX/24g;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {v5, v6, v4, v2}, LX/24g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/24g;Ljava/lang/String;Ljava/lang/String;)LX/4ac;

    iget-boolean v0, v3, LX/76G;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/Nnq;->A05:LX/Nnq;

    :goto_1
    invoke-direct {v3, v7, v0}, LX/76G;->A02(LX/7ra;LX/Nnq;)V

    return-void

    :cond_2
    sget-object v0, LX/Nnq;->A04:LX/Nnq;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/76G;->A0K:LX/76L;

    iget-object v0, v0, LX/76L;->A00:LX/76J;

    iget-object v1, v0, LX/76J;->A00:LX/76K;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v0, v1, LX/76K;->A0V:LX/1lm;

    const-string/jumbo v6, "messaging.composer.keyboard.ComposerKeyboardFactoryInterfaceSpec"

    const-string v4, "createFactory"

    invoke-virtual {v0, v6, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const/16 v6, 0x1c2

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v1, LX/76K;->A0I:Ljava/lang/Object;

    if-nez v6, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v6, 0x8

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "com.facebook.messaging.suggestedkeyboard.plugins.core.composer.SuggestedComposerKeyboardFactoryImplementation"

    const-string/jumbo v7, "messaging.suggestedkeyboard.core.composer.SuggestedComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    :try_start_1
    iget-object v7, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v7, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v7, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_6
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/Bf7;->A00:I

    if-ne v6, v7, :cond_7

    sget-object v6, LX/Bf7;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_7
    invoke-static {v0, v5, v7}, LX/Bf7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_9

    iget-object v10, v1, LX/76K;->A0O:LX/3Ap;

    iget-object v6, v1, LX/76K;->A0J:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v6, 0x14109

    invoke-static {v6}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const v6, 0xc2a8

    invoke-virtual {v10, v6}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/76E;

    invoke-virtual {v6}, LX/76E;->A04()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DCX;

    iget-object v6, v6, LX/DCX;->A00:LX/13X;

    invoke-static {v6}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v10

    const-wide v6, 0x8101e80001147cL

    invoke-static {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0I:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v7, v1, LX/76K;->A0I:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.suggestedkeyboard.core.composer.SuggestedComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :try_start_3
    iget-object p1, v1, LX/76K;->A0J:Landroid/content/Context;

    iget-object p0, v1, LX/76K;->A0T:LX/DtX;

    iget-object v13, v1, LX/76K;->A0Q:LX/76H;

    iget-object v12, v1, LX/76K;->A0R:LX/8BO;

    iget-object v11, v1, LX/76K;->A0S:LX/8A5;

    iget-object v10, v1, LX/76K;->A0P:LX/75h;

    iget-object v7, v1, LX/76K;->A0O:LX/3Ap;

    iget-object v5, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v4, v1, LX/76K;->A0L:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p0, v13, v12}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v7}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v6, LX/jf8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/jf8;->A00:Landroid/content/Context;

    iput-object p0, v6, LX/jf8;->A09:LX/DtX;

    iput-object v13, v6, LX/jf8;->A06:LX/76H;

    iput-object v12, v6, LX/jf8;->A07:LX/8BO;

    iput-object v11, v6, LX/jf8;->A08:LX/8A5;

    iput-object v10, v6, LX/jf8;->A05:LX/75h;

    iput-object v7, v6, LX/jf8;->A04:LX/3Ap;

    iput-object v5, v6, LX/jf8;->A01:LX/0Wk;

    iput-object v4, v6, LX/jf8;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v6, LX/jf8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :try_start_4
    const/16 v6, 0x49

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v1, LX/76K;->A0G:Ljava/lang/Object;

    if-nez v6, :cond_11

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v6, 0x6e

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "com.facebook.messaging.nativepagereply.plugins.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation"

    const-string/jumbo v7, "messaging.nativepagereply.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation"

    invoke-virtual {v0, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    :try_start_5
    iget-object v7, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v7, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v11, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v6, v1, LX/76K;->A0T:LX/DtX;

    invoke-static {v11, v10, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v7, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A00:LX/0Wk;

    iput-object v6, v7, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A03:LX/DtX;

    const/16 v6, 0x4532

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    iput-object v6, v7, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A02:LX/13Y;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A05:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0G:Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0G:Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object v7, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_4

    :cond_e
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/BfE;->A00:I

    if-ne v6, v7, :cond_f

    sget-object v6, LX/BfE;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_4

    :cond_f
    invoke-static {v0, v5, v7}, LX/BfE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_10

    iget-object v11, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v6, v1, LX/76K;->A0T:LX/DtX;

    invoke-static {v11, v10, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v7, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A00:LX/0Wk;

    iput-object v6, v7, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A03:LX/DtX;

    const/16 v6, 0x4532

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    iput-object v6, v7, Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;->A02:LX/13Y;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A05:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0G:Ljava/lang/Object;

    goto :goto_5

    :cond_10
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0G:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    :try_start_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v7, v1, LX/76K;->A0G:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_12

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.nativepagereply.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    :try_start_7
    iget-object v1, v1, LX/76K;->A05:Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;

    new-instance v6, LX/Tdz;

    invoke-direct {v6, v1}, LX/Tdz;-><init>(Lcom/facebook/messaging/nativepagereply/plugins/savedreplies/keyboard/BusinessInboxSavedRepliesComposerKeyboardImplementation;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :try_start_8
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_1c

    :cond_12
    const/16 v6, 0xe1

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v1, LX/76K;->A0H:Ljava/lang/Object;

    if-nez v6, :cond_18

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v6, 0xda

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "com.facebook.messaging.stickers.plugins.core.keyboardls.StickerLSKeyboardFactoryImplementation"

    const-string/jumbo v7, "messaging.stickers.core.keyboardls.StickerLSKeyboardFactoryImplementation"

    invoke-virtual {v0, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    :try_start_9
    iget-object v7, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v7, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object p0, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/76K;->A0T:LX/DtX;

    iget-object v12, v1, LX/76K;->A0Q:LX/76H;

    iget-object v11, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v10, v1, LX/76K;->A0L:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v1, LX/76K;->A0W:LX/Yig;

    invoke-static {p0, v13, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A04:LX/DtX;

    iput-object v12, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A03:LX/76H;

    iput-object v11, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A00:LX/0Wk;

    iput-object v10, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A05:LX/Yig;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A06:Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0H:Ljava/lang/Object;

    goto :goto_7

    :cond_13
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0H:Ljava/lang/Object;

    goto :goto_7

    :cond_14
    iget-object v7, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6

    :cond_15
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/BpG;->A00:I

    if-ne v6, v7, :cond_16

    sget-object v6, LX/BpG;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6

    :cond_16
    invoke-static {v0, v5, v7}, LX/BpG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_17

    iget-object p0, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/76K;->A0T:LX/DtX;

    iget-object v12, v1, LX/76K;->A0Q:LX/76H;

    iget-object v11, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v10, v1, LX/76K;->A0L:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v1, LX/76K;->A0W:LX/Yig;

    invoke-static {p0, v13, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A04:LX/DtX;

    iput-object v12, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A03:LX/76H;

    iput-object v11, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A00:LX/0Wk;

    iput-object v10, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v7, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A05:LX/Yig;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A06:Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0H:Ljava/lang/Object;

    goto :goto_7

    :cond_17
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0H:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_7
    :try_start_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v7, v1, LX/76K;->A0H:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_19

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.stickers.core.keyboardls.StickerLSKeyboardFactoryImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    :try_start_b
    iget-object v4, v1, LX/76K;->A06:Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

    const/4 v1, 0x2

    new-instance v6, LX/ZB6;

    invoke-direct {v6, v4, v1}, LX/ZB6;-><init>(Ljava/lang/Object;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    :try_start_c
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_1c

    :cond_19
    const/16 v6, 0x1c

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v1, LX/76K;->A09:Ljava/lang/Object;

    if-nez v6, :cond_1f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v6, 0x253

    invoke-static {v6}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "com.facebook.messaging.avatar.avatartab.plugins.keyboard.AvatarStickerLSKeyboardFactoryImplementation"

    const-string/jumbo v7, "messaging.avatar.avatartab.keyboard.AvatarStickerLSKeyboardFactoryImplementation"

    invoke-virtual {v0, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    :try_start_d
    iget-object v7, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v7, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object p0, v1, LX/76K;->A0T:LX/DtX;

    iget-object v13, v1, LX/76K;->A0Q:LX/76H;

    iget-object v12, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v11, v1, LX/76K;->A0L:Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, v1, LX/76K;->A0W:LX/Yig;

    iget-object v6, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, v13, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A04:LX/DtX;

    iput-object v13, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A03:LX/76H;

    iput-object v12, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A00:LX/0Wk;

    iput-object v11, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v10, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A05:LX/Yig;

    iput-object v6, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A01:Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A09:Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A09:Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    iget-object v7, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_8

    :cond_1c
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/7vl;->A00:I

    if-ne v6, v7, :cond_1d

    sget-object v6, LX/7vl;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_8

    :cond_1d
    invoke-static {v0, v5, v7}, LX/7vl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_8
    if-eqz v6, :cond_1e

    iget-object p0, v1, LX/76K;->A0T:LX/DtX;

    iget-object v13, v1, LX/76K;->A0Q:LX/76H;

    iget-object v12, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v11, v1, LX/76K;->A0L:Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, v1, LX/76K;->A0W:LX/Yig;

    iget-object v6, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, v13, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A04:LX/DtX;

    iput-object v13, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A03:LX/76H;

    iput-object v12, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A00:LX/0Wk;

    iput-object v11, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v10, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A05:LX/Yig;

    iput-object v6, v7, Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A01:Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A09:Ljava/lang/Object;

    goto :goto_9

    :cond_1e
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A09:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_9
    :try_start_e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v7, v1, LX/76K;->A09:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_20

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.avatar.avatartab.keyboard.AvatarStickerLSKeyboardFactoryImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    :try_start_f
    iget-object v4, v1, LX/76K;->A01:Lcom/facebook/messaging/avatar/avatartab/plugins/keyboard/AvatarStickerLSKeyboardFactoryImplementation;

    const/4 v1, 0x0

    new-instance v6, LX/ZB6;

    invoke-direct {v6, v4, v1}, LX/ZB6;-><init>(Ljava/lang/Object;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_1c

    :cond_20
    const-string v6, "emoji"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    iget-object v6, v1, LX/76K;->A0B:Ljava/lang/Object;

    if-nez v6, :cond_26

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v6, 0x254

    invoke-static {v6}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "com.facebook.messaging.emoji.plugins.expression.keyboard.EmojiComposerKeyboardFactoryImplementation"

    const-string/jumbo v7, "messaging.emoji.expression.keyboard.EmojiComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    :try_start_11
    iget-object v7, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v7, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v10, v1, LX/76K;->A0J:Landroid/content/Context;

    iget-object v12, v1, LX/76K;->A0O:LX/3Ap;

    iget-object v6, v1, LX/76K;->A0T:LX/DtX;

    iget-object p0, v1, LX/76K;->A0Q:LX/76H;

    iget-object p1, v1, LX/76K;->A0R:LX/8BO;

    iget-object v13, v1, LX/76K;->A0P:LX/75h;

    iget-object v11, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p2, v6

    invoke-static/range {v10 .. v16}, LX/76G;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/76H;LX/8BO;LX/DtX;)Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

    move-result-object v6

    iput-object v6, v1, LX/76K;->A03:Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0B:Ljava/lang/Object;

    goto :goto_b

    :cond_21
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0B:Ljava/lang/Object;

    goto :goto_b

    :cond_22
    iget-object v7, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_a

    :cond_23
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/7vq;->A00:I

    if-ne v6, v7, :cond_24

    sget-object v6, LX/7vq;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_a

    :cond_24
    invoke-static {v0, v5, v7}, LX/7vq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_a
    if-eqz v6, :cond_25

    iget-object v10, v1, LX/76K;->A0J:Landroid/content/Context;

    iget-object v12, v1, LX/76K;->A0O:LX/3Ap;

    iget-object v6, v1, LX/76K;->A0T:LX/DtX;

    iget-object p0, v1, LX/76K;->A0Q:LX/76H;

    iget-object p1, v1, LX/76K;->A0R:LX/8BO;

    iget-object v13, v1, LX/76K;->A0P:LX/75h;

    iget-object v11, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p2, v6

    invoke-static/range {v10 .. v16}, LX/76G;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75h;LX/76H;LX/8BO;LX/DtX;)Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

    move-result-object v6

    iput-object v6, v1, LX/76K;->A03:Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0B:Ljava/lang/Object;

    goto :goto_b

    :cond_25
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0B:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_b
    :try_start_12
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v7, v1, LX/76K;->A0B:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_28

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.emoji.expression.keyboard.EmojiComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    :try_start_13
    iget-object v10, v1, LX/76K;->A03:Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;

    iget-object v7, v10, Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v4, 0x8103c1000120ffL

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    new-instance v6, LX/ZB6;

    invoke-direct {v6, v10, v1}, LX/ZB6;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_27
    new-instance v6, LX/ZB7;

    invoke-direct {v6, v7, v10}, LX/ZB7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/emoji/plugins/expression/keyboard/EmojiComposerKeyboardFactoryImplementation;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    :goto_c
    :try_start_14
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_1c

    :cond_28
    const-string/jumbo v6, "voice_clip"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-object v6, v1, LX/76K;->A08:Ljava/lang/Object;

    if-nez v6, :cond_2e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.audio.plugins.voiceclip.VoiceClipComposerEntryPointCoreKillSwitch"

    const-string v7, "com.facebook.messaging.audio.plugins.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation"

    const-string/jumbo v6, "messaging.audio.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    :try_start_15
    iget-object v6, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v6, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v13, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/76K;->A0J:Landroid/content/Context;

    iget-object v11, v1, LX/76K;->A0S:LX/8A5;

    iget-object v10, v1, LX/76K;->A0T:LX/DtX;

    iget-object v6, v1, LX/76K;->A0W:LX/Yig;

    invoke-static {v13, v12, v11, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A00:Landroid/content/Context;

    iput-object v11, v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A02:LX/8A5;

    iput-object v10, v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A03:LX/DtX;

    iput-object v6, v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A04:LX/Yig;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A08:Ljava/lang/Object;

    goto :goto_e

    :cond_29
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A08:Ljava/lang/Object;

    goto :goto_e

    :cond_2a
    iget-object v6, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v6, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_d

    :cond_2b
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/8aa;->A00:I

    if-ne v6, v7, :cond_2c

    sget-object v6, LX/8aa;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_d

    :cond_2c
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v0, v5, v7}, LX/8aa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_d
    if-eqz v6, :cond_2d

    iget-object v13, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/76K;->A0J:Landroid/content/Context;

    iget-object v11, v1, LX/76K;->A0S:LX/8A5;

    iget-object v10, v1, LX/76K;->A0T:LX/DtX;

    iget-object v6, v1, LX/76K;->A0W:LX/Yig;

    invoke-static {v13, v12, v11, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A00:Landroid/content/Context;

    iput-object v11, v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A02:LX/8A5;

    iput-object v10, v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A03:LX/DtX;

    iput-object v6, v7, Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;->A04:LX/Yig;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A08:Ljava/lang/Object;

    goto :goto_e

    :cond_2d
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A08:Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_e
    :try_start_16
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_2e
    iget-object v7, v1, LX/76K;->A08:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_2f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.audio.voiceclip.keyboard.VoiceClipComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    :try_start_17
    iget-object v4, v1, LX/76K;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/keyboard/VoiceClipComposerKeyboardFactoryImplementation;

    const/4 v1, 0x0

    new-instance v6, LX/cui;

    invoke-direct {v6, v4, v1}, LX/cui;-><init>(Ljava/lang/Object;I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :try_start_18
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_1c

    :cond_2f
    const-string/jumbo v6, "gif"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v6, v1, LX/76K;->A0C:Ljava/lang/Object;

    if-nez v6, :cond_35

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.gif.plugins.composer.GifComposerKillSwitch"

    const-string v7, "com.facebook.messaging.gif.plugins.composer.keyboard.GifComposerKeyboardFactoryImplementation"

    const-string/jumbo v6, "messaging.gif.composer.keyboard.GifComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    :try_start_19
    iget-object v6, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v6, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0C:Ljava/lang/Object;

    goto :goto_10

    :cond_30
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0C:Ljava/lang/Object;

    goto :goto_10

    :cond_31
    iget-object v6, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v6, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_f

    :cond_32
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/7vz;->A00:I

    if-ne v6, v7, :cond_33

    sget-object v6, LX/7vz;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_f

    :cond_33
    invoke-static {v0, v5, v7}, LX/7vz;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_f
    if-eqz v6, :cond_34

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0C:Ljava/lang/Object;

    goto :goto_10

    :cond_34
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0C:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :goto_10
    :try_start_1a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_35
    iget-object v7, v1, LX/76K;->A0C:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.gif.composer.keyboard.GifComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    :try_start_1b
    iget-object v11, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/76K;->A0J:Landroid/content/Context;

    iget-object v7, v1, LX/76K;->A0O:LX/3Ap;

    iget-object v5, v1, LX/76K;->A0T:LX/DtX;

    iget-object v4, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v1, v1, LX/76K;->A0L:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v11, v10, v7, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/ZB5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/ZB5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v6, LX/ZB5;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/ZB5;->A04:LX/3Ap;

    iput-object v4, v6, LX/ZB5;->A01:LX/0Wk;

    iput-object v5, v6, LX/ZB5;->A05:LX/DtX;

    iput-object v1, v6, LX/ZB5;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_1c

    :cond_36
    const-string/jumbo v6, "more_drawer"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    iget-object v6, v1, LX/76K;->A0A:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v6, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.composer.plugins.moredrawer.ComposerMoredrawerKillSwitch"

    const-string v7, "com.facebook.messaging.composer.plugins.moredrawer.keyboard.MoreDrawerComposerKeyboardFactoryImplementation"

    const-string/jumbo v6, "messaging.composer.moredrawer.keyboard.MoreDrawerComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :try_start_1d
    iget-object v6, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v6, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_37

    iget-object p0, v1, LX/76K;->A0J:Landroid/content/Context;

    iget-object v13, v1, LX/76K;->A0S:LX/8A5;

    iget-object v12, v1, LX/76K;->A0P:LX/75h;

    iget-object v11, v1, LX/76K;->A0O:LX/3Ap;

    iget-object v6, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, v13, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A00:Landroid/content/Context;

    iput-object v13, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A05:LX/8A5;

    iput-object v12, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A04:LX/75h;

    iput-object v11, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A02:LX/3Ap;

    iput-object v6, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x401b9

    invoke-static {v6}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iput-object v6, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A03:LX/13Y;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A02:Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0A:Ljava/lang/Object;

    goto :goto_12

    :cond_37
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0A:Ljava/lang/Object;

    goto :goto_12

    :cond_38
    iget-object v6, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v6, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_11

    :cond_39
    sget v11, LX/1lZ;->A00:I

    sget v7, LX/7nd;->A00:I

    if-ne v7, v11, :cond_3a

    sget-object v6, LX/7nd;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_11

    :cond_3a
    sget-object v6, LX/7nd;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_3b

    if-eq v7, v11, :cond_3c

    :cond_3b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v6, "messaging.composer.moredrawer.ComposerMoredrawerKillSwitch"

    invoke-virtual {v0, v6}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, LX/7nd;->A01:Ljava/lang/Boolean;

    sput v11, LX/7nd;->A00:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    invoke-virtual {v0}, LX/1lm;->A01()V

    :cond_3c
    sget-object v6, LX/7nd;->A01:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_11
    if-eqz v6, :cond_3d

    iget-object p0, v1, LX/76K;->A0J:Landroid/content/Context;

    iget-object v13, v1, LX/76K;->A0S:LX/8A5;

    iget-object v12, v1, LX/76K;->A0P:LX/75h;

    iget-object v11, v1, LX/76K;->A0O:LX/3Ap;

    iget-object v6, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, v13, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A00:Landroid/content/Context;

    iput-object v13, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A05:LX/8A5;

    iput-object v12, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A04:LX/75h;

    iput-object v11, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A02:LX/3Ap;

    iput-object v6, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x401b9

    invoke-static {v6}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iput-object v6, v7, Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;->A03:LX/13Y;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A02:Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0A:Ljava/lang/Object;

    goto :goto_12

    :cond_3d
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0A:Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :goto_12
    :try_start_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_3e
    iget-object v7, v1, LX/76K;->A0A:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_3f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.composer.moredrawer.keyboard.MoreDrawerComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    :try_start_21
    iget-object v1, v1, LX/76K;->A02:Lcom/facebook/messaging/composer/plugins/moredrawer/keyboard/MoreDrawerComposerKeyboardFactoryImplementation;

    new-instance v6, LX/cui;

    invoke-direct {v6, v1, v10}, LX/cui;-><init>(Ljava/lang/Object;I)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_e
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :try_start_22
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_1c

    :cond_3f
    const-string/jumbo v6, "gallery"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    iget-object v6, v1, LX/76K;->A0D:Ljava/lang/Object;

    if-nez v6, :cond_45

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.media.plugins.mediapicker.MediaPickerKillSwitchKillSwitch"

    const-string v7, "com.facebook.messaging.media.plugins.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation"

    const-string/jumbo v6, "messaging.media.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :try_start_23
    iget-object v6, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v6, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_40

    iget-object p0, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/76K;->A0J:Landroid/content/Context;

    iget-object v12, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v11, v1, LX/76K;->A0T:LX/DtX;

    iget-object v10, v1, LX/76K;->A0W:LX/Yig;

    iget-object v6, v1, LX/76K;->A0R:LX/8BO;

    invoke-static {p0, v13, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A00:Landroid/content/Context;

    iput-object v12, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A01:LX/0Wk;

    iput-object v11, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    iput-object v10, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A05:LX/Yig;

    iput-object v6, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A03:LX/8BO;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A04:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0D:Ljava/lang/Object;

    goto :goto_14

    :cond_40
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0D:Ljava/lang/Object;

    goto :goto_14

    :cond_41
    iget-object v6, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v6, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_42

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_13

    :cond_42
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/BfC;->A00:I

    if-ne v6, v7, :cond_43

    sget-object v6, LX/BfC;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_13

    :cond_43
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v0, v5, v7}, LX/BfC;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_13
    if-eqz v6, :cond_44

    iget-object p0, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/76K;->A0J:Landroid/content/Context;

    iget-object v12, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v11, v1, LX/76K;->A0T:LX/DtX;

    iget-object v10, v1, LX/76K;->A0W:LX/Yig;

    iget-object v6, v1, LX/76K;->A0R:LX/8BO;

    invoke-static {p0, v13, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A00:Landroid/content/Context;

    iput-object v12, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A01:LX/0Wk;

    iput-object v11, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    iput-object v10, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A05:LX/Yig;

    iput-object v6, v7, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A03:LX/8BO;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/76K;->A04:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0D:Ljava/lang/Object;

    goto :goto_14

    :cond_44
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0D:Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :goto_14
    :try_start_24
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_45
    iget-object v7, v1, LX/76K;->A0D:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_46

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.media.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :try_start_25
    iget-object v4, v1, LX/76K;->A04:Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    const/4 v1, 0x2

    new-instance v6, LX/cui;

    invoke-direct {v6, v4, v1}, LX/cui;-><init>(Ljava/lang/Object;I)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :try_start_26
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_1c

    :cond_46
    const/16 v6, 0x2d

    invoke-static {v6}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    iget-object v6, v1, LX/76K;->A0E:Ljava/lang/Object;

    if-nez v6, :cond_4c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.nativepagereply.plugins.orders.BiiMOrdersKillSwitch"

    const-string v7, "com.facebook.messaging.nativepagereply.plugins.orders.keyboard.BusinessInboxOrdersComposerKeyboardImplementation"

    const-string/jumbo v6, "messaging.nativepagereply.orders.keyboard.BusinessInboxOrdersComposerKeyboardImplementation"

    invoke-virtual {v0, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    :try_start_27
    iget-object v6, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v6, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_47

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0E:Ljava/lang/Object;

    goto :goto_16

    :cond_47
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0E:Ljava/lang/Object;

    goto :goto_16

    :cond_48
    iget-object v6, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v6, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_15

    :cond_49
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/KGs;->A00:I

    if-ne v6, v7, :cond_4a

    sget-object v6, LX/KGs;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_15

    :cond_4a
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v0, v5, v7}, LX/KGs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_15
    if-eqz v6, :cond_4b

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0E:Ljava/lang/Object;

    goto :goto_16

    :cond_4b
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0E:Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_c
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :goto_16
    :try_start_28
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_4c
    iget-object v7, v1, LX/76K;->A0E:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_4d

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.nativepagereply.orders.keyboard.BusinessInboxOrdersComposerKeyboardImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :try_start_29
    iget-object v5, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/76K;->A0K:LX/0Wk;

    iget-object v1, v1, LX/76K;->A0S:LX/8A5;

    invoke-static {v5, v4, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/Tdy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/Tdy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v6, LX/Tdy;->A00:LX/0Wk;

    iput-object v1, v6, LX/Tdy;->A02:LX/8A5;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_10
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :try_start_2a
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_1c

    :cond_4d
    const-string v6, "appointment"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    iget-object v6, v1, LX/76K;->A07:Ljava/lang/Object;

    if-nez v6, :cond_53

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.appointments.plugins.biimbooking.BiimBookingKillSwitch"

    const-string v7, "com.facebook.messaging.appointments.plugins.biimbooking.keyboard.BusinessInboxAppointmentComposerKeyboardImplementation"

    const-string/jumbo v6, "messaging.appointments.biimbooking.keyboard.BusinessInboxAppointmentComposerKeyboardImplementation"

    invoke-virtual {v0, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :try_start_2b
    iget-object v6, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v6, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4e

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A07:Ljava/lang/Object;

    goto :goto_18

    :cond_4e
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A07:Ljava/lang/Object;

    goto :goto_18

    :cond_4f
    iget-object v6, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v6, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_17

    :cond_50
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/7vk;->A00:I

    if-ne v6, v7, :cond_51

    sget-object v6, LX/7vk;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_17

    :cond_51
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v0, v5, v7}, LX/7vk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_17
    if-eqz v6, :cond_52

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A07:Ljava/lang/Object;

    goto :goto_18

    :cond_52
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A07:Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_d
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :goto_18
    :try_start_2c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_53
    iget-object v7, v1, LX/76K;->A07:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_54

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.appointments.biimbooking.keyboard.BusinessInboxAppointmentComposerKeyboardImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :try_start_2d
    iget-object v4, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/76K;->A0S:LX/8A5;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/ZB4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/ZB4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, LX/ZB4;->A01:LX/8A5;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_e
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :try_start_2e
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_1c

    :cond_54
    const/16 v6, 0x109

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    iget-object v6, v1, LX/76K;->A0F:Ljava/lang/Object;

    if-nez v6, :cond_5a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.nativepagereply.plugins.richmedia.BiiMSendFileKillSwitch"

    const-string v7, "com.facebook.messaging.nativepagereply.plugins.richmedia.keyboard.BusinessInboxSendFileComposerKeyboardImplementation"

    const-string/jumbo v6, "messaging.nativepagereply.richmedia.keyboard.BusinessInboxSendFileComposerKeyboardImplementation"

    invoke-virtual {v0, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    :try_start_2f
    iget-object v6, v1, LX/76K;->A0U:LX/1ll;

    invoke-virtual {v6, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_56

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_55

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0F:Ljava/lang/Object;

    goto :goto_1a

    :cond_55
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0F:Ljava/lang/Object;

    goto :goto_1a

    :cond_56
    iget-object v6, v1, LX/76K;->A0N:LX/Dr9;

    invoke-interface {v6, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_19

    :cond_57
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/BgU;->A00:I

    if-ne v6, v7, :cond_58

    sget-object v6, LX/BgU;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_19

    :cond_58
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v0, v5, v7}, LX/BgU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_19
    if-eqz v6, :cond_59

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0F:Ljava/lang/Object;

    goto :goto_1a

    :cond_59
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/76K;->A0F:Ljava/lang/Object;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :goto_1a
    :try_start_30
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_5a
    iget-object v7, v1, LX/76K;->A0F:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_60

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.nativepagereply.richmedia.keyboard.BusinessInboxSendFileComposerKeyboardImplementation"

    invoke-virtual {v0, v5, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    :try_start_31
    iget-object v4, v1, LX/76K;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/76K;->A0K:LX/0Wk;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/Tdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/Tdx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, LX/Tdx;->A00:LX/0Wk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_10
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :try_start_32
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto :goto_1c

    :goto_1b
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5b

    :goto_1c
    const v1, 0x30e3d3dc

    invoke-static {v4, v5, v1}, LX/09T;->A01(JI)V

    :cond_5b
    const/4 v7, 0x2

    invoke-static {v7}, LX/0sj;->A0U(I)Z
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    invoke-virtual {v0}, LX/1lm;->A00()V

    invoke-virtual {v6}, LX/7t5;->A02()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/7t5;->A00()LX/8GE;

    move-result-object v5

    const-string v10, "Required value was null."

    invoke-virtual {v6}, LX/7t5;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/7t5;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/7ra;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/7ra;->A07:Ljava/lang/String;

    iput-object v6, v7, LX/7ra;->A02:LX/7t5;

    iput-object v5, v7, LX/7ra;->A03:LX/8GE;

    iput-object v4, v7, LX/7ra;->A05:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v7, LX/7ra;->A09:Ljava/lang/String;

    iput-object v1, v7, LX/7ra;->A08:Ljava/lang/String;

    iput-object v0, v7, LX/7ra;->A06:Ljava/lang/String;

    sget-object v0, LX/Nnq;->A03:LX/Nnq;

    iput-object v0, v7, LX/7ra;->A01:LX/Nnq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Nnq;->A02:LX/Nnq;

    iput-object v0, v7, LX/7ra;->A01:LX/Nnq;

    invoke-static {v3}, LX/76G;->A00(LX/76G;)Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    move-result-object v4

    move-object v1, v5

    check-cast v1, LX/84C;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/84C;->A01(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/84C;->A00:Landroid/view/View;

    iget-object v0, v3, LX/76G;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5, v0}, LX/8GE;->GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, LX/76G;->A05:LX/Bq2;

    invoke-interface {v5, v0}, LX/8GE;->GWN(LX/Bq2;)V

    iget-object v0, v1, LX/84C;->A00:Landroid/view/View;

    iput-object v0, v7, LX/7ra;->A00:Landroid/view/View;

    iget-object v1, v7, LX/7ra;->A03:LX/8GE;

    iget-object v0, v3, LX/76G;->A03:LX/BfL;

    invoke-interface {v1, v0}, LX/8GE;->GnT(LX/BfL;)V

    iput-object v8, v7, LX/7ra;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, v3, LX/76G;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-interface {v5, v0}, LX/8GE;->GIN(Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;)V

    invoke-virtual {v6, v5}, LX/7t5;->A04(LX/8GE;)V

    invoke-interface {v9, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/7ra;->A00:Landroid/view/View;

    if-eqz v1, :cond_5e

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/7ra;->A00:Landroid/view/View;

    if-eqz v0, :cond_5d

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v3

    :try_start_33
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A0I:Ljava/lang/Object;

    throw v3
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    :catchall_0
    :try_start_34
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto/16 :goto_1d
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_11

    :catch_1
    move-exception v1

    :try_start_35
    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_36
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto/16 :goto_1e
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    :catch_2
    move-exception v3

    :try_start_37
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A0G:Ljava/lang/Object;

    throw v3
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    :catchall_2
    :try_start_38
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto/16 :goto_1d
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    :catch_3
    move-exception v3

    :try_start_39
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A0H:Ljava/lang/Object;

    throw v3
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_3

    :catchall_3
    :try_start_3a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto/16 :goto_1d
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_11

    :catch_4
    move-exception v3

    :try_start_3b
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A09:Ljava/lang/Object;

    throw v3
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4

    :catchall_4
    :try_start_3c
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto/16 :goto_1d
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_11

    :catch_5
    move-exception v3

    :try_start_3d
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A0B:Ljava/lang/Object;

    throw v3
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_5

    :catchall_5
    :try_start_3e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto/16 :goto_1d
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_11

    :catch_6
    move-exception v3

    :try_start_3f
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A08:Ljava/lang/Object;

    throw v3
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_6

    :catchall_6
    :try_start_40
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_1d
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_11

    :catch_7
    move-exception v3

    :try_start_41
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A0C:Ljava/lang/Object;

    throw v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_7

    :catchall_7
    :try_start_42
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_1d
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_11

    :catch_8
    move-exception v1

    :try_start_43
    throw v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_44
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_1e
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_11

    :catch_9
    move-exception v2

    :try_start_45
    throw v2
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_9

    :catchall_9
    move-exception v2

    :try_start_46
    invoke-virtual {v0}, LX/1lm;->A01()V

    throw v2
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_a
    .catchall {:try_start_46 .. :try_end_46} :catchall_a

    :catch_a
    move-exception v3

    :try_start_47
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A0A:Ljava/lang/Object;

    throw v3
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_a

    :catchall_a
    :try_start_48
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_1d
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_11

    :catch_b
    move-exception v3

    :try_start_49
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A0D:Ljava/lang/Object;

    throw v3
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_b

    :catchall_b
    :try_start_4a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_1d
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_11

    :catch_c
    move-exception v3

    :try_start_4b
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A0E:Ljava/lang/Object;

    throw v3
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_c

    :catchall_c
    :try_start_4c
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_1d
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_11

    :catch_d
    move-exception v3

    :try_start_4d
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A07:Ljava/lang/Object;

    throw v3
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_d

    :catchall_d
    :try_start_4e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_1d
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_11

    :catch_e
    move-exception v1

    :try_start_4f
    throw v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_e

    :catchall_e
    move-exception v4

    :try_start_50
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_1e
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_11

    :catch_f
    move-exception v3

    :try_start_51
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/76K;->A0F:Ljava/lang/Object;

    throw v3
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_f

    :catchall_f
    :try_start_52
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    :goto_1d
    const v1, -0x692188b8

    goto :goto_1f
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_11

    :cond_5d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_10
    move-exception v1

    :try_start_53
    throw v1
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_10

    :catchall_10
    move-exception v4

    :try_start_54
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_5f

    :goto_1e
    const v1, 0x30e3d3dc

    :goto_1f
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_5f
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_11

    :cond_60
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void

    :catchall_11
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public static final A04(LX/76G;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/76G;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/7ra;

    if-eqz p1, :cond_0

    sget-object v0, LX/Nnq;->A03:LX/Nnq;

    invoke-direct {p0, p1, v0}, LX/76G;->A02(LX/7ra;LX/Nnq;)V

    iget-object v0, p1, LX/7ra;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/7ra;->A00:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/76G;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/76G;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2ba

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/77z;

    iget-object v0, p0, LX/76G;->A0B:LX/Vm2;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v2, p0, LX/76G;->A01:LX/Sao;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;->A00:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p2, v1, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v2, v1, p2}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A06()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, LX/76G;->A02:LX/7ra;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/76G;->A02:LX/7ra;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/7ra;->A07:Ljava/lang/String;

    const-string/jumbo v0, "id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/76G;->A02:LX/7ra;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7ra;->A03:LX/8GE;

    invoke-interface {v0}, LX/8GE;->GCY()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bundle"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/76G;->A02:LX/7ra;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/7ra;->A09:Ljava/lang/String;

    const-string/jumbo v0, "zero_feature_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A07()V
    .locals 1

    iget-object v0, p0, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7ra;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/76G;->A09(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 4

    invoke-static {p0}, LX/76G;->A00(LX/76G;)Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A03(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02(Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;->A02:LX/6kh;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7ra;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/76G;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/76G;->A07:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/76G;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7ra;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/7ra;->A03:LX/8GE;

    invoke-interface {v0}, LX/8GE;->GZ6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/76G;->A04(LX/76G;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/Nnq;->A02:LX/Nnq;

    invoke-direct {p0, v1, v0}, LX/76G;->A02(LX/7ra;LX/Nnq;)V

    return-void
.end method

.method public final A0A(Z)V
    .locals 2

    iput-boolean p1, p0, LX/76G;->A09:Z

    iget-object v0, p0, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/76G;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJQ;

    iget-object v0, p0, LX/76G;->A02:LX/7ra;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7ra;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/DJQ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/76G;->A02:LX/7ra;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/Nnq;->A05:LX/Nnq;

    :goto_0
    invoke-direct {p0, v1, v0}, LX/76G;->A02(LX/7ra;LX/Nnq;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Nnq;->A04:LX/Nnq;

    goto :goto_0
.end method
