.class public final LX/VRC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRC;->$t:I

    iput-object p1, p0, LX/VRC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VRC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v1, LX/RKW;

    iget-object v0, v1, LX/RKW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/72Z;

    iget-object v3, v1, LX/RKW;->A02:Landroid/view/View;

    iget-object v0, v1, LX/RKW;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v1, LX/RKW;->A01:Landroid/content/Context;

    const v0, 0x7f1416e3

    invoke-static {v1, v3, v2, v4, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    sget-object v0, LX/OCN;->A00:Ljava/util/Set;

    const/16 v1, 0x34

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izp;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/Izp;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hG;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A07(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/8hs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8hG;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/KE9;

    invoke-direct {v4, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f143801

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f143800

    const/16 v1, 0xd

    new-instance v0, LX/ObA;

    invoke-direct {v0, v3, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1437ff

    sget-object v0, LX/UcS;->A00:LX/UcS;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kmj;

    sget v0, LX/Kmj;->A03:F

    iget-object v3, v1, LX/Kmj;->A01:Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;

    sget-object v0, LX/2lA;->A24:LX/2lA;

    invoke-static {v0, v3}, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A03(LX/2lA;Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1411fb

    iget-object v0, v3, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "loadedUserProfileName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v2, 0x7f1411e9

    const/16 v1, 0x4a

    new-instance v0, LX/LwD;

    invoke-direct {v0, v3, v1}, LX/LwD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1411d6

    const/4 v1, 0x7

    new-instance v0, LX/UcA;

    invoke-direct {v0, v3, v1}, LX/UcA;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_2

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v3, LX/KMZ;

    iget-object v0, v3, LX/KMZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_5

    :cond_4
    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/KMZ;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    const v0, 0x7f1447cc

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1447cb

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f1447ca

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/UcC;

    invoke-direct {v0, p1, v3, v1}, LX/UcC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f1447c9

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/UcP;->A00:LX/UcP;

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, LX/KMZ;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIk;

    invoke-virtual {v0, p1}, LX/KIk;->A00(Lcom/facebook/messaging/photobucket/data/MomentParticipant;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWf;

    iget-object v4, v2, LX/CWf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_7

    iget-object v0, v2, LX/CWf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_5

    :cond_6
    invoke-static {v0}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101035a00333246L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x38

    invoke-static {v4, v2, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v3, LX/DpD;

    invoke-direct {v3, v2, v0}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/CWf;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v5

    const v0, 0x7f1447b7

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1447b6

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f1447b5

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/UcA;

    invoke-direct {v0, v4, v1}, LX/UcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    new-instance v0, LX/UcA;

    invoke-direct {v0, v3, v1}, LX/UcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/LuJ;

    invoke-direct {v0, v3, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_6

    :cond_7
    invoke-static {v4, v2, v5}, LX/CWf;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/CWf;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klr;

    iget-object v0, v0, LX/Klr;->A04:LX/UGY;

    iget-object v3, v0, LX/UGY;->A00:LX/T28;

    iget-object v0, v3, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v3, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_5

    :cond_8
    invoke-static {v1}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/T28;->A05:LX/UO7;

    if-eqz v2, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UO7;->A01:Z

    iget-object v0, v2, LX/UO7;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v2, LX/UO7;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/UO7;->A00:LX/UGZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/UGZ;->A00:LX/T28;

    invoke-static {v0}, LX/T28;->A06(LX/T28;)V

    goto :goto_4

    :cond_a
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/T28;->A06:Ljava/lang/Integer;

    :cond_b
    :goto_4
    invoke-static {v3}, LX/T28;->A04(LX/T28;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klr;

    iget-object v0, v0, LX/Klr;->A04:LX/UGY;

    iget-object v3, v0, LX/UGY;->A00:LX/T28;

    iget-object v0, v3, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v2

    iget-object v0, v3, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/T28;->A02(LX/T28;)LX/27t;

    iget-object v0, v3, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v0, v3, LX/T28;->A0O:LX/UNl;

    invoke-virtual {v0}, LX/UNl;->A00()V

    :cond_e
    sget-object v0, LX/2lA;->A0l:LX/2lA;

    invoke-static {v0, v3}, LX/T28;->A03(LX/2lA;LX/T28;)V

    invoke-static {v3}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klr;

    iget-object v0, v0, LX/Klr;->A04:LX/UGY;

    iget-object v3, v0, LX/UGY;->A00:LX/T28;

    sget-object v0, LX/2lA;->A04:LX/2lA;

    invoke-static {v0, v3}, LX/T28;->A03(LX/2lA;LX/T28;)V

    iget-object v0, v3, LX/T28;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v3, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/Sfx;->A1W(LX/27t;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/T28;->A05(LX/T28;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/T28;->A0J:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v5, LX/KE9;

    invoke-direct {v5, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144750

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14474f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14474e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/UcA;

    invoke-direct {v0, v3, v1}, LX/UcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144755

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/UcK;->A00:LX/UcK;

    invoke-virtual {v5, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_6
    invoke-virtual {v5}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v1, LX/WC3;

    iget-object v0, v1, LX/WC3;->A00:LX/XaE;

    iget-boolean v0, v0, LX/XaE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/WC3;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_9
    iget-object v1, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v1, LX/WC2;

    iget-object v0, v1, LX/WC2;->A02:LX/F3w;

    iget-boolean v0, v0, LX/F3w;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/WC2;->A03:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0T:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/OCN;->A00:Ljava/util/Set;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0I(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    return-object p1

    :cond_12
    sget-object v0, LX/NnK;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v1, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x0

    new-instance v2, LX/Fbo;

    invoke-direct {v2, v1, v0}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_c
    iget-object v1, p0, LX/VRC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x1

    new-instance v2, LX/UgS;

    invoke-direct {v2, v1, v0}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
