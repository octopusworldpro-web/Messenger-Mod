.class public final LX/PNB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/content/pm/PackageInfo;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/Qlv;LX/Qdo;Ljava/lang/Integer;Ljava/util/Map;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/PNB;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0x69

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object p5, p0, LX/PNB;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p9, p0, LX/PNB;->A09:Z

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/PNB;->A07:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/PNB;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/PNB;->A03:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/PNB;->A04:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p7, p0, LX/PNB;->A05:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-boolean p10, p0, LX/PNB;->A0A:Z

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/PNB;->A08:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-object p1, p0, LX/PNB;->A02:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput-object p8, p0, LX/PNB;->A06:Ljava/lang/Object;

    .line 268435486
    .line 268435487
    const/4 v0, 0x0

    .line 268435488
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435489
    .line 268435490
    .line 268435491
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p10, p0, LX/PNB;->$t:I

    iput-boolean p11, p0, LX/PNB;->A09:Z

    iput-boolean p12, p0, LX/PNB;->A0A:Z

    iput-object p8, p0, LX/PNB;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/PNB;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/PNB;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/PNB;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/PNB;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/PNB;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/PNB;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PNB;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PNB;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget v1, v0, LX/PNB;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v1, v0, LX/PNB;->A09:Z

    const/16 v20, 0x0

    const-string v21, ""

    if-nez v1, :cond_3

    iget-boolean v1, v0, LX/PNB;->A0A:Z

    if-nez v1, :cond_3

    iget-object v4, v0, LX/PNB;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/PNB;->A03:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v2, v0, LX/PNB;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nol;

    invoke-static {v2}, LX/O9S;->A00(LX/Nol;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v26

    iget-object v7, v0, LX/PNB;->A08:Ljava/lang/String;

    if-nez v7, :cond_0

    move-object/from16 v7, v21

    :cond_0
    iget-object v6, v0, LX/PNB;->A04:Ljava/lang/Object;

    check-cast v6, LX/4Nc;

    iget-object v10, v0, LX/PNB;->A07:Ljava/lang/Object;

    check-cast v10, LX/Mnc;

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    iget-object v9, v0, LX/PNB;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v8

    const-wide v2, 0x8105eb00a42d0bL

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v52

    iget-object v2, v0, LX/PNB;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v20

    :cond_1
    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {v9, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v8

    const-wide v2, 0x8105eb01622d49L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v60

    const/16 v25, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v31

    sget-object v33, LX/Nsz;->A04:LX/Nsz;

    new-instance v28, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v32, v28

    move-object/from16 v34, v6

    move-object/from16 v35, v25

    move-object/from16 v36, v31

    move-object/from16 v37, v7

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    invoke-direct/range {v32 .. v46}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    sget-object v23, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v50, 0x3f800000    # 1.0f

    sget-object v49, LX/fay;->A00:LX/fay;

    const/16 v51, 0x6

    new-instance v21, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v24, v23

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v33, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v2

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v2

    move-object/from16 v22, v6

    move-object/from16 v32, v7

    move-object/from16 v34, v20

    invoke-direct/range {v21 .. v67}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineSource;LX/Nnc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Oye;

    invoke-direct {v7, v1}, LX/Oye;-><init>(LX/PTU;)V

    iget-object v3, v0, LX/PNB;->A05:Ljava/lang/Object;

    const/16 v0, 0x87

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v9

    invoke-static {v5, v2, v4, v1, v3}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/OYi;->A00(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v8

    const/16 v0, 0x21

    new-instance v6, LX/bzj;

    invoke-direct {v6, v3, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v5, LX/bzj;

    invoke-direct {v5, v0}, LX/bzj;-><init>(I)V

    const/16 v0, 0x3b

    new-instance v3, LX/PMj;

    invoke-direct {v3, v9, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    if-ne v2, v0, :cond_2

    move-object v9, v4

    move-object v10, v1

    move-object v11, v8

    move-object v12, v7

    move-object v13, v3

    move-object v14, v6

    move-object v15, v5

    invoke-static/range {v9 .. v15}, LX/OYn;->A02(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_2
    const/16 v10, 0x16

    new-instance v9, LX/VPJ;

    move-object v11, v1

    move-object v12, v5

    move-object v13, v3

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, LX/PNB;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nol;

    invoke-static {v1}, LX/O9S;->A00(LX/Nol;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v12

    iget-object v4, v0, LX/PNB;->A08:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object/from16 v4, v21

    :cond_4
    iget-object v8, v0, LX/PNB;->A04:Ljava/lang/Object;

    check-cast v8, LX/4Nc;

    iget-object v7, v0, LX/PNB;->A07:Ljava/lang/Object;

    check-cast v7, LX/Mnc;

    invoke-static {v7}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    iget-object v3, v0, LX/PNB;->A02:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v6

    const-wide v1, 0x8105eb00a42d0bL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v38

    iget-object v1, v0, LX/PNB;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v20

    :cond_5
    invoke-static {v7}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {v3, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v6

    const-wide v1, 0x8105eb01622d49L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v46

    const/4 v11, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v17

    sget-object v23, LX/Nsz;->A04:LX/Nsz;

    new-instance v14, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v22, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-direct/range {v22 .. v36}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    sget-object v9, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v36, 0x3f800000    # 1.0f

    sget-object v35, LX/fay;->A00:LX/fay;

    const/16 v37, 0x6

    new-instance v7, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object v10, v9

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v2

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v2

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v53}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineSource;LX/Nnc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    iget-object v4, v0, LX/PNB;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/PNB;->A03:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/Oye;

    invoke-direct {v11, v3}, LX/Oye;-><init>(LX/PTU;)V

    iget-object v6, v0, LX/PNB;->A05:Ljava/lang/Object;

    const/16 v0, 0x85

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v3

    const/16 v0, 0x86

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v9

    invoke-static {v5, v2, v4, v1, v6}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/OYi;->A00(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v8

    const/16 v0, 0x1f

    new-instance v7, LX/bzj;

    invoke-direct {v7, v6, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v6, LX/bzj;

    invoke-direct {v6, v0}, LX/bzj;-><init>(I)V

    const/16 v0, 0x39

    new-instance v5, LX/PMj;

    invoke-direct {v5, v3, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v3, LX/PMj;

    invoke-direct {v3, v9, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    if-eq v2, v0, :cond_6

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0i:Z

    if-nez v0, :cond_6

    const/16 v10, 0x15

    new-instance v9, LX/SrM;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v18}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4, v1, v8, v9}, LX/OYn;->A03(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    move-object v12, v4

    move-object v13, v1

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-static/range {v12 .. v19}, LX/OYn;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, v0, LX/PNB;->A07:Ljava/lang/Object;

    check-cast v2, LX/Rth;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/Rth;->A0P:Z

    iget-object v5, v0, LX/PNB;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/PNB;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    iget-object v10, v0, LX/PNB;->A08:Ljava/lang/String;

    iget-boolean v11, v0, LX/PNB;->A09:Z

    iget-object v3, v0, LX/PNB;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v7, v0, LX/PNB;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-object v4, v0, LX/PNB;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Bk;

    iget-boolean v12, v0, LX/PNB;->A0A:Z

    iget-object v6, v0, LX/PNB;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, LX/PNB;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/user/model/User;

    invoke-virtual/range {v2 .. v12}, LX/Rth;->GCy(Landroid/view/View;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;Lcom/facebook/user/model/User;Ljava/lang/String;ZZ)V

    goto :goto_1

    :pswitch_2
    iget-object v5, v0, LX/PNB;->A00:Ljava/lang/Object;

    check-cast v5, LX/Qlv;

    iget-boolean v10, v0, LX/PNB;->A09:Z

    iget-object v4, v0, LX/PNB;->A07:Ljava/lang/Object;

    check-cast v4, LX/RXi;

    iget-object v3, v0, LX/PNB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/PNB;->A03:Ljava/lang/Object;

    check-cast v6, LX/Qdo;

    iget-object v2, v0, LX/PNB;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v7, v0, LX/PNB;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v11, v0, LX/PNB;->A0A:Z

    iget-object v8, v0, LX/PNB;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/PNB;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v9, v0, LX/PNB;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static/range {v1 .. v11}, LX/RXi;->A0A(Landroid/content/Intent;Landroid/content/pm/PackageInfo;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;LX/Qlv;LX/Qdo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const/4 v1, 0x2

    new-instance v0, LX/MrA;

    invoke-direct {v0, v6, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/RXi;->A0D(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
