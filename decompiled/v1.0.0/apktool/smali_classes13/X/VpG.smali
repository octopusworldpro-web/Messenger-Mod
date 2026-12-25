.class public final LX/VpG;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VpG;->$t:I

    iput-object p1, p0, LX/VpG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VpG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v2, LX/26P;

    invoke-direct {v2}, LX/26P;-><init>()V

    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v2, v1, v0}, LX/26P;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Nfv;->A01:Landroid/app/Dialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v1, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v0

    invoke-static {v1, v0}, LX/26P;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    iget-object v1, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v0

    invoke-static {v1, v0}, LX/26P;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A07(LX/ftL;)LX/UZr;

    move-result-object v1

    iget-object v0, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A07(LX/ftL;)LX/UZr;

    move-result-object v1

    iget-object v0, v0, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/ftL;->A04(LX/ftL;)LX/OSv;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/OeK;

    invoke-direct {v0, v3, v1, v2}, LX/OeK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/O8J;LX/OSv;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-static {v1, v0}, LX/26P;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbB;

    iget-object v1, v0, LX/TbB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-static {v1, v0}, LX/26P;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v3, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/OSv;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/OeK;

    invoke-direct {v0, v3, v1, v2}, LX/OeK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/O8J;LX/OSv;)V

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0e(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    invoke-static {v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A02(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/OSv;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0M(LX/OSv;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1G:LX/XcL;

    invoke-virtual {v0}, LX/XcL;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    :try_start_0
    const/16 v0, 0x1d5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "integer"

    const-string v1, "android"

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    const v0, 0x200f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LgZ;

    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, LX/LgZ;->A00()V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVz;

    iget-object v2, v0, LX/NVz;->A02:LX/XcL;

    if-eqz v2, :cond_8

    iget-boolean v1, v0, LX/NVz;->A0D:Z

    iget-boolean v0, v2, LX/XcL;->A00:Z

    iput-boolean v1, v2, LX/XcL;->A00:Z

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {v2}, LX/XcL;->A03()V

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Prg;

    iget-object v0, v0, LX/Prg;->A0A:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    sget-object v0, LX/Wjq;->A05:LX/Wjq;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2h(LX/Wjq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F()LX/UZr;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3X:LX/XcL;

    invoke-virtual {v0}, LX/XcL;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHR;

    iget-object v0, v0, LX/bHR;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/bHR;

    iget-object v5, v1, LX/bHR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/bHR;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, LX/bHR;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/4 v7, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/9F1;

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/9F1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;ZZZ)V

    iget-object v0, v1, LX/bHR;->A07:LX/93v;

    invoke-virtual {v2, v0}, LX/9F1;->A0C(LX/BU7;)V

    return-object v2

    :pswitch_15
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFT;

    const v0, 0x14381

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XUB;

    iget-object v2, v1, LX/CFT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw4;->A0Q:LX/Cw4;

    invoke-virtual {v3, v0, v2}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v1

    sget-object v0, LX/Cw4;->A0P:LX/Cw4;

    invoke-virtual {v3, v0, v2}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v4, 0xfa

    new-instance v0, LX/Ca0;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/Ca0;-><init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v0, v1, LX/WLv;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lj4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "navigation_bar_height"

    invoke-static {v1, v0}, LX/Vlo;->A03(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v1, v1, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0v(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v2, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget v1, v2, LX/WLv;->A04:I

    if-ltz v1, :cond_a

    iget-boolean v0, v2, LX/WLv;->A0j:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/WLv;->A0T:LX/WBY;

    if-eqz v0, :cond_9

    invoke-static {v0, v1, v1}, LX/WBY;->A04(LX/WBY;II)V

    :cond_9
    const/4 v0, -0x1

    iput v0, v2, LX/WLv;->A04:I

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/WLv;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/WLv;->A0h:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v0, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0C:LX/VmJ;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/WBY;->A08:LX/WBF;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1C:Z

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A07:Z

    if-nez v0, :cond_f

    iget-object v1, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    iget-boolean v0, v1, LX/XL3;->A03:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XL3;->A03:Z

    iput-boolean v2, v1, LX/XL3;->A01:Z

    :cond_d
    iget-object v1, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0M:LX/XTS;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XTS;->A03:Z

    invoke-static {v1}, LX/XTS;->A00(LX/XTS;)V

    invoke-static {v1}, LX/XTS;->A01(LX/XTS;)V

    :cond_e
    invoke-static {v3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/WUc;

    iget-object v1, v0, LX/WUc;->A00:LX/XdI;

    iget-object v0, v1, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/XdI;->A01(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/XdI;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMz;

    iget-object v1, v0, LX/cMz;->A08:LX/Sfj;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/SZr;->ClJ()I

    move-result v0

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMz;

    invoke-static {v0}, LX/cMz;->A00(LX/cMz;)LX/60h;

    move-result-object v0

    invoke-virtual {v0}, LX/60h;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/SZr;

    invoke-interface {v0}, LX/SZr;->ClJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v3, LX/KQ9;

    iget-object v2, v3, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_12

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v1, 0x3

    new-instance v0, LX/VpG;

    invoke-direct {v0, v3, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/LZp;

    invoke-direct {v1}, LX/LZp;-><init>()V

    iput-object v2, v1, LX/LZp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/LZp;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/KQ9;

    iget-object v0, v0, LX/KQ9;->A02:Landroid/content/Context;

    if-nez v0, :cond_13

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    :try_start_1
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vzu;

    check-cast v0, LX/Vzt;

    iget-object v2, v0, LX/Vzt;->A00:LX/VzI;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/VzH;

    invoke-direct {v0, v1, v2}, LX/VzH;-><init>(Landroid/content/res/AssetManager;LX/Yec;)V

    return-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Could not prepackaged config files"

    const-string v1, "MsgBloksBundleConfigLoader"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/VpG;->A00:Ljava/lang/Object;

    check-cast v0, LX/VzH;

    iget-object v0, v0, LX/VzH;->A00:LX/Vss;

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
