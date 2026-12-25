.class public final LX/Dmg;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Dmg;->$t:I

    iput-object p2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Dmg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/Dmg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Dmg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_0
    new-instance v3, LX/Dmg;

    invoke-direct {v3, p2, v1, v0}, LX/Dmg;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/Dmg;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/Dmg;

    invoke-direct {v3, v1, p2, v0}, LX/Dmg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Dmg;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_2
    new-instance v3, LX/Dmg;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_3
    new-instance v3, LX/Dmg;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_14
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Dmg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3d

    if-eq v0, v2, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/D7R;

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v8, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A00:Landroid/content/Context;

    iget-object v9, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A08:LX/BqS;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x280eb

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v6, 0x7

    new-instance v7, LX/SMk;

    invoke-direct/range {v7 .. v12}, LX/SMk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/D7R;LX/4I3;LX/DsM;)V

    invoke-static {v7}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    invoke-static {v0}, LX/20Z;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    new-instance v0, LX/Mpz;

    invoke-direct {v0, v3, v11}, LX/Mpz;-><init>(LX/13Y;LX/4I3;)V

    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/Dn6;

    invoke-direct {v1, v10, v11, v0}, LX/Dn6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, LX/G76;

    invoke-direct {v0, v1, v3, v6}, LX/G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, p0, LX/Dmg;->A01:Ljava/lang/Object;

    iput v4, p0, LX/Dmg;->A00:I

    invoke-static {p0, v0, v5}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;

    iget-object v7, v0, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerController;->A08:LX/BqS;

    const/4 v6, 0x0

    const/16 v1, 0x6e

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v1, v6}, LX/Bs3;-><init>(ILX/4I3;)V

    iput-object v5, p0, LX/Dmg;->A01:Ljava/lang/Object;

    iput v3, p0, LX/Dmg;->A00:I

    invoke-static {p0, v0, v7}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_1
    iget-object v6, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_3b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/Bse;

    invoke-direct {v0, v6, v4, v3, v1}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, p0, LX/Dmg;->A01:Ljava/lang/Object;

    iput v5, p0, LX/Dmg;->A00:I

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/Rrx;->A00:LX/Rrx;

    iput-object v6, p0, LX/Dmg;->A01:Ljava/lang/Object;

    iput v1, p0, LX/Dmg;->A00:I

    invoke-interface {v6, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/Dmg;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v3, LX/13X;

    :try_start_1
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraConnectedContactFetcher;

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03:Lcom/facebook/user/model/User;

    if-nez v0, :cond_6

    const-string v0, "user"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v5, p0, LX/Dmg;->A00:I

    invoke-virtual {v4, v3, v0, p0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraConnectedContactFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    return-object v2

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/DKA;

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_8

    iget-object v2, p1, LX/DKA;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v2, v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A04:Ljava/lang/Integer;

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :goto_1
    iget-object v0, p1, LX/DKA;->A06:Ljava/util/List;

    :goto_2
    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A07:Ljava/util/List;

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, v1

    goto :goto_4

    :goto_3
    iget-object v0, p1, LX/DKA;->A04:Ljava/lang/String;

    :goto_4
    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A05:Ljava/lang/String;

    if-eqz p1, :cond_c

    iget-object v1, p1, LX/DKA;->A05:Ljava/lang/String;

    :cond_c
    iput-object v1, v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03(Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const-string v5, "user"

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v4, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_13

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03:Lcom/facebook/user/model/User;

    if-nez v0, :cond_11

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03:Lcom/facebook/user/model/User;

    if-nez v0, :cond_10

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v4, p0, LX/Dmg;->A00:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/graphql/SpectraFriendRequestSender;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e

    return-object v2

    :cond_11
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto/16 :goto_c

    :cond_13
    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v2, v3, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A09:Z

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03(Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141ce3

    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_c

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v8, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v8, LX/D00;

    iget v0, p0, LX/Dmg;->A00:I

    if-nez v0, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    iget-object v7, v1, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_3e

    iget-object v6, v1, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v4

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v3

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v2

    const/16 v0, 0x66

    invoke-static {v1, v6, v0}, LX/Bad;->A17(Ljava/lang/Object;Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CKO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CKO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CKO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CKO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CKO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/CKO;->A02:LX/D00;

    iput-object v2, v1, LX/CKO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CKO;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_c

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v9, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v7, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, LX/ByT;

    iget-object v7, v0, LX/ByT;->A05:LX/BqS;

    :cond_17
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DJv;

    iget-object v0, v0, LX/DJv;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    invoke-interface {v7, v5, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, LX/ByT;

    iget-object v2, v0, LX/ByT;->A06:LX/BqS;

    :cond_1a
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_c

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, LX/ByT;

    iget-object v3, v0, LX/ByT;->A06:LX/BqS;

    :cond_1c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/DmX;

    invoke-direct {v0, v3, v6, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v9}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/DmX;

    invoke-direct {v0, v3, v6, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v9}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/8Oi;

    move-result-object v0

    iput-object v6, p0, LX/Dmg;->A01:Ljava/lang/Object;

    iput v7, p0, LX/Dmg;->A00:I

    invoke-static {p0, v0}, LX/2K6;->A02(LX/4I3;[LX/8Oi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_16

    return-object v2

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/Dmg;->A00:I

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_c

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const-string v6, "WA device id not read: %s"

    const-string v5, "RestrictedThreadAttestationWaDeviceIdReader"

    const/4 v1, 0x1

    if-eqz v0, :cond_20

    if-ne v0, v1, :cond_1f

    goto :goto_6

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationWaDeviceIdReader;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/Dmg;->A01:Ljava/lang/Object;

    iput v1, p0, LX/Dmg;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_21

    return-object v2

    :goto_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_22
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_22

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_23

    const-string v0, "WA_DEVICE_ID_OUT_OF_RANGE"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    sget-object v0, LX/DdN;->A00:LX/DdN;

    return-object v0

    :cond_23
    long-to-int v0, v3

    new-instance v1, LX/DdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/DdM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    invoke-static {v3}, LX/1F3;->A06(LX/DxS;)V

    const-string v0, "MAILBOX_REQUEST_CANCELLED"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/DdO;->A00:LX/DdO;

    return-object v2

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v5, :cond_25

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Dvv;

    move-result-object v4

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/16 v1, 0x50

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v3, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Dmg;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :cond_25
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    iget-object v0, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v1, p0, LX/Dmg;->A00:I

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101035a002d3241L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/Wks;->A03:LX/Wks;

    invoke-static {v0, v4, p0}, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A00(LX/Wks;Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_29

    if-ne v0, v7, :cond_2a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, p0, LX/Dmg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_29
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v3, LX/CPO;

    sget-wide v0, LX/CPO;->A09:J

    iget-wide v5, v3, LX/CPO;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3e

    iput v7, p0, LX/Dmg;->A00:I

    invoke-static {p0, v5, v6}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    return-object v2

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2c

    if-ne v0, v5, :cond_2d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    const/4 v3, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v3}, LX/GQk;-><init>(ILX/4I3;)V

    iput v5, p0, LX/Dmg;->A00:I

    invoke-static {p0, v0, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    return-object v2

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2e

    if-eq v0, v5, :cond_2f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Dmg;->A02:Ljava/lang/Object;

    check-cast v4, LX/4N8;

    iget-object v3, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v1, 0x51

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v3, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Dmg;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    return-object v2

    :cond_2f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_31

    if-eq v0, v5, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/16 v1, 0x52

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v3, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/Dmg;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v2, :cond_3e

    return-object v2

    :pswitch_e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_32

    if-eq v0, v4, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/MqD;

    invoke-direct {v0, v2, v3, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x3

    goto :goto_8

    :pswitch_f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_33

    if-eq v0, v4, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/MqD;

    invoke-direct {v0, v2, v3, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x4

    :goto_8
    new-instance v2, LX/YUg;

    invoke-direct {v2, v0, v1}, LX/YUg;-><init>(ILX/4I3;)V

    goto :goto_a

    :pswitch_10
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_34

    if-eq v0, v4, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/VQv;

    invoke-direct {v0, v2, v3, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x3d

    goto :goto_9

    :pswitch_11
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_36

    if-eq v0, v4, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_36
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/VQv;

    invoke-direct {v0, v2, v3, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x3e

    :goto_9
    new-instance v2, LX/GQk;

    invoke-direct {v2, v0, v1}, LX/GQk;-><init>(ILX/4I3;)V

    :goto_a
    iput v4, p0, LX/Dmg;->A00:I

    invoke-static {p0, v2, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_38

    return-object v5

    :cond_37
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_3e

    iput-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iput v0, p0, LX/Dmg;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    :cond_38
    return-object v2

    :pswitch_12
    iget-object v3, p0, LX/Dmg;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dmg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_37

    if-ne v1, v0, :cond_3a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v4, p0, LX/Dmg;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dmg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3c

    if-eq v0, v3, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :cond_3c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/16 v0, 0x53

    new-instance v1, LX/Bqv;

    invoke-direct {v1, v4, v0}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iput v3, p0, LX/Dmg;->A00:I

    invoke-interface {v2, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_3d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Dmg;->A02:Ljava/lang/Object;

    iput v2, p0, LX/Dmg;->A00:I

    invoke-interface {v1, v3, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v5, :cond_3e

    return-object v5

    :pswitch_14
    iget v0, p0, LX/Dmg;->A00:I

    if-nez v0, :cond_3f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dmg;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/Dmg;->A02:Ljava/lang/Object;

    const/16 v1, 0x8d

    new-instance v0, LX/VVE;

    invoke-direct {v0, v2, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
