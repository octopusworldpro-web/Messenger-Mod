.class public final LX/MaD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/MaD;->$t:I

    iput-object p4, p0, LX/MaD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MaD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/MaD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/View;LX/T2T;LX/MaD;I)V
    .locals 3

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p3, LX/MaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2}, LX/T2T;->A02(LX/T2T;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, v1, v2, p0}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/MaD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A05:Z

    iget-object v5, p0, LX/MaD;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v0

    iget-object v2, v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A00(Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;)LX/26P;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v1, v2, v0}, LX/26P;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const v0, 0x7f1442d3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/L33;

    invoke-direct {v10, v4, v3}, LX/L33;-><init>(Ljava/lang/Object;I)V

    const/4 v13, -0x2

    const/4 v7, 0x0

    move-object v12, v7

    invoke-virtual/range {v6 .. v13}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/T20;

    iget-object v0, v1, LX/T20;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1402bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v2, v3, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v1, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/T1y;

    iget-object v0, v1, LX/T1y;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141af5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v2, v3, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v1, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/T1y;

    iget-object v0, v1, LX/T1y;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140c4c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v2, v3, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2T;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1402bf

    invoke-static {v1, v3, v2, p0, v0}, LX/MaD;->A00(Landroid/content/Context;Landroid/view/View;LX/T2T;LX/MaD;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2T;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f141af5

    invoke-static {v1, v3, v2, p0, v0}, LX/MaD;->A00(Landroid/content/Context;Landroid/view/View;LX/T2T;LX/MaD;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2T;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f140c4c

    invoke-static {v1, v3, v2, p0, v0}, LX/MaD;->A00(Landroid/content/Context;Landroid/view/View;LX/T2T;LX/MaD;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/MaD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/8qO;->A03:LX/8qO;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/2lA;->A23:LX/2lA;

    invoke-static {v0, v3, v2, v1, v4}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/MaD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v0, LX/8xg;

    iget-object v4, v0, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/8qO;->A12:LX/8qO;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/2lA;->A23:LX/2lA;

    invoke-static {v0, v3, v2, v1, v4}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, p0, LX/MaD;->A00:Ljava/lang/Object;

    check-cast v5, LX/AHP;

    invoke-static {v5}, LX/AHP;->A01(LX/AHP;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x50f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-static {v5}, LX/AHP;->A01(LX/AHP;)LX/1JF;

    move-result-object v1

    const-string v0, "an_upsell_thread_header_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    iget-object v0, v5, LX/AHP;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const/4 v1, 0x6

    new-instance v0, LX/Srz;

    invoke-direct/range {v0 .. v6}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/AHP;->A02(LX/AHP;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/PtO;

    iget-object v0, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v0, LX/8xg;

    iget-object v1, v0, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/8qO;->A12:LX/8qO;

    invoke-virtual {v2, v0, v1}, LX/PtO;->A03(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/MaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/AHP;

    invoke-virtual {v0}, LX/AHP;->A03()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v0, LX/8xg;

    iget-object v4, v0, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/8qO;->A12:LX/8qO;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/2lA;->A0U:LX/2lA;

    invoke-static {v0, v3, v2, v1, v4}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/MaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/AHP;

    invoke-virtual {v0}, LX/AHP;->A03()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1Bi;->A03:LX/1Bi;

    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v3}, LX/KDA;->A0R(Lcom/facebook/user/model/User;)LX/1Bg;

    move-result-object v0

    iput-object v2, v0, LX/1Bg;->A0X:LX/1Bi;

    invoke-static {v0}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A03(Ljava/util/Collection;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    invoke-static {v1, v0, v2}, LX/LpZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1Bi;->A05:LX/1Bi;

    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v3}, LX/KDA;->A0R(Lcom/facebook/user/model/User;)LX/1Bg;

    move-result-object v0

    iput-object v2, v0, LX/1Bg;->A0X:LX/1Bi;

    invoke-static {v0}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A03(Ljava/util/Collection;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v1, v0, v2}, LX/LpZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/UVX;

    iget-object v12, p0, LX/MaD;->A00:Ljava/lang/Object;

    check-cast v12, LX/8Fv;

    iget-object v4, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v4, LX/8qO;

    iget-object v0, v1, LX/UVX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    iget-object v11, v1, LX/UVX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v11}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x80d0

    invoke-static {v11, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4dj;

    sget-object v0, LX/8qO;->A1C:LX/8qO;

    if-ne v4, v0, :cond_2

    sget-object v5, LX/2dE;->A1U:LX/2dE;

    :goto_1
    sget-object v2, LX/2lA;->A0c:LX/2lA;

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/4 v3, 0x0

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v2 .. v10}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    const v0, 0x2c0be

    goto :goto_2

    :cond_2
    sget-object v5, LX/2dE;->A1V:LX/2dE;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MfP;

    invoke-static {v4}, LX/LQ8;->A00(LX/8qO;)Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-result-object v10

    const/4 v8, 0x0

    move-object v9, v4

    move-object v13, v8

    move-object v14, v8

    invoke-interface/range {v7 .. v14}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v1}, LX/UVX;->A00(LX/UVX;)LX/RUJ;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "search_composer_no_content_view_manager"

    const-string v0, "StatusPogUseCase"

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/RKW;

    iget-object v0, v1, LX/RKW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v3, v1, LX/RKW;->A02:Landroid/view/View;

    iget-object v0, v1, LX/RKW;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, p0, LX/MaD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f144ece

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    iget-object v0, p0, LX/MaD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/MaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/9qG;

    iget-object v6, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v6, LX/KoM;

    iget-object v5, v6, LX/KoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/2dB;->A0Y:LX/2dB;

    sget-object v3, LX/2dE;->A1P:LX/2dE;

    iget-object v2, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Bi;

    invoke-virtual {v1, v4, v3, v5, v0}, LX/9qG;->A0A(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;)V

    sget-object v1, LX/2lA;->A1Y:LX/2lA;

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v5, v0}, LX/9qG;->A06(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/KoM;->A05:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    sget-object v0, LX/jqM;->A06:LX/jqM;

    invoke-static {v0, v5, v1, v2}, LX/9qG;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v5, p0, LX/MaD;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, p0, LX/MaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Fu;

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v3, p0, LX/MaD;->A02:Ljava/lang/Object;

    check-cast v3, LX/RCz;

    iget-object v0, v3, LX/RCz;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/SQZ;

    invoke-direct {v0, v5, v3, v1}, LX/SQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
        :pswitch_11
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
