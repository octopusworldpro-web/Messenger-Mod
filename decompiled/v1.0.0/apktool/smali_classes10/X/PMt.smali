.class public final LX/PMt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Gl5;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/PMt;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PMt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/PMt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PMt;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PMt;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PMt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    sget-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/OEU;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02:LX/PVK;

    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Kl;

    invoke-static {v1, v0}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/FYr;->A0A(LX/Dwb;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v3, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2L:LX/EIM;

    sget-object v1, LX/EIL;->A0f:LX/EIL;

    const-string v0, "grid"

    invoke-static {v2, v3, v1, v0}, LX/FZN;->A0E(LX/EIM;LX/Dwb;LX/EIL;Ljava/lang/String;)V

    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/EEV;->A02:LX/EEV;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2L:LX/EIM;

    sget-object v1, LX/EIL;->A0f:LX/EIL;

    const-string v0, "list"

    invoke-static {v2, v3, v1, v0}, LX/FZN;->A0E(LX/EIM;LX/Dwb;LX/EIL;Ljava/lang/String;)V

    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/EEV;->A03:LX/EEV;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0g(LX/EEV;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2O:LX/EIM;

    sget-object v1, LX/EIL;->A0g:LX/EIL;

    const-string v0, "last_modified"

    invoke-static {v2, v3, v1, v0}, LX/FZN;->A0E(LX/EIM;LX/Dwb;LX/EIL;Ljava/lang/String;)V

    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/EHE;->A02:LX/EHE;

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2O:LX/EIM;

    sget-object v1, LX/EIL;->A0g:LX/EIL;

    const-string v0, "last_opened"

    invoke-static {v2, v3, v1, v0}, LX/FZN;->A0E(LX/EIM;LX/Dwb;LX/EIL;Ljava/lang/String;)V

    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/EHE;->A03:LX/EHE;

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2O:LX/EIM;

    sget-object v1, LX/EIL;->A0g:LX/EIL;

    const-string v0, "title"

    invoke-static {v2, v3, v1, v0}, LX/FZN;->A0E(LX/EIM;LX/Dwb;LX/EIL;Ljava/lang/String;)V

    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    sget-object v0, LX/EHE;->A04:LX/EHE;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0f(LX/EHE;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A0p:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A02(LX/EIM;LX/Dwb;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x37

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "image/*"

    const/16 v0, 0x85

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl;

    invoke-virtual {v0, v2}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "No activity to handle attachment picker"

    const/16 v0, 0x59

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/F6p;

    iget-object v0, v0, LX/F6p;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v2, LX/FVR;

    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A1S:LX/EIM;

    invoke-static {v0, v2, v1}, LX/FVR;->A01(LX/EIM;LX/FVR;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, LX/FVR;

    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FVR;->A04(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v4, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v4, LX/FVR;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A1D:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3y:LX/EIM;

    const/4 v5, 0x0

    sget-object v3, LX/EHg;->A09:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/FVR;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_4

    :pswitch_c
    const/16 v0, 0x5c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x14

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pl;

    invoke-virtual {v0, v2}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "No activity found to pick a chat-export .zip"

    const-string v0, "HatchImportMemoryToHatchScreen"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0X;

    iget-object v5, v0, LX/E0X;->A04:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FSi;

    sget-object v3, LX/EFi;->A02:LX/EFi;

    iget-object v2, v0, LX/FSi;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/FSi;->A03:Z

    iget-object v0, v0, LX/FSi;->A01:LX/GjE;

    invoke-static {v3, v0, v2, v1}, LX/FSi;->A00(LX/EFi;LX/GjE;Ljava/lang/String;Z)LX/FSi;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_d
    iget-object v3, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A06:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/FYu;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x37

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01:[Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl;

    invoke-virtual {v0, v2}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "No activity to handle attachment picker"

    const-string v0, "ContactSupportAttachments"

    :goto_2
    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    iget-object v0, v0, LX/OvO;->A00:LX/OGR;

    iget-object v2, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/OGR;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/OGR;->A03:LX/4Jg;

    invoke-static {v1, v2, v0}, LX/Mpj;->A04(Ljava/lang/String;Ljava/lang/Throwable;LX/4Jg;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    iget-object v0, v0, LX/OvO;->A00:LX/OGR;

    iget-object v2, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/OGR;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/OGR;->A03:LX/4Jg;

    invoke-static {v1, v2, v0}, LX/Mpj;->A04(Ljava/lang/String;Ljava/lang/Throwable;LX/4Jg;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mss;

    iget-object v0, v0, LX/Mss;->A06:LX/OJ1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/OJ1;->A00()V

    :cond_1
    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, LX/OWx;

    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/OvS;

    invoke-virtual {v1, v0}, LX/OWx;->A04(LX/PTd;)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/PMt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Nil;

    invoke-direct {v3}, LX/Nil;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v2}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v3, LX/Nil;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_13
    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, LX/NkG;

    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nh8;

    invoke-static {v0, v1}, LX/NkG;->A02(LX/Nh8;LX/NkG;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/PMt;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Nkb;

    invoke-direct {v3}, LX/Nkb;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v2}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v3, LX/Nkb;->A00:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/fa9;

    iget-object v1, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v0, LX/cz6;

    iget-object v0, v0, LX/cz6;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_16
    iget-object v1, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/PlE;

    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMp;

    iget v0, v0, LX/OMp;->A02:I

    invoke-interface {v1, v0}, LX/PlE;->FWs(I)V

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    sget-object v6, LX/Nmv;->A03:LX/Nmv;

    goto :goto_3

    :pswitch_18
    iget-object v0, p0, LX/PMt;->A00:Ljava/lang/Object;

    sget-object v6, LX/Nmv;->A02:LX/Nmv;

    :goto_3
    if-eq v0, v6, :cond_3

    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWj;

    iget-object v0, v0, LX/NWj;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-static {v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v4

    iget-object v3, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v1

    iget-object v7, v4, LX/OMT;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/OMT;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/OMT;->A05:Ljava/util/Date;

    iget-object v5, v4, LX/OMT;->A01:LX/NpH;

    iget-wide v10, v4, LX/OMT;->A00:J

    invoke-static/range {v5 .. v11}, LX/OMT;->A00(LX/NpH;LX/Nmv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;J)LX/OMT;

    move-result-object v0

    invoke-static {v0, v1}, LX/MoQ;->A03(LX/OMT;LX/MoQ;)LX/MoQ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :pswitch_19
    iget-object v1, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/kzi;

    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/jwu;

    invoke-interface {v1, v0}, LX/kzi;->FiR(LX/jwu;)V

    goto :goto_4

    :pswitch_1a
    iget-object v1, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/kzj;

    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/jwt;

    invoke-interface {v1, v0}, LX/kzj;->FiS(LX/jwt;)V

    goto :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/kzk;

    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/jwm;

    invoke-interface {v1, v0}, LX/kzk;->FiT(LX/jwm;)V

    goto :goto_4

    :pswitch_1c
    iget-object v1, p0, LX/PMt;->A00:Ljava/lang/Object;

    check-cast v1, LX/kzl;

    iget-object v0, p0, LX/PMt;->A01:Ljava/lang/Object;

    check-cast v0, LX/jwR;

    invoke-interface {v1, v0}, LX/kzl;->FiU(LX/jwR;)V

    :cond_3
    :goto_4
    :pswitch_1d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_1d
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
