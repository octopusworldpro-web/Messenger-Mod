.class public final LX/GfY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/GfY;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/iPJ;
    .locals 1

    new-instance v0, LX/GfY;

    invoke-direct {v0, p0}, LX/GfY;-><init>(I)V

    invoke-static {v0, p1}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v1, v1, LX/GfY;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    check-cast v7, LX/0Qg;

    invoke-static {v2, v0}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v0, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A00:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A01:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A02:Z

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1

    :cond_0
    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v11

    :cond_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LX/FXc;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v0, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;

    check-cast v7, LX/0Qg;

    invoke-static {v2, v0}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v0, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A01:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A00:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v11

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/FTz;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0xa

    invoke-static {v3, v1, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v4, v0}, LX/FQJ;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v9, LX/EGD;->A08:LX/EGD;

    sget-object v0, LX/FUy;->A00:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F4H;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/F4H;->A00:LX/FSy;

    if-eqz v0, :cond_6

    iget-wide v13, v0, LX/FSy;->A07:J

    sget-wide v0, LX/hck;->A01:J

    const v0, -0x49ee5859

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v10, 0x41a00000    # 20.0f

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const-string v0, "hatch_thread_details_chevron"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    const/16 v11, 0xd86

    invoke-static/range {v7 .. v14}, LX/FAk;->A01(LX/0Qg;LX/ipr;LX/EGD;FIIJ)V

    goto/16 :goto_2

    :cond_6
    const v0, -0x49ee4bc1

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v13

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    const v0, 0x1e44458a

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EgM;->A02:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v6, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v8

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:LX/Dvv;

    invoke-static {v4, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v9

    if-eqz v3, :cond_c

    const v0, 0x177f92c6

    invoke-static {v4, v6, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v0, 0x4a

    invoke-static {v6, v5, v0}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v3

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v3, v7}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    const v0, 0x7f141ff8

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v12

    if-nez v12, :cond_9

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v12}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0, v7, v13}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v10, v11, v14, v0}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v15, 0x9

    new-instance v6, LX/Dwt;

    invoke-direct/range {v6 .. v15}, LX/Dwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v6

    :cond_c
    const v0, 0x17861943

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :pswitch_5
    check-cast v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-static {v7, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v6

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/FDD;->A00:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EO6;

    iget-object v5, v1, LX/EO6;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v8, v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A00:Ljava/lang/String;

    invoke-static {v6, v5, v0}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    :cond_d
    const/16 v1, 0x3e

    invoke-static {v3, v0, v5, v1}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v4

    :cond_e
    invoke-static {v6, v4, v8}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A01:Ljava/lang/String;

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    const-string v0, "hatch-spaces-modal-view"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v7

    invoke-interface {v6, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    const/16 v0, 0x2e

    invoke-static {v3, v2, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v10

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x180

    const/16 v13, 0x8

    invoke-static/range {v6 .. v13}, LX/FUM;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    check-cast v7, LX/0Qg;

    invoke-static {v2, v0}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_11

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_12

    :cond_11
    const/16 v1, 0x10

    invoke-static {v3, v2, v1}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v11

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/Efs;->A01:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v10, v0, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;->A00:Ljava/lang/String;

    sget-object v0, LX/Efs;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/3F1;

    const/16 v14, 0x10

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LX/FRd;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/3F1;II)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;

    check-cast v7, LX/0Qg;

    invoke-static {v2, v0}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;->A00:Ljava/lang/String;

    invoke-static {v7, v4, v0}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v1, 0x17

    new-instance v2, LX/VNo;

    invoke-direct {v2, v0, v4, v1}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v2, v6}, LX/EcJ;->A00(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7f141312

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v1}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v0, v7

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v2

    invoke-static {v0}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v7, v3, v0, v4}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/EcL;->A00(LX/0Qg;)Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    move-result-object v9

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_16

    :cond_15
    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v10

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    :cond_17
    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/GWM;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWM;

    move-result-object v11

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    const/4 v8, 0x0

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/FXU;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;

    invoke-static {v7, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/EcL;->A00(LX/0Qg;)Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    move-result-object v6

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A01:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A00:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_19

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1a

    :cond_19
    const/16 v1, 0x37

    invoke-static {v3, v2, v1}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v9

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v0}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x41

    new-instance v10, LX/MnW;

    invoke-direct {v10, v2, v0, v1}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    const/16 v12, 0x20

    const/4 v5, 0x0

    invoke-static/range {v4 .. v12}, LX/FUP;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    check-cast v7, LX/0Qg;

    invoke-static {v2, v0}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v0, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;->A01:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;->A00:Ljava/lang/String;

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v11

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/EcQ;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_20

    :cond_1f
    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_21

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_22

    :cond_21
    const/16 v0, 0x46

    new-instance v10, LX/Vqc;

    invoke-direct {v10, v1, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_22
    check-cast v10, LX/j4H;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/FUQ;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    :cond_23
    const/16 v0, 0x19

    invoke-static {v3, v1, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v4, v0}, LX/FBH;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_25

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_26

    :cond_25
    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v9

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_27

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_28

    :cond_27
    const/16 v0, 0x47

    new-instance v11, LX/Vqc;

    invoke-direct {v11, v1, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v11, LX/j4H;

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_29

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2a

    :cond_29
    const/16 v0, 0x39

    invoke-static {v2, v1, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v10

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/FBJ;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/FCk;->A00:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ENZ;

    invoke-static {v3}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v2, LX/ENZ;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v10, v2, LX/ENZ;->A01:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x3a

    invoke-static {v3, v1, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v11

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/ENZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/ENZ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/4 v8, 0x0

    invoke-static/range {v7 .. v15}, LX/FVu;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7f142326

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v2

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    const/16 v0, 0xd4

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2d
    invoke-static {v2, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    invoke-static {v4}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v2

    invoke-static {v4}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v7, v3, v0, v5}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v7}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0K:J

    invoke-static {v7, v0, v1}, LX/F9B;->A00(LX/0Qg;J)V

    goto/16 :goto_2

    :pswitch_12
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f141f07

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x3e

    invoke-static {v5, v4, v3, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v1

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Efw;->A01:LX/4aF;

    invoke-static {v7, v2, v1, v0}, LX/FYi;->A09(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    goto :goto_2

    :pswitch_13
    check-cast v7, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f14577a

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_31

    :cond_30
    const/16 v0, 0x3f

    invoke-static {v5, v4, v3, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v1

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/EgT;->A06:LX/4aF;

    invoke-static {v7, v2, v1, v0}, LX/FYi;->A09(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
