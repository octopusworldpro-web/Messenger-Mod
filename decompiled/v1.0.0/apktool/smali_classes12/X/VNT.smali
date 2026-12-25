.class public final LX/VNT;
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

    iput p2, p0, LX/VNT;->$t:I

    iput-object p1, p0, LX/VNT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VNT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/VNT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    move-result-object v10

    iget-object v9, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v8

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A29()LX/YoE;

    move-result-object v5

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A28()LX/YiP;

    move-result-object v0

    new-instance v3, LX/XDE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/XDE;->A00:LX/YiP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v2, LX/YYU;

    invoke-direct {v2, v9, v10, v0}, LX/YYU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;I)V

    const v0, 0x103af

    invoke-static {v9, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8it;

    invoke-virtual {v0}, LX/8it;->A02()V

    iget-object v0, v0, LX/8it;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/Xo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Xo7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/Xo7;->A00:LX/5V5;

    iput-object v7, v1, LX/Xo7;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/Xo7;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/Xo7;->A03:LX/YoE;

    iput-object v4, v1, LX/Xo7;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/Xo7;->A02:LX/XDE;

    iput-object v2, v1, LX/Xo7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Xo7;->A08:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v11, p0, LX/VNT;->A00:Ljava/lang/Object;

    check-cast v11, LX/Tef;

    iget-object v10, v11, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v11}, LX/Tef;->A1z()LX/9jX;

    move-result-object v9

    const/16 v0, 0x24

    invoke-static {v11, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v8

    const/4 v1, 0x1

    new-instance v7, LX/VFi;

    invoke-direct {v7, v11, v1}, LX/VFi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    invoke-static {v11, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v6

    const/16 v0, 0x52

    invoke-static {v11, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v4, LX/VUP;

    invoke-direct {v4, v11, v0}, LX/VUP;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/VUP;

    invoke-direct {v3, v11, v1}, LX/VUP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/VUP;

    invoke-direct {v2, v11, v0}, LX/VUP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Sfw;->A0b(LX/PTU;)LX/2Sw;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/Up4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Up4;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v1, LX/Up4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/Up4;->A04:LX/9jX;

    iput-object v8, v1, LX/Up4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/Up4;->A05:Ljava/util/concurrent/Executor;

    iput-object v6, v1, LX/Up4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Up4;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Up4;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/Up4;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Up4;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Up4;->A03:LX/2Sw;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Up4;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v11, p0, LX/VNT;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v10, v11, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "launch_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    sget-object v9, LX/9jX;->A0f:LX/9jX;

    :cond_7
    const/16 v0, 0x25

    invoke-static {v11, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v7, LX/VFi;

    invoke-direct {v7, v11, v0}, LX/VFi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    invoke-static {v11, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v6

    const/16 v0, 0x26

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/16 v0, 0x49

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v4

    const/16 v0, 0x4a

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v3

    const/16 v0, 0x4b

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v2

    const/16 v0, 0x447e

    invoke-static {v10, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    invoke-static {v0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/Up4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Up4;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v1, LX/Up4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/Up4;->A04:LX/9jX;

    iput-object v8, v1, LX/Up4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/Up4;->A05:Ljava/util/concurrent/Executor;

    iput-object v6, v1, LX/Up4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Up4;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Up4;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/Up4;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Up4;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Up4;->A03:LX/2Sw;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Up4;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v2, p0, LX/VNT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    move-result-object v6

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v8, LX/Vob;

    invoke-direct {v8, v2, v0}, LX/Vob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1w:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2D(Landroid/app/Activity;)LX/OIY;

    move-result-object v7

    :goto_2
    const/4 v11, 0x1

    invoke-static/range {v3 .. v11}, LX/X3m;->A00(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;LX/OIY;Lkotlin/jvm/functions/Function1;IZZ)LX/kg7;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2D(Landroid/app/Activity;)LX/OIY;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xbr;->A00(Landroid/app/Activity;LX/OIY;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v9

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
