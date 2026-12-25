.class public final LX/PFr;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;LX/Njg;Ljava/lang/String;LX/4I3;LX/4OK;LX/O4A;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PFr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/PFr;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p8, p0, LX/PFr;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/PFr;->A0A:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/PFr;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/PFr;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/PFr;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/PFr;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PFr;->$t:I

    iput-object p1, p0, LX/PFr;->A09:Ljava/lang/Object;

    iput p4, p0, LX/PFr;->A01:I

    iput-object p2, p0, LX/PFr;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/PFr;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/PFr;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/text/SpannedString;

    iget-object v11, p0, LX/PFr;->A07:Ljava/lang/Object;

    check-cast v11, LX/O4A;

    iget-object v8, p0, LX/PFr;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/PFr;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iget-object v4, p0, LX/PFr;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/PFr;->A05:Ljava/lang/Object;

    check-cast v7, LX/Njg;

    iget-object v10, p0, LX/PFr;->A03:Ljava/lang/Object;

    check-cast v10, LX/4OK;

    new-instance v3, LX/PFr;

    invoke-direct/range {v3 .. v11}, LX/PFr;-><init>(Landroid/content/Context;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;LX/Njg;Ljava/lang/String;LX/4I3;LX/4OK;LX/O4A;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/PFr;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget v1, p0, LX/PFr;->A01:I

    iget-object v0, p0, LX/PFr;->A0A:Ljava/lang/String;

    new-instance v3, LX/PFr;

    invoke-direct {v3, v2, v0, p2, v1}, LX/PFr;-><init>(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v3, LX/PFr;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget v0, v12, LX/PFr;->$t:I

    if-eqz v0, :cond_5

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/PFr;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v6, :cond_28

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    iget v4, v12, LX/PFr;->A02:I

    iget v5, v12, LX/PFr;->A01:I

    iget-object v10, v12, LX/PFr;->A08:Ljava/lang/Object;

    check-cast v10, Landroid/text/SpannableStringBuilder;

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/PFr;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannedString;

    iget-object v1, v12, LX/PFr;->A07:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v12, LX/PFr;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannedString;

    iget-object v1, v12, LX/PFr;->A07:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v12, LX/PFr;->A0A:Ljava/lang/String;

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v1, v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    :try_start_1
    iget-object v1, v12, LX/PFr;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iget-object v8, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;->A06:LX/PUH;

    iget-object v9, v12, LX/PFr;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v11, v12, LX/PFr;->A05:Ljava/lang/Object;

    check-cast v11, LX/Nzn;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    iput-object v10, v12, LX/PFr;->A08:Ljava/lang/Object;

    iput v5, v12, LX/PFr;->A01:I

    iput v4, v12, LX/PFr;->A02:I

    iput v7, v12, LX/PFr;->A00:I

    const/4 v13, 0x0

    const/16 v15, 0x11

    const/16 v16, -0x1

    move/from16 v17, v16

    invoke-interface/range {v8 .. v17}, LX/PUH;->EAT(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;LX/4I3;IIIII)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v2, "RichResponseInlineEntityManager"

    const-string v1, "Failed to load inline LaTeX image"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    invoke-static {v12}, LX/5N9;->A1X(LX/3Ar;)V

    :goto_1
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    :cond_4
    :goto_2
    iget-object v3, v12, LX/PFr;->A03:Ljava/lang/Object;

    check-cast v3, LX/4Jg;

    iget-object v2, v12, LX/PFr;->A07:Ljava/lang/Object;

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v10}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v12, LX/PFr;->A08:Ljava/lang/Object;

    iput v5, v12, LX/PFr;->A01:I

    iput v4, v12, LX/PFr;->A02:I

    iput v6, v12, LX/PFr;->A00:I

    invoke-interface {v3, v2, v12}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_5
    iget-object v11, v12, LX/PFr;->A03:Ljava/lang/Object;

    check-cast v11, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/PFr;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_23

    iget v7, v12, LX/PFr;->A02:I

    if-eq v1, v4, :cond_24

    if-eq v1, v8, :cond_22

    iget-object v8, v12, LX/PFr;->A07:Ljava/lang/Object;

    check-cast v8, LX/OKN;

    iget-object v1, v12, LX/PFr;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/lUz;

    iget-boolean v0, v8, LX/OKN;->A01:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/OKN;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, v8, LX/OKN;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v4, 0x30891c9c

    iget v2, v8, LX/OKN;->A00:I

    const-string v0, "suggested_prompt_network_end"

    invoke-interface {v6, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_21

    iget-object v4, v3, LX/lUz;->A01:LX/Ntu;

    :goto_3
    instance-of v0, v4, LX/NYf;

    if-eqz v0, :cond_20

    check-cast v4, LX/NYf;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/NYf;->A00:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "fetchNullState failed: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AiBotThreadNullStateCreator"

    invoke-static {v0, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    iget-object v5, v3, LX/lUz;->A00:LX/O4C;

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz v5, :cond_b

    iget-object v0, v5, LX/O4C;->A01:Ljava/util/List;

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_c
    if-eqz v2, :cond_1b

    iget-object v6, v12, LX/PFr;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v0

    const-wide v2, 0x1083096e004505e5L

    invoke-static {v0, v2, v3}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01:Landroid/content/Context;

    const v0, 0x7f145553

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_e
    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0C:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x1083096e004605e6L

    invoke-static {v0, v2, v3}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01:Landroid/content/Context;

    const v0, 0x7f145554

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_10
    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0C:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x1083096e004305e3L    # 3.923810707636299E-229

    invoke-static {v0, v2, v3}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01:Landroid/content/Context;

    const v0, 0x7f145551

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_12
    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0C:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x1083096e004405e4L

    invoke-static {v0, v2, v3}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01:Landroid/content/Context;

    const v0, 0x7f145552

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_14
    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0C:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x1083096e004705e7L

    invoke-static {v0, v2, v3}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01:Landroid/content/Context;

    const v0, 0x7f145555

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_16
    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0C:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x1083096e004805e8L

    invoke-static {v0, v2, v3}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01:Landroid/content/Context;

    const v0, 0x7f145556

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_18
    const-string v3, " "

    invoke-static {v10, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x0

    move-object/from16 v18, v14

    if-nez v2, :cond_19

    move-object/from16 v18, v6

    :cond_19
    const-string v15, "static_learn_more"

    const-string v16, "\ud83d\udd0d"

    new-instance v13, LX/OKV;

    move-object/from16 v17, v10

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/OKV;-><init>(LX/Nps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v3, v14

    :cond_1a
    const-string v17, "static_joke"

    const-string v18, "\ud83e\udd23"

    new-instance v15, LX/OKV;

    move-object/from16 v16, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/OKV;-><init>(LX/Nps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/MnG;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v18, "static_plan_event"

    const-string v19, "\ud83d\udcc5"

    new-instance v2, LX/OKV;

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/OKV;-><init>(LX/Nps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v13, v15, v2}, [LX/OKV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1b
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v3, v12, LX/PFr;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x1083096e003605deL    # 3.923810707012422E-229

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x1083096e003705dfL    # 3.923810707060413E-229

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v6, 0x0

    :cond_1f
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/PFh;

    invoke-direct/range {v2 .. v8}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v11}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_20
    move-object v4, v5

    goto/16 :goto_4

    :cond_21
    move-object v4, v5

    goto/16 :goto_3

    :cond_22
    iget-object v1, v12, LX/PFr;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v15, v12, LX/PFr;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_23
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/PFr;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v1

    new-instance v15, Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;->A00:LX/PVK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v12, LX/PFr;->A01:I

    iget-object v2, v12, LX/PFr;->A0A:Ljava/lang/String;

    iput-object v11, v12, LX/PFr;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v12, LX/PFr;->A04:Ljava/lang/Object;

    iput-object v15, v12, LX/PFr;->A05:Ljava/lang/Object;

    iput v7, v12, LX/PFr;->A02:I

    iput v4, v12, LX/PFr;->A00:I

    invoke-static {v3, v2, v12}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_25

    return-object v0

    :cond_24
    iget-object v15, v12, LX/PFr;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Ljava/util/Collection;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v1, v12, LX/PFr;->A09:Ljava/lang/Object;

    const/16 v21, 0x4

    new-instance v2, LX/PGI;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move/from16 v20, v7

    invoke-direct/range {v16 .. v21}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v11, v12, LX/PFr;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v12, LX/PFr;->A04:Ljava/lang/Object;

    iput-object v15, v12, LX/PFr;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/PFr;->A06:Ljava/lang/Object;

    iput v7, v12, LX/PFr;->A02:I

    iput v8, v12, LX/PFr;->A00:I

    invoke-static {v12, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1

    move-object v1, v3

    :goto_5
    const v2, 0x24194

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OKN;

    iget-boolean v2, v8, LX/OKN;->A01:Z

    if-eqz v2, :cond_26

    iget-boolean v2, v8, LX/OKN;->A02:Z

    if-nez v2, :cond_26

    iget-object v2, v8, LX/OKN;->A04:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const v4, 0x30891c9c

    iget v3, v8, LX/OKN;->A00:I

    const-string v2, "suggested_prompt_network_start"

    invoke-interface {v9, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_26
    iget-object v14, v12, LX/PFr;->A09:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v2, v14, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0I:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/APc;

    iget-object v4, v12, LX/PFr;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_27

    move-object/from16 v17, v3

    :goto_6
    const/16 v19, 0x6

    new-instance v13, LX/PFh;

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object v11, v12, LX/PFr;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/PFr;->A04:Ljava/lang/Object;

    iput-object v3, v12, LX/PFr;->A05:Ljava/lang/Object;

    iput-object v1, v12, LX/PFr;->A06:Ljava/lang/Object;

    iput-object v8, v12, LX/PFr;->A07:Ljava/lang/Object;

    iput-object v3, v12, LX/PFr;->A08:Ljava/lang/Object;

    iput v7, v12, LX/PFr;->A02:I

    iput v6, v12, LX/PFr;->A00:I

    invoke-static {v12, v13}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_27
    iget-object v2, v2, LX/APc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    goto :goto_6

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_7
    return-object v0
.end method
