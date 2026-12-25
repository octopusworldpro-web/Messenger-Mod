.class public abstract LX/DML;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x14384

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/DML;->A01:LX/13Y;

    const v0, 0x301a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, LX/DML;->A00:LX/13Y;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc124

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Z;

    const v0, 0x7f142ea0

    if-eqz p8, :cond_0

    const v0, 0x7f145f2b

    :cond_0
    invoke-static {p0, p5, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p4, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    if-eqz p7, :cond_2

    sget-object p1, LX/DML;->A01:LX/13Y;

    invoke-static {p1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJS;

    iget-boolean v0, v3, LX/DJS;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/DJS;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/1ES;->A1I:LX/1Aa;

    invoke-interface {v0, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {p5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p0, Lcom/facebook/messaging/publicchats/messageaspage/voiceswitch/MessageAsPageDisclosureBottomsheet;

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_image_url"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_name"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "VoiceSwitchDisclosureBottomsheet"

    invoke-virtual {p0, p2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {p1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJS;

    iget-object v0, v0, LX/DJS;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_2
    invoke-static {p0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CI3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p3, v1, LX/CI3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/CI3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p8, v1, LX/CI3;->A04:Z

    iput-object p5, v1, LX/CI3;->A02:Ljava/lang/String;

    iput-object p6, v1, LX/CI3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    sget-object v0, LX/DML;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKX;

    const/16 v0, 0xbb8

    invoke-virtual {v1, v2, v0}, LX/XKX;->A00(Landroid/view/View;I)LX/X1v;

    move-result-object v2

    const v0, 0x7f2100e6

    iput v0, v2, LX/X1v;->A00:I

    const/4 v1, 0x5

    new-instance v0, LX/Xkv;

    invoke-direct {v0, v2, v1}, LX/Xkv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/X1v;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2}, LX/X1v;->A03()V

    return-void
.end method
