.class public final Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final A0K:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/915;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/PzC;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/0T4;

.field public final A0J:LX/RGz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "menu_tab_top_right"

    const-string v0, "menu_tab_drawer_folder"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0K:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x37

    new-instance v5, LX/ShW;

    invoke-direct {v5, p0, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaf

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xe0

    invoke-static {v2, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    const-class v0, LX/Q1t;

    new-instance v3, LX/1RH;

    invoke-direct {v3, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xb7

    new-instance v2, LX/cNg;

    invoke-direct {v2, v4, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    new-instance v1, LX/YYI;

    invoke-direct {v1, v4, v0}, LX/YYI;-><init>(LX/0T4;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v2, v5, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0I:LX/0T4;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0A:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0C:LX/13Y;

    const v0, 0x2825e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0D:LX/13Y;

    const v0, 0x380ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0E:LX/13Y;

    const v0, 0x340db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0F:LX/13Y;

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0G:LX/13Y;

    new-instance v0, LX/RGz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0J:LX/RGz;

    const/16 v0, 0x244

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03:Ljava/lang/String;

    sget-object v0, LX/915;->A0p:LX/915;

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A02:LX/915;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0H:LX/13Y;

    const v0, 0xc583

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0B:LX/13Y;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p1, LX/KF2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/KF2;

    iget v1, v0, LX/KF2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/KF2;

    iget v2, v5, LX/KF2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/KF2;->A00:I

    :goto_0
    iget-object v0, v5, LX/KF2;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/KF2;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_9

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x7f144cdf

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Q1t;

    iput v1, v5, LX/KF2;->A00:I

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Jcz;

    invoke-direct {v0, v3, v1}, LX/Jcz;-><init>(LX/Q1t;LX/4I3;)V

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_4
    new-instance v5, LX/KF2;

    invoke-direct {v5, p0, p1, v3}, LX/KF2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v1, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x12313033

    const-string v0, "reset_qr_code_and_show_snackbar"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v2, :cond_6

    const-string v1, "product"

    const-string v0, "messenger"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    const-string v1, "feature"

    const-string v0, "qr_code"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_8
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x158

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "personalqr"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0x287

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x28b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static final A03(LX/8Fv;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iput-boolean p2, v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A06:Z

    const/16 v0, 0x26c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    const-string v0, "QrCodeFragment"

    invoke-interface {p0, v1, v2, v0}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_0
    const-string v0, "omnipicker_top"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/915;->A0c:LX/915;

    goto :goto_2

    :sswitch_1
    const-string v0, "direct_invite_sheet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/915;->A08:LX/915;

    goto :goto_2

    :sswitch_2
    const/16 v0, 0xc1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/915;->A05:LX/915;

    goto :goto_2

    :sswitch_3
    const-string v0, "search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/915;->A0l:LX/915;

    goto :goto_2

    :sswitch_4
    const/16 v0, 0x4b1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/915;->A0n:LX/915;

    goto :goto_2

    :sswitch_5
    const-string v0, "search_bar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/915;->A0m:LX/915;

    goto :goto_2

    :sswitch_6
    const-string v0, "settings_top_left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/915;->A0q:LX/915;

    goto :goto_2

    :sswitch_7
    const/16 v0, 0x244

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/915;->A0p:LX/915;

    goto :goto_2

    :sswitch_8
    const/16 v0, 0xcb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/915;->A06:LX/915;

    goto :goto_2

    :sswitch_9
    const/16 v0, 0x218

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/915;->A0f:LX/915;

    :goto_2
    iput-object v0, v1, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A02:LX/915;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x779a6d03 -> :sswitch_0
        -0x5ee50ac1 -> :sswitch_1
        -0x5e65106c -> :sswitch_2
        -0x36059a58 -> :sswitch_3
        -0x34ecfb0e -> :sswitch_4
        -0x2a540304 -> :sswitch_5
        -0x22576eb3 -> :sswitch_6
        0x1fdee339 -> :sswitch_7
        0x401ff4fa -> :sswitch_8
        0x64dc58d1 -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A04(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "QrCodeFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03:Ljava/lang/String;

    const-string v0, "menu_tab_top_right"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "menu_tab_drawer_folder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v1, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x452f

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132001a17b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A05:Z

    return-void
.end method

.method public final A1q(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x55333d9

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0G:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132000c17acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132001717b4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v0}, LX/2iq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132001517b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v2

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SFl;

    invoke-direct {v0, v3, p0, v2}, LX/SFl;-><init>(Landroid/content/Context;Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A09:Z

    iget-object v1, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0J:LX/RGz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RGz;->A00(Landroid/app/Activity;)V

    const/4 v4, 0x0

    sget-object v0, LX/90x;->A02:LX/90x;

    filled-new-array {v0}, [LX/90x;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    const/16 v0, 0x83

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, LX/PlO;->A0L()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A02:LX/915;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/911;->A07:LX/911;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    const/16 v1, 0xb

    new-instance v0, LX/SOo;

    invoke-direct {v0, p0, v1}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0I:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    const-string v0, "qr_code"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v4}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    return-void
.end method

.method public Evl()Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03:Ljava/lang/String;

    const-string v0, "menu_tab_top_right"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "menu_tab_drawer_folder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v1, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A04(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;)V

    return v3
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x29589981

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v0, 0x2

    invoke-static {v1}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v4, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010570000c4ca1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A04:Z

    invoke-static {p0}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A06:Z

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v7}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A1q(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A06:Z

    :cond_2
    :goto_0
    const v0, -0x2119ff3a

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd63

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v0, "qr_unique_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x198644a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, ""

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd61

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/PlN;->A15(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x219f0769

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, 0x32364ff7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0J:LX/RGz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RGz;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A07:LX/PzC;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "QrCodeFragment"

    const/16 v0, 0xa7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v0, 0x29bf024c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 6

    const v0, 0x5f10b119

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010132001b17b8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0J:LX/RGz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/RGz;->A00:Ljava/lang/Float;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/RGz;->A00:Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x80

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A07:LX/PzC;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    const v0, 0x28fd1f0d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, 0x78f8d95c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd66

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "qr_code_session_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    const v0, -0x2bc70d49

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 5

    const v0, 0x3fc8541a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v3, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd65

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "qr_code_session_id"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A08:Ljava/lang/String;

    const v0, 0x5b3fc63a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q1t;

    iget-object v2, v0, LX/Q1t;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v2, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/MXQ;

    invoke-direct {v0, p0, v2, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yd;

    const-string v0, "content_observer"

    invoke-virtual {v1, v0}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/Rjk;

    invoke-direct {v2, p0}, LX/Rjk;-><init>(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/PzC;

    invoke-direct {v1, v3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v1, LX/PzC;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/PzC;->A01:LX/SUK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A07:LX/PzC;

    return-void
.end method
