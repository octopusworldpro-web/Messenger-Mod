.class public final LX/PMW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $iconSizeDp:I

.field public final synthetic $listEmojis:Ljava/util/List;

.field public final synthetic $onRowClicked:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSeeAll:Lkotlin/jvm/functions/Function0;

.field public final synthetic $reportInvisible:Lkotlin/jvm/functions/Function1;

.field public final synthetic $reportTapped:Lkotlin/jvm/functions/Function1;

.field public final synthetic $reportVisible:Lkotlin/jvm/functions/Function1;

.field public final synthetic $reportsPills:Z

.field public final synthetic $selectedKey:Ljava/lang/String;

.field public final synthetic $shortcuts:Ljava/util/List;

.field public final synthetic $surface:LX/L3u;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NVz;


# direct methods
.method public constructor <init>(LX/2KW;LX/NVz;LX/L3u;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/16 v0, 0x14

    iput-object p5, p0, LX/PMW;->$shortcuts:Ljava/util/List;

    iput-object p1, p0, LX/PMW;->$this_render:LX/2KW;

    iput-object p2, p0, LX/PMW;->this$0:LX/NVz;

    iput-boolean p12, p0, LX/PMW;->$reportsPills:Z

    iput-object p4, p0, LX/PMW;->$selectedKey:Ljava/lang/String;

    iput v0, p0, LX/PMW;->$iconSizeDp:I

    iput-object p3, p0, LX/PMW;->$surface:LX/L3u;

    iput-object p6, p0, LX/PMW;->$listEmojis:Ljava/util/List;

    iput-object p8, p0, LX/PMW;->$reportVisible:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/PMW;->$reportInvisible:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/PMW;->$reportTapped:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/PMW;->$onRowClicked:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/PMW;->$onSeeAll:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v3, p0

    iget-object v0, v3, LX/PMW;->$shortcuts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v25, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v0, "see_all|"

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v2, LX/Nz3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Nz3;->A01:Ljava/lang/Integer;

    iput v6, v2, LX/Nz3;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v2, LX/Nz3;->A02:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/Nz3;->A04:Z

    iput-object v4, v2, LX/Nz3;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/PMW;->$shortcuts:Ljava/util/List;

    iget-object v0, v3, LX/PMW;->$selectedKey:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v8, v3, LX/PMW;->$this_render:LX/2KW;

    iget-object v7, v3, LX/PMW;->this$0:LX/NVz;

    iget v0, v3, LX/PMW;->$iconSizeDp:I

    move/from16 v50, v0

    iget-object v0, v3, LX/PMW;->$surface:LX/L3u;

    move-object/from16 v49, v0

    iget-object v0, v3, LX/PMW;->$listEmojis:Ljava/util/List;

    move-object/from16 v48, v0

    iget-boolean v0, v3, LX/PMW;->$reportsPills:Z

    move/from16 v24, v0

    iget-object v0, v3, LX/PMW;->$reportVisible:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v0

    iget-object v0, v3, LX/PMW;->$reportInvisible:Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v0

    iget-object v0, v3, LX/PMW;->$reportTapped:Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/PMW;->$onRowClicked:Lkotlin/jvm/functions/Function1;

    move-object/from16 v45, v0

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v35, 0x0

    if-eqz v0, :cond_23

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v21, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {v5}, LX/O9A;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v12, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v12, :cond_20

    iget-object v1, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    if-eq v1, v6, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_22

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz v10, :cond_1b

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5}, LX/O9A;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "|"

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/16 v0, 0x619

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move/from16 v0, v21

    invoke-static {v0, v14, v4, v4, v1}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/Nz3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/Nz3;->A01:Ljava/lang/Integer;

    iput v0, v4, LX/Nz3;->A00:I

    iput-object v9, v4, LX/Nz3;->A02:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/Nz3;->A04:Z

    iput-object v1, v4, LX/Nz3;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A02:Ljava/lang/Integer;

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v11, v15, :cond_17

    const v0, 0x7f1455f0

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v10, v7, LX/NVz;->A00:LX/O2D;

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-ne v11, v0, :cond_16

    iget-object v9, v7, LX/NVz;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, v7, LX/NVz;->A07:Ljava/lang/String;

    invoke-static {v5, v9, v0}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/O2D;->A02:LX/Lgy;

    if-eqz v0, :cond_1

    iget-boolean v9, v0, LX/Lgy;->A02:Z

    const/4 v0, 0x1

    const/16 v19, 0x10

    if-eq v9, v0, :cond_2

    :cond_1
    :goto_5
    move/from16 v19, v50

    :cond_2
    invoke-static {v5}, LX/O9A;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v9, v51

    move-object/from16 v0, v18

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v12, :cond_15

    iget-object v9, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_6
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v9, v0, :cond_14

    if-eqz v14, :cond_14

    sget-object v9, LX/L3u;->A02:LX/L3u;

    move-object/from16 v0, v49

    if-ne v0, v9, :cond_14

    sget-object v17, LX/1y3;->A01:LX/1y3;

    :goto_7
    if-eqz v12, :cond_13

    iget-object v9, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_8
    sget-object v16, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-object/from16 v0, v16

    move-object/from16 v36, v1

    if-ne v9, v0, :cond_3

    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/16 v0, 0x6a

    invoke-static {v9, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v14

    const/16 v9, 0x3c

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v14, v9}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1nf;->A01(Lkotlin/jvm/functions/Function0;)LX/1ni;

    move-result-object v9

    const/16 v0, 0xf

    invoke-static {v9, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    const/16 v0, 0xe

    if-le v9, v0, :cond_3

    const/16 v0, 0xd

    invoke-static {v14, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "\u2026"

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :cond_3
    if-eqz v10, :cond_4

    iget v0, v10, LX/O2D;->A00:I

    invoke-static {v8, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object/from16 v0, v48

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LC5;

    if-ne v11, v15, :cond_c

    sget-object v9, LX/gdG;->AGX:LX/gdG;

    :goto_9
    new-instance v0, LX/OnM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/OnM;->A00:LX/gdG;

    :goto_a
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    if-eqz v10, :cond_b

    iget-object v9, v10, LX/O2D;->A01:LX/1HM;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/MJV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/MJV;->A00:LX/1HM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v10, LX/O2D;->A02:LX/Lgy;

    :goto_c
    sget-object v13, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v10, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-object/from16 v9, v16

    filled-new-array {v13, v10, v9}, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-eqz v12, :cond_a

    iget-object v10, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_d
    invoke-static {v9, v10}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v31, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_e
    move-object/from16 v9, v20

    if-ne v11, v9, :cond_8

    move-object/from16 v32, v9

    :goto_f
    iget-boolean v13, v7, LX/NVz;->A0C:Z

    if-eqz v24, :cond_7

    const/16 v10, 0xa

    new-instance v12, LX/VR0;

    move-object/from16 v9, v47

    invoke-direct {v12, v4, v9, v10}, LX/VR0;-><init>(LX/Nz3;Lkotlin/jvm/functions/Function1;I)V

    const/16 v11, 0xb

    new-instance v9, LX/VR0;

    move-object/from16 v10, v46

    invoke-direct {v9, v4, v10, v11}, LX/VR0;-><init>(LX/Nz3;Lkotlin/jvm/functions/Function1;I)V

    :goto_10
    iget-object v10, v4, LX/Nz3;->A03:Ljava/lang/String;

    move-object/from16 v34, v35

    if-eqz v24, :cond_5

    move-object/from16 v34, v10

    :cond_5
    invoke-static {v4}, LX/O9B;->A00(LX/Nz3;)LX/O1R;

    move-result-object v10

    if-eqz v24, :cond_6

    move-object/from16 v35, v10

    :cond_6
    const/16 v39, 0x13

    new-instance v38, LX/SlT;

    move-object/from16 v40, v4

    move-object/from16 v41, v45

    move-object/from16 v42, v5

    move/from16 v44, v24

    invoke-direct/range {v38 .. v44}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v4, LX/LcA;

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v20

    move-object/from16 v33, v18

    move-object/from16 v37, v1

    move-object/from16 v39, v12

    move-object/from16 v40, v9

    move/from16 v41, v13

    invoke-direct/range {v26 .. v41}, LX/LcA;-><init>(LX/Lgy;LX/Mci;LX/Mci;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v21

    goto/16 :goto_0

    :cond_7
    move-object/from16 v12, v35

    move-object v9, v12

    goto :goto_10

    :cond_8
    sget-object v32, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_9
    move-object/from16 v31, v20

    goto :goto_e

    :cond_a
    move-object/from16 v10, v35

    goto :goto_d

    :cond_b
    move-object/from16 v14, v35

    move-object v15, v14

    goto/16 :goto_c

    :cond_c
    if-eqz v12, :cond_12

    iget-object v0, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_e

    const/4 v0, 0x1

    if-eq v13, v0, :cond_11

    if-eq v13, v6, :cond_10

    const/4 v0, 0x3

    if-eq v13, v0, :cond_d

    const/4 v0, 0x4

    if-ne v13, v0, :cond_21

    if-eqz v9, :cond_f

    move/from16 v0, v19

    invoke-static {v8, v9, v0}, LX/Lsj;->A01(LX/VlT;LX/LC5;I)LX/2Ky;

    move-result-object v9

    :goto_11
    new-instance v0, LX/MJV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/MJV;->A00:LX/1HM;

    goto/16 :goto_a

    :cond_d
    sget-object v0, LX/Nmh;->A02:LX/Nmh;

    goto :goto_12

    :cond_e
    sget-object v0, LX/Nmh;->A03:LX/Nmh;

    :goto_12
    new-instance v9, LX/TPC;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v0, v9, LX/TPC;->A02:LX/Nmh;

    move/from16 v0, v50

    iput v0, v9, LX/TPC;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v9, LX/TPC;->A01:LX/1y3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_f
    sget-object v9, LX/gdG;->AA9:LX/gdG;

    goto/16 :goto_9

    :cond_10
    sget-object v9, LX/gdG;->AB7:LX/gdG;

    goto/16 :goto_9

    :cond_11
    sget-object v9, LX/gdH;->A03:LX/gdH;

    new-instance v0, LX/OnL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/OnL;->A00:LX/Mc7;

    goto/16 :goto_a

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_13
    move-object/from16 v9, v35

    goto/16 :goto_8

    :cond_14
    move-object/from16 v0, v49

    invoke-static {v0, v14}, LX/LsO;->A00(LX/L3u;Z)LX/1y3;

    move-result-object v17

    goto/16 :goto_7

    :cond_15
    move-object/from16 v9, v35

    goto/16 :goto_6

    :cond_16
    move-object/from16 v10, v35

    goto/16 :goto_5

    :cond_17
    if-eqz v12, :cond_1a

    iget-object v9, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v1, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v1, :cond_18

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/OXK;->A01(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    iget-object v1, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v1, v35

    :cond_19
    invoke-static {v8, v9, v1}, LX/Lsj;->A04(LX/VlT;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_1a
    const-string v1, ""

    goto/16 :goto_4

    :pswitch_1
    const-string v1, "CURRENT_SELECTION"

    goto/16 :goto_3

    :pswitch_2
    const-string v1, "NEW_LIST"

    goto/16 :goto_3

    :pswitch_3
    const-string v1, "PUBLISHED_HISTORY"

    goto/16 :goto_3

    :cond_1b
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_4
    move-object/from16 v9, v25

    goto/16 :goto_2

    :pswitch_5
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v11, v25

    goto/16 :goto_1

    :cond_1d
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1e
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1f
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_20
    sget-object v11, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v1, v3, LX/PMW;->$this_render:LX/2KW;

    const v0, 0x7f1455ed

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/PMW;->this$0:LX/NVz;

    iget-boolean v5, v0, LX/NVz;->A0C:Z

    iget-boolean v7, v3, LX/PMW;->$reportsPills:Z

    iget-object v1, v3, LX/PMW;->$reportTapped:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/PMW;->$onSeeAll:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x11

    new-instance v19, LX/VQm;

    move-object/from16 v24, v19

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v29, v7

    move-object/from16 v26, v0

    invoke-direct/range {v24 .. v29}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v7, :cond_26

    iget-object v1, v3, LX/PMW;->$reportVisible:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance v6, LX/VR0;

    invoke-direct {v6, v2, v1, v0}, LX/VR0;-><init>(LX/Nz3;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, LX/PMW;->$reportInvisible:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v4, LX/VR0;

    invoke-direct {v4, v2, v1, v0}, LX/VR0;-><init>(LX/Nz3;Lkotlin/jvm/functions/Function1;I)V

    :goto_13
    iget-object v0, v2, LX/Nz3;->A03:Ljava/lang/String;

    move-object/from16 v15, v35

    if-eqz v7, :cond_24

    move-object v15, v0

    :cond_24
    invoke-static {v2}, LX/O9B;->A00(LX/Nz3;)LX/O1R;

    move-result-object v1

    iget-boolean v0, v3, LX/PMW;->$reportsPills:Z

    move-object/from16 v16, v35

    if-eqz v0, :cond_25

    move-object/from16 v16, v1

    :cond_25
    const-string v14, "see_all"

    new-instance v1, LX/LcA;

    move-object v7, v1

    move-object/from16 v8, v35

    move-object v9, v8

    move-object v10, v8

    move-object v12, v11

    move-object/from16 v18, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-direct/range {v7 .. v22}, LX/LcA;-><init>(LX/Lgy;LX/Mci;LX/Mci;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_26
    move-object/from16 v6, v35

    move-object v4, v6

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
