.class public final LX/iX6;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ftL;Ljava/lang/Long;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/iX6;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/iX6;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/iX6;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/iX6;->$t:I

    iput-object p1, p0, LX/iX6;->A05:Ljava/lang/Object;

    iput-boolean p3, p0, LX/iX6;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/iX6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/iX6;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/iX6;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/iX6;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/iX6;->A00:I

    .line 268435465
    .line 268435466
    iput-boolean p7, p0, LX/iX6;->A04:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/iX6;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/iX6;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/iX6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/iX6;->A03:Ljava/lang/Object;

    iget v7, p0, LX/iX6;->A00:I

    iget-boolean v9, p0, LX/iX6;->A04:Z

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    iget-boolean v0, p0, LX/iX6;->A04:Z

    new-instance v2, LX/iX6;

    invoke-direct {v2, v1, p2, v0}, LX/iX6;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;LX/4I3;Z)V

    iput-object p1, v2, LX/iX6;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/iX6;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    new-instance v2, LX/iX6;

    invoke-direct {v2, v0, v1, p2}, LX/iX6;-><init>(LX/ftL;Ljava/lang/Long;LX/4I3;)V

    return-object v2

    :pswitch_3
    iget v7, p0, LX/iX6;->A00:I

    iget-object v3, p0, LX/iX6;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/iX6;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/iX6;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/iX6;->A04:Z

    const/4 v8, 0x3

    :goto_0
    new-instance v2, LX/iX6;

    invoke-direct/range {v2 .. v9}, LX/iX6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/iX6;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iX6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iX6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/iX6;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX6;->A01:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v7

    iget-object v6, v0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v6, LX/eWo;

    iget-object v5, v0, LX/iX6;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/16 v4, 0xe

    new-instance v1, LX/PGn;

    invoke-direct {v1, v5, v6, v8, v4}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v3, v0, LX/iX6;->A01:I

    invoke-static {v0, v7, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/dB1;

    move-object v8, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v9, v0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v9, LX/eWo;

    iget-object v7, v9, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/iX6;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v10, v0, LX/iX6;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget v11, v0, LX/iX6;->A00:I

    if-nez v8, :cond_3

    sget-object v8, LX/dB1;->A06:LX/dB1;

    :cond_3
    iget-boolean v12, v0, LX/iX6;->A04:Z

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_29

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/art/BaseItem;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, v10, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/facebook/messaging/montage/model/art/EffectMetaData;->A01:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/EffectMetaData;->A00:Landroid/net/Uri;

    :cond_4
    new-instance v1, Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/montage/model/art/EffectMetaData;->A01:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/EffectMetaData;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/BFJ;

    invoke-direct {v0, v10}, LX/BFJ;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    iput-object v1, v0, LX/BFJ;->A0K:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    new-instance v10, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {v10, v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;-><init>(LX/BFJ;)V

    :cond_5
    iget v0, v9, LX/eWo;->A00:I

    if-ne v0, v11, :cond_8

    sget-object v8, LX/dBa;->A03:LX/dBa;

    :goto_1
    iput v11, v9, LX/eWo;->A00:I

    const/4 v0, 0x0

    if-ne v11, v3, :cond_7

    if-eqz v12, :cond_6

    invoke-static {v7, v9}, LX/eWo;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;)V

    iput-object v10, v9, LX/eWo;->A0D:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v15, v9, LX/eWo;->A0A:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    :goto_2
    iput-object v0, v9, LX/eWo;->A07:LX/fKL;

    :goto_3
    invoke-static/range {v7 .. v12}, LX/eWo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dBa;LX/eWo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V

    iget-object v0, v9, LX/eWo;->A06:LX/e4m;

    iget-object v0, v0, LX/e4m;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    goto/16 :goto_e

    :cond_6
    invoke-static {v7, v9}, LX/eWo;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;)V

    iput-object v10, v9, LX/eWo;->A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v15, v9, LX/eWo;->A09:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    goto :goto_2

    :cond_7
    invoke-static {v7, v9}, LX/eWo;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;)V

    iput-object v10, v9, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v15, v9, LX/eWo;->A0B:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iput-object v0, v9, LX/eWo;->A08:LX/fKL;

    goto :goto_3

    :cond_8
    sget-object v8, LX/dBa;->A02:LX/dBa;

    goto :goto_1

    :cond_9
    new-instance v13, LX/eWB;

    move-object v14, v9

    move-object/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/eWB;-><init>(LX/eWo;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V

    if-ne v11, v3, :cond_a

    iput-object v13, v9, LX/eWo;->A07:LX/fKL;

    :goto_4
    const v0, 0x28099

    invoke-static {v7, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIc;

    iget-object v0, v0, LX/cIc;->A00:LX/AdC;

    iget-object v0, v0, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    invoke-virtual {v0, v13}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A04(LX/fKL;)V

    goto/16 :goto_e

    :cond_a
    iput-object v13, v9, LX/eWo;->A08:LX/fKL;

    goto :goto_4

    :pswitch_1
    iget-object v8, v0, LX/iX6;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX6;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v7, :cond_b

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A0A:LX/3F6;

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v4, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A0B:LX/BqS;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v4, LX/3Db;

    invoke-static {v6, v1, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iput v3, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A00:I

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0C:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iget-boolean v1, v0, LX/iX6;->A04:Z

    if-eqz v1, :cond_e

    const/16 v3, 0x1e

    new-instance v1, LX/Mok;

    invoke-direct {v1, v10, v6, v9, v3}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_5
    const/16 v3, 0x2e

    new-instance v1, LX/PGt;

    invoke-direct {v1, v10, v6, v3}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oez;

    iget-object v12, v1, LX/Oez;->A0O:LX/Dvv;

    iget-object v11, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A0B:LX/BqS;

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0C:LX/Dvv;

    iget-boolean v3, v0, LX/iX6;->A04:Z

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource$observeRows$1$3;

    invoke-direct {v1, v10, v6, v5, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource$observeRows$1$3;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;LX/4I3;IZ)V

    invoke-static {v1, v12, v9, v11, v4}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v4

    const/16 v3, 0x61

    new-instance v1, LX/Mnl;

    invoke-direct {v1, v8, v3}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/iX6;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/iX6;->A03:Ljava/lang/Object;

    iput v5, v0, LX/iX6;->A00:I

    iput v7, v0, LX/iX6;->A01:I

    invoke-virtual {v4, v1, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    return-object v2

    :cond_e
    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A06()V

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A08()V

    goto :goto_5

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/iX6;->A01:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string/jumbo v13, "notesSettingsCreationController"

    const/4 v14, 0x0

    if-eqz v1, :cond_10

    if-eq v1, v5, :cond_f

    :try_start_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_f
    iget-boolean v3, v0, LX/iX6;->A04:Z

    goto/16 :goto_8

    :cond_10
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/iX6;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    invoke-static {v1}, LX/ftL;->A0B(LX/ftL;)LX/26P;

    move-result-object v7

    iget-object v6, v1, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/ftL;->A02(LX/ftL;)LX/0s4;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, LX/26P;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v1, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v3, :cond_12

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A08()Ljava/util/List;

    move-result-object v6

    sget-object v3, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v7, v1, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v7, :cond_13

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    iget-object v3, v7, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8ip;

    invoke-virtual {v3}, LX/8ip;->A05()Z

    move-result v6

    if-eqz v6, :cond_14

    iput-object v14, v7, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_14
    iget-object v3, v7, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v3, :cond_15

    const/4 v3, 0x1

    if-eqz v6, :cond_16

    :cond_15
    const/4 v3, 0x0

    :cond_16
    if-eqz v3, :cond_20

    invoke-static {v1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v6

    iget-object v3, v0, LX/iX6;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v3, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-wide v6, v3, LX/hBg;->A01:J

    cmp-long v3, v6, v8

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A14()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17()Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_18

    :cond_17
    const/4 v8, 0x0

    :cond_18
    if-nez v8, :cond_20

    invoke-static {v1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v9

    iget-object v3, v0, LX/iX6;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v3, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A11:LX/8Ol;

    invoke-interface {v3}, LX/3F6;->EPK()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v9}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0T(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v10, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-wide v6, v10, LX/hBg;->A01:J

    cmp-long v3, v6, v11

    if-nez v3, :cond_19

    iget-object v6, v10, LX/hBg;->A03:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/haX;

    const/16 v18, 0x1ff

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v22, v5

    invoke-static/range {v14 .. v22}, LX/haX;->A00(LX/if9;LX/inX;LX/haX;LX/ifC;IJZZ)LX/haX;

    move-result-object v3

    invoke-interface {v6, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_19
    iget-object v3, v9, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A19:LX/Dvv;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/haX;

    iget-boolean v3, v3, LX/haX;->A08:Z

    goto :goto_7

    :cond_1a
    const/4 v3, 0x0

    :goto_7
    :try_start_2
    invoke-static {v1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iput-object v14, v0, LX/iX6;->A03:Ljava/lang/Object;

    iput v8, v0, LX/iX6;->A00:I

    iput-boolean v3, v0, LX/iX6;->A04:Z

    iput v5, v0, LX/iX6;->A01:I

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0j(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1b

    goto :goto_9

    :goto_8
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v8, v0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v8, LX/ftL;

    invoke-static {v8}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    invoke-virtual {v1}, LX/hBg;->A00()V

    if-eqz v6, :cond_1e

    invoke-static {v8}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v6

    iget-object v1, v0, LX/iX6;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v1, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-wide v6, v1, LX/hBg;->A01:J

    cmp-long v1, v6, v9

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v8, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v1, :cond_1c

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1c
    sget-object v6, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v1, v6}, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v8}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v1, :cond_1d

    iput-object v6, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_1d
    invoke-static {v8}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v8}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v1, :cond_20

    iput-boolean v5, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0e:Z

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v1, v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    goto :goto_a

    :cond_1e
    if-eqz v3, :cond_20

    iget-object v1, v8, LX/ftL;->A0B:LX/fcm;

    if-nez v1, :cond_1f

    invoke-static {}, LX/fap;->A1C()V

    goto/16 :goto_6

    :goto_9
    return-object v2

    :cond_1f
    invoke-static {v1, v8}, LX/ftL;->A0Q(LX/fcm;LX/ftL;)V

    goto :goto_a

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    invoke-virtual {v0}, LX/hBg;->A00()V

    throw v1

    :cond_20
    :goto_a
    :try_start_3
    iget-object v3, v0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v3, LX/ftL;

    sget-object v1, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v3, LX/ftL;->A0C:Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    if-nez v5, :cond_21

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_21
    iput-object v14, v0, LX/iX6;->A03:Ljava/lang/Object;

    iput v4, v0, LX/iX6;->A01:I

    iget-object v1, v5, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v1, :cond_22

    iget-object v1, v5, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ip;

    invoke-virtual {v1}, LX/8ip;->A05()Z

    move-result v1

    if-eqz v1, :cond_23

    iput-object v14, v5, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_22
    iget-object v1, v5, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10100bb00581159L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v5, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A0C:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :goto_b
    if-ne v1, v2, :cond_23

    :goto_c
    if-ne v1, v2, :cond_24

    return-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_25

    const-string v2, "Failed fetching creation screen info"

    const-string v1, "StatusComposerFragment"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    invoke-static {v1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v1, :cond_29

    :cond_24
    :goto_d
    iget-object v1, v0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/ftL;->A0Z(LX/ftL;)V

    goto :goto_e

    :cond_25
    throw v3

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iX6;->A01:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2a

    if-ne v3, v1, :cond_2b

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/0BS;

    iget-object v4, v6, LX/0BS;->value:Ljava/lang/Object;

    :cond_26
    iget v3, v0, LX/iX6;->A00:I

    iget-object v2, v0, LX/iX6;->A05:Ljava/lang/Object;

    check-cast v2, LX/E0i;

    iget v1, v2, LX/E0i;->A00:I

    if-ne v3, v1, :cond_29

    iget-object v3, v2, LX/E0i;->A02:LX/BqS;

    instance-of v2, v4, LX/04R;

    if-nez v2, :cond_27

    move-object v7, v4

    :cond_27
    check-cast v7, LX/FMa;

    if-nez v7, :cond_28

    iget-object v1, v0, LX/iX6;->A03:Ljava/lang/Object;

    check-cast v1, LX/FN3;

    iget-object v7, v1, LX/FN3;->A00:LX/FMa;

    :cond_28
    iget-object v0, v0, LX/iX6;->A03:Ljava/lang/Object;

    check-cast v0, LX/FN3;

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/FN3;->A01:Z

    invoke-static {v7, v1, v1, v0, v2}, LX/FN3;->A00(LX/FMa;ZZZZ)LX/FN3;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_29
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/iX6;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/iX6;->A02:Ljava/lang/Object;

    iget-boolean v9, v0, LX/iX6;->A04:Z

    const/4 v8, 0x3

    new-instance v4, LX/GQ7;

    invoke-direct/range {v4 .. v9}, LX/GQ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput v1, v0, LX/iX6;->A01:I

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_26

    return-object v2

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
