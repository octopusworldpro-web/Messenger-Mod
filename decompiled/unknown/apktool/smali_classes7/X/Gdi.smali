.class public final LX/Gdi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Gdi;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    iget v0, v0, LX/Gdi;->$t:I

    move-object/from16 v1, p3

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v12, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/4 v15, 0x0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f14203a

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-interface {v12, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0xd8

    invoke-static {v6, v3, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v15}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v15}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_2

    invoke-static {v12, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v6}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    goto :goto_0

    :pswitch_1
    check-cast v12, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v15}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v5

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_2

    invoke-static {v12, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0T:J

    :goto_0
    const/4 v14, 0x6

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_2
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :pswitch_2
    check-cast v13, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    check-cast v12, LX/0Qg;

    invoke-static {v1, v13}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/FRj;->A00:LX/fiu;

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EOK;

    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FRj;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x29980c7e

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v2, v13, v10}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x1f

    invoke-static {v4, v10, v13, v2, v0}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v1

    :cond_5
    invoke-static {v12, v1, v13, v10}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    const v0, -0x2992da09

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    new-instance v3, LX/EBc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {v12, v4, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E12;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v6, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    check-cast v9, LX/E12;

    sget-object v0, LX/FXf;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v4}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_file_viewer"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const-string v0, "activity"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const-wide/32 v0, 0x200000

    :goto_1
    const/16 v3, 0x10

    new-instance v2, LX/SPZ;

    invoke-direct {v2, v11, v3}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v10, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/EBZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/EBZ;->A02:LX/E12;

    iput-object v13, v3, LX/EBZ;->A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iput-object v10, v3, LX/EBZ;->A01:LX/EOK;

    iput-object v8, v3, LX/EBZ;->A04:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object v7, v3, LX/EBZ;->A05:Ljava/io/File;

    iput-wide v0, v3, LX/EBZ;->A00:J

    iput-object v2, v3, LX/EBZ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0c;

    invoke-static {v3, v2, v1, v0, v6}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0c;

    iget-object v2, v0, LX/E0c;->A00:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-static {v12, v6, v2, v1, v0}, LX/EbW;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;II)V

    goto :goto_2

    :cond_7
    const-wide/32 v0, 0x400000

    goto :goto_1

    :cond_8
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v13, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    check-cast v12, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/EBc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v12, v4, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E12;

    invoke-static {v3, v2, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E12;

    iget-object v1, v13, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/E12;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v4}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    const v0, -0x1b67927d    # -2.249437E22f

    invoke-static {v12, v3, v13, v0}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x13

    invoke-static {v4, v13, v3, v0}, LX/Dw5;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/iav;

    move-result-object v1

    :cond_a
    invoke-static {v12, v1, v13, v3}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const v0, -0x1b653163

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0M:LX/Dvv;

    invoke-static {v12, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v15, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v15, :cond_c

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_c
    invoke-static {v1}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v14

    invoke-interface {v12, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x71

    invoke-static {v4, v2, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_e
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v17, v6, 0xe

    const/16 v0, 0x200

    or-int v17, v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/FUu;->A02(LX/0Qg;Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;LX/DwQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
