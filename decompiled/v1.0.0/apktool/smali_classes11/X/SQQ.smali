.class public final LX/SQQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $checkingSubtitle:Ljava/lang/String;

.field public final synthetic $chips:LX/1HM;

.field public final synthetic $isPickerLoading:Z

.field public final synthetic $isSending:Z

.field public final synthetic $listLinkOf:Lkotlin/jvm/functions/Function1;

.field public final synthetic $listTitles:LX/OJP;

.field public final synthetic $messageRequestLimitReason:Ljava/lang/String;

.field public final synthetic $onDeselectRow:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onListLinkClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSearchFocusChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSelectRow:Lkotlin/jvm/functions/Function1;

.field public final synthetic $removeListAction:Ljava/lang/String;

.field public final synthetic $sections:Ljava/util/List;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/TZf;


# direct methods
.method public constructor <init>(LX/1HM;LX/2KW;LX/OJP;LX/TZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p4, p0, LX/SQQ;->this$0:LX/TZf;

    iput-object p1, p0, LX/SQQ;->$chips:LX/1HM;

    iput-boolean p14, p0, LX/SQQ;->$isPickerLoading:Z

    iput-object p2, p0, LX/SQQ;->$this_render:LX/2KW;

    iput-object p9, p0, LX/SQQ;->$onSearchFocusChanged:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/SQQ;->$sections:Ljava/util/List;

    iput-object p10, p0, LX/SQQ;->$onListLinkClick:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/SQQ;->$onSelectRow:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/SQQ;->$onDeselectRow:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/SQQ;->$removeListAction:Ljava/lang/String;

    iput-object p6, p0, LX/SQQ;->$messageRequestLimitReason:Ljava/lang/String;

    iput-object p3, p0, LX/SQQ;->$listTitles:LX/OJP;

    iput-object p7, p0, LX/SQQ;->$checkingSubtitle:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/SQQ;->$isSending:Z

    iput-object p13, p0, LX/SQQ;->$listLinkOf:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p1

    check-cast v6, LX/1Z1;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/SQQ;->this$0:LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget v1, v3, LX/TZf;->A02:I

    const-string v0, "send_to_many_search_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/SQQ;->$this_render:LX/2KW;

    iget-object v13, v7, LX/SQQ;->$onSearchFocusChanged:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/TZf;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1453e8

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v3, LX/TZf;->A0b:Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/TZf;->A0G:Ljava/lang/String;

    new-instance v8, LX/TXe;

    invoke-direct/range {v8 .. v13}, LX/TXe;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v7, LX/SQQ;->$chips:LX/1HM;

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v7, LX/SQQ;->this$0:LX/TZf;

    iget-object v15, v0, LX/TZf;->A06:LX/UPb;

    iget-object v14, v0, LX/TZf;->A0B:LX/Sa9;

    iget-object v0, v0, LX/TZf;->A09:LX/SYP;

    invoke-static {v0}, LX/Sa9;->A00(LX/SYP;)LX/Sa9;

    move-result-object v29

    iget-boolean v12, v7, LX/SQQ;->$isPickerLoading:Z

    if-nez v12, :cond_0

    iget-object v0, v7, LX/SQQ;->this$0:LX/TZf;

    iget-object v0, v0, LX/TZf;->A08:LX/STD;

    instance-of v0, v0, LX/RrV;

    const/16 v32, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v32, 0x1

    :cond_1
    iget-object v11, v7, LX/SQQ;->this$0:LX/TZf;

    iget-object v13, v11, LX/TZf;->A0f:LX/j4H;

    iget-object v10, v7, LX/SQQ;->$sections:Ljava/util/List;

    iget-object v9, v7, LX/SQQ;->$onListLinkClick:Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/SQQ;->$onSelectRow:Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/SQQ;->$onDeselectRow:Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/SQQ;->$removeListAction:Ljava/lang/String;

    iget-object v3, v7, LX/SQQ;->$messageRequestLimitReason:Ljava/lang/String;

    iget-object v2, v7, LX/SQQ;->$listTitles:LX/OJP;

    iget-object v1, v7, LX/SQQ;->$checkingSubtitle:Ljava/lang/String;

    iget-boolean v0, v7, LX/SQQ;->$isSending:Z

    iget-object v7, v7, LX/SQQ;->$listLinkOf:Lkotlin/jvm/functions/Function1;

    new-instance v16, LX/SQM;

    move/from16 v27, v12

    move/from16 v28, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v1

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v11

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v28}, LX/SQM;-><init>(LX/OJP;LX/TZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    new-instance v0, LX/TXf;

    move-object/from16 v30, v16

    move-object/from16 v31, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, LX/TXf;-><init>(LX/UPb;LX/Sa9;LX/Sa9;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
