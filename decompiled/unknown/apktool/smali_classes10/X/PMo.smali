.class public final LX/PMo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PMo;->$t:I

    iput-object p1, p0, LX/PMo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "#%06X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    iget v0, v1, LX/PMo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/PMo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06:Z

    invoke-static {v1}, LX/MnE;->A0E(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v26

    iget-object v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v25

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v23

    iget-object v0, v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09:LX/OHo;

    move-object/from16 v47, v0

    invoke-static {v1}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-boolean v0, v0, LX/O75;->A0P:Z

    move/from16 v46, v0

    invoke-static {v1}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-boolean v0, v0, LX/O75;->A0N:Z

    move/from16 v45, v0

    invoke-static {v1}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-boolean v0, v0, LX/O75;->A0O:Z

    move/from16 v44, v0

    invoke-static {v1}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-boolean v0, v0, LX/O75;->A0Q:Z

    move/from16 v43, v0

    invoke-static {v1}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-boolean v0, v0, LX/O75;->A0S:Z

    move/from16 v42, v0

    invoke-static {v1}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v0, v0, LX/O75;->A0J:LX/Dvv;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A1E(Ljava/lang/Object;)V

    const/16 v21, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8107930037373aL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101017a00461b2eL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    invoke-static {v1}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v3, v0, LX/O75;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v2, v0, LX/O75;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v0, v0, LX/O75;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    const/4 v13, 0x0

    sget-object v28, LX/Nsz;->A04:LX/Nsz;

    new-instance v20, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v27, v20

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v13

    move-object/from16 v34, v0

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    invoke-direct/range {v27 .. v41}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    new-instance v19, LX/PKp;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v12, LX/PKc;

    invoke-direct {v12, v1, v0}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v9, LX/MrA;

    invoke-direct {v9, v1, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v7, LX/PKp;

    invoke-direct {v7, v1, v0}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v6, LX/MnS;

    invoke-direct {v6, v1, v0}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v5, LX/MnS;

    invoke-direct {v5, v1, v0}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/MoS;

    invoke-direct {v4, v1, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/MrA;

    invoke-direct {v3, v1, v0}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v15, LX/fay;->A00:LX/fay;

    sget-object v18, LX/Zp8;->A00:LX/Zp8;

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v11, LX/No8;->A04:LX/No8;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v16

    sget-object v0, LX/Nlo;->A00:LX/Nlo;

    new-instance v14, LX/OTP;

    invoke-direct {v14, v0, v15}, LX/OTP;-><init>(LX/NvB;Ljava/util/List;)V

    new-instance v10, LX/OaQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    invoke-static {v0, v10, v15, v2}, LX/OaQ;->A08(LX/NuZ;LX/OaQ;Ljava/util/List;I)V

    iput-boolean v8, v10, LX/OaQ;->A0a:Z

    iput-object v13, v10, LX/OaQ;->A01:Landroid/net/Uri;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/OaQ;->A0F:Ljava/lang/Integer;

    iput-object v13, v10, LX/OaQ;->A0A:LX/PRq;

    iput-boolean v2, v10, LX/OaQ;->A0X:Z

    iput-object v13, v10, LX/OaQ;->A0L:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v10, v11, v1, v0, v2}, LX/OaQ;->A09(LX/OaQ;LX/No8;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v13, v10, LX/OaQ;->A07:LX/O5N;

    iput-object v14, v10, LX/OaQ;->A0D:LX/OTP;

    iput-object v13, v10, LX/OaQ;->A05:LX/O5M;

    iput-object v13, v10, LX/OaQ;->A06:LX/O5M;

    iput-object v13, v10, LX/OaQ;->A09:LX/O4T;

    iput-boolean v2, v10, LX/OaQ;->A0c:Z

    iput-object v13, v10, LX/OaQ;->A0C:LX/J2S;

    iput-object v13, v10, LX/OaQ;->A03:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    iput-object v13, v10, LX/OaQ;->A04:LX/O5L;

    iput-boolean v2, v10, LX/OaQ;->A0T:Z

    iput-boolean v2, v10, LX/OaQ;->A0e:Z

    iput-boolean v2, v10, LX/OaQ;->A0W:Z

    iput-object v13, v10, LX/OaQ;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    iput-object v15, v10, LX/OaQ;->A0N:Ljava/util/List;

    iput-object v13, v10, LX/OaQ;->A0Q:LX/ON5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/OeG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v11, LX/OeG;->A00:Landroid/content/Context;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/OeG;->A02:LX/PTU;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/OeG;->A01:LX/PUS;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/OeG;->A06:LX/4JG;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/OeG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/OeG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/OeG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/OeG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/OeG;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/OeG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/OeG;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v3, v11, LX/OeG;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v47

    iput-object v0, v11, LX/OeG;->A05:LX/OHo;

    move/from16 v0, v46

    iput-boolean v0, v11, LX/OeG;->A0K:Z

    move/from16 v0, v45

    iput-boolean v0, v11, LX/OeG;->A0H:Z

    move/from16 v0, v44

    iput-boolean v0, v11, LX/OeG;->A0J:Z

    move/from16 v0, v43

    iput-boolean v0, v11, LX/OeG;->A0L:Z

    move/from16 v0, v21

    iput-boolean v0, v11, LX/OeG;->A0G:Z

    move-object/from16 v0, v20

    iput-object v0, v11, LX/OeG;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move/from16 v0, v42

    iput-boolean v0, v11, LX/OeG;->A0N:Z

    iput-boolean v2, v11, LX/OeG;->A0I:Z

    move/from16 v0, v22

    iput-boolean v0, v11, LX/OeG;->A0F:Z

    :goto_0
    iput-object v10, v11, LX/OeG;->A03:LX/OaQ;

    iput-boolean v8, v11, LX/OeG;->A0M:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_0
    iget-object v0, v1, LX/PMo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfs;

    iget-object v6, v0, LX/Nfs;->A01:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v13, ""

    const v16, 0x3ffffffe    # 1.9999998f

    const/4 v9, 0x0

    const/16 v17, 0x0

    new-instance v8, LX/OaR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v17}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    :goto_2
    const/16 v2, 0x8

    invoke-static {v8, v0, v2}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v6

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v2

    iget-boolean v5, v2, LX/OUF;->A07:Z

    const/16 v2, 0x9

    new-instance v4, LX/PNl;

    invoke-direct {v4, v0, v2}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v3, LX/PNS;

    invoke-direct {v3, v0, v2}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v0

    iget-boolean v2, v0, LX/OUF;->A08:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/NWj;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v1, v11, LX/NWj;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iput-object v6, v11, LX/NWj;->A01:LX/NT5;

    iput-boolean v5, v11, LX/NWj;->A05:Z

    iput-object v4, v11, LX/NWj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/NWj;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v11, LX/NWj;->A06:Z

    iput-object v0, v11, LX/NWj;->A00:LX/1Yw;

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v2

    iget-boolean v3, v2, LX/OUF;->A07:Z

    const v2, 0x7f1433f2

    if-eqz v3, :cond_3

    const v2, 0x7f1433f3

    :cond_3
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v2

    iget-object v2, v2, LX/OUF;->A05:Ljava/lang/String;

    if-nez v2, :cond_4

    const v2, 0x7f1432af

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const v8, 0x7f1433f1

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v3

    iget-object v7, v3, LX/OUF;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v3

    iget-object v5, v3, LX/OUF;->A01:LX/5Ua;

    const/16 v4, 0x17

    new-instance v3, LX/GVT;

    invoke-direct {v3, v0, v4}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v18, LX/Nry;->A2c:LX/Nry;

    sget-object v32, LX/Nrv;->A02:LX/Nrv;

    new-instance v15, LX/OX2;

    move-object/from16 v26, v15

    move-object/from16 v27, v5

    move-object/from16 v28, v18

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move/from16 v36, v8

    invoke-direct/range {v26 .. v36}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v24, LX/Nrv;->A1o:LX/Nrv;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v3

    iget-boolean v3, v3, LX/OUF;->A07:Z

    iget-object v4, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    if-eqz v3, :cond_6

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MoQ;

    iget-object v3, v3, LX/MoQ;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4}, LX/MoQ;->A00(LX/BqS;)LX/OMT;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v5, v3}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A01(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;I)LX/OMT;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    const/16 v29, 0x1

    :goto_4
    const/16 v4, 0x37

    new-instance v3, LX/Sil;

    invoke-direct {v3, v0, v4}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    if-eqz v29, :cond_5

    sget-object v19, LX/Nry;->A2V:LX/Nry;

    :goto_5
    sget-object v21, LX/Nrt;->A0H:LX/Nrt;

    sget-object v22, LX/Nrx;->A1J:LX/Nrx;

    new-instance v16, LX/OUI;

    move-object/from16 v17, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v27, v25

    move-object/from16 v28, v3

    invoke-direct/range {v16 .. v29}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v3

    iget-boolean v4, v3, LX/OUF;->A0A:Z

    invoke-static {v0}, LX/OUR;->A00(LX/Mt4;)LX/OUF;

    move-result-object v3

    iget-object v3, v3, LX/OUF;->A02:LX/Nv3;

    sget-object v13, LX/Npi;->A02:LX/Npi;

    sget-object v20, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v28

    const/16 v30, 0x0

    const/16 v33, 0x1

    sget-object v18, LX/Nry;->A2e:LX/Nry;

    new-instance v8, LX/OaR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v31, v4

    move/from16 v32, v30

    move/from16 v34, v33

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v33

    move/from16 v39, v30

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v39}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    goto/16 :goto_2

    :cond_5
    sget-object v18, LX/Nry;->A1N:LX/Nry;

    move-object/from16 v19, v18

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/MoQ;->A00(LX/BqS;)LX/OMT;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/OMT;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    goto :goto_3

    :cond_7
    const/16 v29, 0x0

    goto :goto_4

    :pswitch_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v17

    iget-object v3, v1, LX/PMo;->A00:Ljava/lang/Object;

    check-cast v3, LX/MwH;

    iget-object v0, v3, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v16

    iget-object v0, v3, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v12

    const/16 v0, 0x115

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v9

    const/16 v0, 0x116

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v7

    invoke-static {v3}, LX/MwH;->A03(LX/MwH;)LX/21c;

    iget-object v0, v3, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101009100af0ea3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, v3, LX/MwH;->shouldOpenInActiveVoiceMode$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    :goto_6
    const/4 v15, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    const/4 v8, 0x0

    const/4 v11, 0x1

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/No8;->A04:LX/No8;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v10, LX/Nlo;->A00:LX/Nlo;

    new-instance v1, LX/OTP;

    invoke-direct {v1, v10, v14}, LX/OTP;-><init>(LX/NvB;Ljava/util/List;)V

    new-instance v10, LX/OaQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10, v14, v8}, LX/OaQ;->A08(LX/NuZ;LX/OaQ;Ljava/util/List;I)V

    iput-boolean v11, v10, LX/OaQ;->A0a:Z

    iput-object v15, v10, LX/OaQ;->A01:Landroid/net/Uri;

    iput-object v5, v10, LX/OaQ;->A0F:Ljava/lang/Integer;

    iput-object v15, v10, LX/OaQ;->A0A:LX/PRq;

    iput-boolean v8, v10, LX/OaQ;->A0X:Z

    iput-object v15, v10, LX/OaQ;->A0L:Ljava/lang/String;

    invoke-static {v10, v4, v3, v2, v8}, LX/OaQ;->A09(LX/OaQ;LX/No8;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v15, v10, LX/OaQ;->A07:LX/O5N;

    iput-object v1, v10, LX/OaQ;->A0D:LX/OTP;

    iput-object v15, v10, LX/OaQ;->A05:LX/O5M;

    iput-object v15, v10, LX/OaQ;->A06:LX/O5M;

    iput-object v15, v10, LX/OaQ;->A09:LX/O4T;

    iput-boolean v8, v10, LX/OaQ;->A0c:Z

    iput-object v15, v10, LX/OaQ;->A0C:LX/J2S;

    iput-object v15, v10, LX/OaQ;->A03:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    iput-object v15, v10, LX/OaQ;->A04:LX/O5L;

    iput-boolean v8, v10, LX/OaQ;->A0T:Z

    iput-boolean v8, v10, LX/OaQ;->A0e:Z

    iput-boolean v8, v10, LX/OaQ;->A0W:Z

    iput-object v15, v10, LX/OaQ;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    iput-object v14, v10, LX/OaQ;->A0N:Ljava/util/List;

    iput-object v15, v10, LX/OaQ;->A0Q:LX/ON5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x639

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    const/16 v0, 0x63a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/16 v0, 0x63b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    const/16 v0, 0x63c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/16 v0, 0x78

    new-instance v2, LX/Gfj;

    invoke-direct {v2, v0}, LX/Gfj;-><init>(I)V

    const/16 v0, 0x63d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, LX/OeG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v11, LX/OeG;->A00:Landroid/content/Context;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/OeG;->A02:LX/PTU;

    iput-object v13, v11, LX/OeG;->A01:LX/PUS;

    iput-object v12, v11, LX/OeG;->A06:LX/4JG;

    iput-object v9, v11, LX/OeG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/OeG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/OeG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/OeG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/OeG;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/OeG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/OeG;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v1, v11, LX/OeG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/OeG;->A05:LX/OHo;

    iput-boolean v8, v11, LX/OeG;->A0K:Z

    iput-boolean v8, v11, LX/OeG;->A0H:Z

    iput-boolean v8, v11, LX/OeG;->A0J:Z

    iput-boolean v8, v11, LX/OeG;->A0L:Z

    iput-boolean v8, v11, LX/OeG;->A0G:Z

    iput-object v15, v11, LX/OeG;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-boolean v8, v11, LX/OeG;->A0N:Z

    iput-boolean v6, v11, LX/OeG;->A0I:Z

    iput-boolean v8, v11, LX/OeG;->A0F:Z

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/Ngn;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/Ngn;-><init>(Ljava/lang/String;ZZZZ)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v3, v1, LX/PMo;->A00:Ljava/lang/Object;

    check-cast v3, LX/NMZ;

    iget-object v1, v3, LX/NMZ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_c

    const-string v8, "html,body{margin:0;padding:0;-webkit-text-size-adjust:100%;}body{font-family:-apple-system,BlinkMacSystemFont,\'Segoe UI\',Roboto,Helvetica,Arial,sans-serif;}"

    :goto_7
    sget-object v0, LX/EgJ;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/NMZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v2, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/NMZ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/MnG;->A00(I)D

    move-result-wide v5

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_a

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_9

    const-string v2, "dark"

    :goto_9
    const-string v1, "<body data-theme=\""

    const-string v0, "\">"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget-object v0, v3, LX/NMZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, LX/EgJ;->A00:Ljava/lang/String;

    const-string v6, "(function() {\n  // DOM storage is off and the page has an opaque origin, so `localStorage` throws; as the\n  // widget shell does, widgets get in-memory storage that lasts as long as the page.\n  var needsStorage = false;\n  try {\n    var probe = window.localStorage;\n    if (!probe) {\n      needsStorage = true;\n    } else {\n      probe.setItem(\'__hatch_storage_probe__\', \'1\');\n      probe.removeItem(\'__hatch_storage_probe__\');\n    }\n  } catch (e) {\n    needsStorage = true;\n  }\n  if (needsStorage) {\n    var memoryStorage = function(s) {\n      return {\n        getItem: function(k) { return Object.prototype.hasOwnProperty.call(s, k) ? s[k] : null; },\n        setItem: function(k, v) { s[k] = String(v); },\n        removeItem: function(k) { delete s[k]; },\n        clear: function() { for (var k in s) delete s[k]; },\n        key: function(i) { return Object.keys(s)[i] || null; },\n        get length() { return Object.keys(s).length; }\n      };\n    };\n    try {\n      Object.defineProperty(window, \'localStorage\', {value: memoryStorage({}), configurable: true});\n      Object.defineProperty(window, \'sessionStorage\', {value: memoryStorage({}), configurable: true});\n    } catch (e) {}\n  }\n  var state = {};\n  var initialized = false;\n  function plainState(value) {\n    if (!value || typeof value !== \'object\' || Array.isArray(value)) return {};\n    try {\n      var copy = JSON.parse(JSON.stringify(value));\n      return copy && typeof copy === \'object\' && !Array.isArray(copy) ? copy : {};\n    } catch (e) {\n      return {};\n    }\n  }\n  function emitState() {\n    try {\n      window.dispatchEvent(new CustomEvent(\'hatch-widget-state\', {\n        detail: {state: plainState(state)}\n      }));\n    } catch (e) {}\n  }\n  function setState(next) {\n    state = plainState(next);\n    initialized = true;\n    emitState();\n  }\n  window.hatchWidget = {\n    getState: function(defaults) {\n      if (arguments.length > 0 && !initialized && defaults &&\n          typeof defaults === \'object\' && !Array.isArray(defaults)) {\n        setState(defaults);\n      }\n      return plainState(state);\n    },\n    setState: function(next) { setState(next); }\n  };\n  // As the shell does once the widget content is in place.\n  document.addEventListener(\'DOMContentLoaded\', emitState);\n})();"

    const-string v1, "\n      (function() {\n        var mutations = null;\n        var scheduled = false;\n        var lastReported = -1;\n        function pin(element) {\n          var style = element.style;\n          var saved = [style.height, style.minHeight];\n          style.height = \'auto\';\n          style.minHeight = \'0px\';\n          return function() { style.height = saved[0]; style.minHeight = saved[1]; };\n        }\n        function reportHeight(force) {\n          var body = document.body;\n          if (!body) return;\n          var root = document.documentElement;\n          var unpinRoot = pin(root);\n          var unpinBody = pin(body);\n          var margins = getComputedStyle(body);\n          var measured = Math.max(\n              root.getBoundingClientRect().height,\n              body.scrollHeight + parseFloat(margins.marginTop) + parseFloat(margins.marginBottom));\n          unpinBody();\n          unpinRoot();\n          if (mutations) mutations.takeRecords();\n          var height = Math.ceil(measured);\n          if (!force && height === lastReported) return;\n          lastReported = height;\n          MuseHtmlCardHost.updateSize(height, \'"

    const-string v0, "\');\n        }\n        function scheduleReport() {\n          if (scheduled) return;\n          scheduled = true;\n          requestAnimationFrame(function() { scheduled = false; reportHeight(false); });\n        }\n        window.__museHtmlCardReportHeight = function() { reportHeight(true); };\n        function observe() {\n          if (!document.body) return;\n          if (window.ResizeObserver) new ResizeObserver(scheduleReport).observe(document.body);\n          if (window.MutationObserver) {\n            mutations = new MutationObserver(scheduleReport);\n            mutations.observe(document.body, {\n              subtree: true, childList: true, attributes: true, characterData: true\n            });\n          }\n          scheduleReport();\n        }\n        window.addEventListener(\'resize\', scheduleReport);\n        document.addEventListener(\'transitionend\', scheduleReport, true);\n        document.addEventListener(\'load\', scheduleReport, true);\n        if (document.readyState === \'loading\') {\n          document.addEventListener(\'DOMContentLoaded\', observe);\n        } else {\n          observe();\n        }\n        window.addEventListener(\'load\', scheduleReport);\n      })();\n      "

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "\n      (function() {\n        var styleOf = window.getComputedStyle;\n        var nativeAdd = EventTarget.prototype.addEventListener;\n        var nativeRemove = EventTarget.prototype.removeEventListener;\n        var dragTypes = {touchstart: 1, touchmove: 1, pointerdown: 1, pointermove: 1};\n        // Per target, the drag listeners still registered: listener -> its types and phases.\n        var dragListeners = new WeakMap();\n        function listenerKey(type, options) {\n          var capture = typeof options === \'boolean\' ? options : !!(options && options.capture);\n          return type + (capture ? \':capture\' : \'\');\n        }\n        EventTarget.prototype.addEventListener = function(type, listener, options) {\n          if (dragTypes[type] === 1 && listener) {\n            var byListener = dragListeners.get(this);\n            if (!byListener) dragListeners.set(this, byListener = new Map());\n            var keys = byListener.get(listener);\n            if (!keys) byListener.set(listener, keys = new Set());\n            keys.add(listenerKey(type, options));\n          }\n          return nativeAdd.apply(this, arguments);\n        };\n        EventTarget.prototype.removeEventListener = function(type, listener, options) {\n          var byListener = dragTypes[type] === 1 && listener ? dragListeners.get(this) : null;\n          var keys = byListener ? byListener.get(listener) : null;\n          if (keys) {\n            keys.delete(listenerKey(type, options));\n            if (!keys.size) byListener.delete(listener);\n          }\n          return nativeRemove.apply(this, arguments);\n        };\n        // Listeners on the document, the window and the root elements are on every touch\'s path\n        // (dismiss handlers, a framework\'s event delegation), so only those on other elements\n        // mark a widget that drags sideways itself.\n        function listensForDrags(element) {\n          if (element === document.documentElement || element === document.body) return false;\n          var byListener = dragListeners.get(element);\n          return (byListener && byListener.size > 0) || element.ontouchstart ||\n              element.ontouchmove || element.onpointerdown || element.onpointermove;\n        }\n        function handlesSideways(element, style) {\n          var tag = element.tagName;\n          if (tag === \'INPUT\' || tag === \'TEXTAREA\' || tag === \'SELECT\' || element.isContentEditable) {\n            return true;\n          }\n          var overflow = style.overflowX;\n          // A track at least a fifth wider than its clipped box. Rounded-corner clips that hide a\n          // few pixels of decoration (a ticket notch, a shadow) don\'t count, nor does truncated\n          // text, which has no element to page.\n          if ((overflow === \'hidden\' || overflow === \'clip\') &&\n              style.textOverflow !== \'ellipsis\' && element.firstElementChild &&\n              element.scrollWidth - element.clientWidth > element.clientWidth / 5) {\n            return true;\n          }\n          var action = String(style.touchAction || \'auto\');\n          return action !== \'auto\' && action !== \'manipulation\' &&\n              action.indexOf(\'pan-x\') < 0 && action.indexOf(\'pan-left\') < 0 &&\n              action.indexOf(\'pan-right\') < 0;\n        }\n        function addRoom(element, style, room, isRoot) {\n          var overflow = style.overflowX;\n          var scrolls = isRoot ? overflow !== \'hidden\' && overflow !== \'clip\' :\n              overflow === \'auto\' || overflow === \'scroll\';\n          var max = element.scrollWidth - element.clientWidth;\n          if (!scrolls || max < 1) return;\n          var x = element.scrollLeft;\n          if (style.direction === \'rtl\') {\n            if (x > -max + 0.5) room.left = true;\n            if (x < -0.5) room.right = true;\n          } else {\n            if (x > 0.5) room.left = true;\n            if (x < max - 0.5) room.right = true;\n          }\n        }\n        nativeAdd.call(document, \'touchstart\', function(event) {\n          if (event.touches.length !== 1) return;\n          var room = {left: false, right: false};\n          try {\n            var root = document.scrollingElement;\n            var path = event.composedPath ? event.composedPath() : [];\n            for (var i = 0; i < path.length && !(room.left && room.right); i++) {\n              var element = path[i];\n              if (!element || element.nodeType !== 1) continue;\n              if (listensForDrags(element)) {\n                room.left = room.right = true;\n                break;\n              }\n              if (element === root) continue;\n              var style = styleOf(element);\n              if (handlesSideways(element, style)) {\n                room.left = room.right = true;\n              } else {\n                addRoom(element, style, room, false);\n              }\n            }\n            if (root) addRoom(root, styleOf(root), room, true);\n          } catch (e) {\n            room.left = room.right = true;\n          }\n          MuseHtmlCardHost.reportTouchRoom(room.left, room.right, \'"

    const-string v0, "\');\n        }, {capture: true, passive: true});\n      })();\n      "

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/EgJ;->A04:LX/2wd;

    const-string v0, "$1data-inert-$2"

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/EgJ;->A03:LX/2wd;

    const-string v0, "<$1data-inert-$2"

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "<!DOCTYPE html><head><meta charset=\"utf-8\"><meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'unsafe-inline\'; style-src \'unsafe-inline\'; img-src data:; media-src data:; font-src data:; connect-src \'none\'; frame-src \'none\'; child-src \'none\'; worker-src \'none\'; manifest-src \'none\'; object-src \'none\'; form-action \'none\'; base-uri \'none\'\"><meta http-equiv=\"x-dns-prefetch-control\" content=\"off\"><style>html{-webkit-user-select:none;user-select:none;-webkit-touch-callout:none;}input,textarea,[contenteditable]{-webkit-user-select:text;user-select:text;}</style><style>"

    invoke-static {v0, v8}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</style><script>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</script><script>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v5, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</script></head>"

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/O0q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/O0q;->A00:Ljava/lang/String;

    iput-object v4, v11, LX/O0q;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    const-string v2, "light"

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    const-string v1, ""

    goto :goto_a

    :cond_c
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/MnG;->A00(I)D

    move-result-wide v6

    const-wide/high16 v4, 0x4060000000000000L    # 128.0

    cmpg-double v0, v6, v4

    if-gez v0, :cond_e

    const/4 v2, 0x1

    :goto_b
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v0}, LX/PMo;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/PMo;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, LX/PMo;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v0}, LX/PMo;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v0}, LX/PMo;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    invoke-static {v0}, LX/PMo;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-static {v0}, LX/PMo;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    const v12, 0x3eb33333    # 0.35f

    if-eqz v2, :cond_d

    const v12, 0x3ee66666    # 0.45f

    :cond_d
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    const-string v0, "rgba("

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "html,body{margin:0;padding:0;-webkit-text-size-adjust:100%;}body{font-family:-apple-system,BlinkMacSystemFont,\'Segoe UI\',Roboto,Helvetica,Arial,sans-serif;}:root{--hatch-widget-bg:transparent;--hatch-widget-surface:"

    invoke-static {v0, v11}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";--hatch-widget-radius:20px;--hatch-widget-surface-muted:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";--hatch-widget-text:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";--hatch-widget-muted:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";--hatch-widget-border:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";--hatch-widget-accent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";--hatch-widget-on-accent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";--hatch-widget-focus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";--hatch-widget-shadow:0 8px 24px rgba(0,0,0,.15);}body{color:var(--hatch-widget-text);}"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_b

    :pswitch_3
    iget-object v7, v1, LX/PMo;->A00:Ljava/lang/Object;

    check-cast v7, LX/Nfp;

    iget-object v0, v7, LX/Nfp;->A00:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    if-nez v0, :cond_f

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_d

    :cond_f
    iget-object v0, v0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OX4;

    iget-object v0, v5, LX/OX4;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OMZ;

    iget-object v1, v5, LX/OX4;->A07:Ljava/util/Set;

    iget-object v0, v0, LX/OMZ;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_c

    :cond_10
    sput-object v4, LX/NvL;->A00:Ljava/util/List;

    invoke-virtual {v7}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v6, v0, LX/OuP;->A01:LX/PTU;

    invoke-virtual {v7}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v5, v0, LX/OuP;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/Mr8;->A00(Landroid/content/Context;F)LX/Yev;

    move-result-object v3

    invoke-virtual {v7}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-boolean v2, v0, LX/OuP;->A03:Z

    invoke-virtual {v7}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v0, v0, LX/OuP;->A00:LX/5Uv;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/OuJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OuJ;->A01:LX/PTU;

    iput-object v5, v1, LX/OuJ;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/OuJ;->A03:Z

    iput-object v0, v1, LX/OuJ;->A00:LX/5Uv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x93

    invoke-static {v4, v1, v3, v6, v0}, LX/PNP;->A05(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;I)V

    goto/16 :goto_12

    :pswitch_4
    new-instance v2, LX/OHr;

    invoke-direct {v2}, LX/OHr;-><init>()V

    iget-object v1, v1, LX/PMo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/OHr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_5
    iget-object v2, v1, LX/PMo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    :goto_d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;->A05(Lcom/facebook/messaging/msys/thread/aibot/reminders/contextmenu/AiBotRemindersContextMenuFragment;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    const/16 v0, 0x14

    new-instance v5, LX/Sjd;

    invoke-direct {v5, v2, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz v1, :cond_15

    iget-object v7, v1, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;->A03:Ljava/util/Date;

    if-eqz v7, :cond_15

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;->A04:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    if-ltz v1, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_12

    if-ge v1, v2, :cond_12

    invoke-virtual {v9, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    :cond_12
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x7f1411be

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_13
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-wide/32 v7, 0x36ee80

    add-long/2addr v1, v7

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    new-instance v8, LX/dge;

    invoke-direct {v8}, LX/dge;-><init>()V

    :try_start_0
    const/16 v0, 0x355

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x151

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "endTime"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "allDay"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "description"

    const-string v0, ""

    iget-object v2, v8, LX/dge;->A00:Landroid/content/Context;

    const v1, 0x7f1418e6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const/16 v0, 0x1d7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v1, 0x7f1411bf

    const v0, 0xc2c5

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    invoke-static {v0, v1}, LX/KDA;->A1V(LX/78i;I)V

    goto :goto_f

    :cond_15
    const v1, 0x7f1411bf

    const v0, 0xc2c5

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    invoke-static {v0, v1}, LX/KDA;->A1V(LX/78i;I)V

    :goto_f
    invoke-virtual {v5}, LX/Sjd;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_6
    iget-object v6, v1, LX/PMo;->A00:Ljava/lang/Object;

    check-cast v6, LX/NbC;

    iget-object v0, v6, LX/NbC;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OXe;

    iget-object v0, v6, LX/NbC;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v6}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    iget-object v2, v0, LX/GxK;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/NtD;->A12:LX/NtD;

    const/4 v8, 0x0

    invoke-static {v0, v3, v5, v2, v8}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1a

    iput-boolean v4, v6, LX/NbC;->A06:Z

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_17

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Oef;->A00:Ljava/util/Set;

    invoke-static {v1, v13, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_10

    :cond_16
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "com.bloks.www.fb.genai.memu.likeness.request.permission"

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v4

    invoke-direct/range {v6 .. v18}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v2

    new-instance v1, LX/M0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/M0n;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6, v1, v2, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_12

    :cond_17
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v9, v1, LX/PMo;->A00:Ljava/lang/Object;

    check-cast v9, LX/NbC;

    iget-object v0, v9, LX/NbC;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OXe;

    iget-object v0, v9, LX/NbC;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v9}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    iget-object v1, v0, LX/GxK;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8, v2, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/NtD;->A0W:LX/NtD;

    const/4 v11, 0x0

    invoke-static {v0, v2, v3, v1, v11}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v6, 0x4

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v6}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "bk_memu_likeness_settings"

    const/16 v0, 0x39

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "auto_save"

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/util/BitSet;->set(I)V

    const-string v0, "show_as_bottom_sheet"

    invoke-static {v0, v7, v8}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    const-wide/16 v0, 0x1

    const/16 v2, 0x40

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    const-string v0, "should_use_on_privacy_update_native_integration"

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/PNb;

    invoke-direct {v2, v9, v6}, LX/PNb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/YS8;

    invoke-direct {v0, v2, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_privacy_update_native_integration"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_18

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Oee;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_11

    :cond_18
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-string v12, "com.bloks.www.fb.genai.memu.likeness.privacy_selector"

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    new-instance v9, LX/XoZ;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v21, v4

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v21}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v2

    new-instance v1, LX/M0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/M0n;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v9, v1, v2, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    :cond_1a
    :goto_12
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
