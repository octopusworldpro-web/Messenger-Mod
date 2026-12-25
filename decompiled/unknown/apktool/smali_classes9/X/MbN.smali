.class public final LX/MbN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $adjustedComposerPaperCut:Z

.field public final synthetic $colorSchemeLayout:LX/91v;

.field public final synthetic $composerWidth:F

.field public final synthetic $disableReactionTrayReset:Z

.field public final synthetic $emojiOrderInReactionTray:Ljava/lang/String;

.field public final synthetic $enableAnimatedReactions:Z

.field public final synthetic $eventsController:LX/UFm;

.field public final synthetic $forceLTR:Z

.field public final synthetic $isComposerExpanded:Ljava/lang/Boolean;

.field public final synthetic $isStatusBottomSheetViewer:Z

.field public final synthetic $layoutDir:LX/2ah;

.field public final synthetic $leftPaddingPx:I

.field public final synthetic $notesLogger:LX/4ee;

.field public final synthetic $replyHint:Ljava/lang/String;

.field public final synthetic $rightPaddingPx:I

.field public final synthetic $screenSize:I

.field public final synthetic $shouldMatchOrderOfEmojisWithFBNotes:Z

.field public final synthetic $shouldMirrorStatusReplyComposer:Z

.field public final synthetic $statusGating:LX/26P;

.field public final synthetic $textLayout:LX/91o;

.field public final synthetic $totalHorizontalPadding:LX/2MW;

.field public final synthetic this$0:LX/KlE;


# direct methods
.method public constructor <init>(LX/UFm;LX/4ee;LX/26P;LX/KlE;LX/91o;LX/91v;LX/2ah;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/2MW;FIIIZZZZZZZ)V
    .locals 1

    iput-object p7, p0, LX/MbN;->$layoutDir:LX/2ah;

    iput-object p5, p0, LX/MbN;->$textLayout:LX/91o;

    iput p13, p0, LX/MbN;->$screenSize:I

    iput-object p11, p0, LX/MbN;->$totalHorizontalPadding:LX/2MW;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/MbN;->$isStatusBottomSheetViewer:Z

    iput p12, p0, LX/MbN;->$composerWidth:F

    iput p14, p0, LX/MbN;->$leftPaddingPx:I

    move/from16 v0, p15

    iput v0, p0, LX/MbN;->$rightPaddingPx:I

    iput-object p4, p0, LX/MbN;->this$0:LX/KlE;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/MbN;->$enableAnimatedReactions:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/MbN;->$adjustedComposerPaperCut:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/MbN;->$shouldMatchOrderOfEmojisWithFBNotes:Z

    iput-object p9, p0, LX/MbN;->$emojiOrderInReactionTray:Ljava/lang/String;

    iput-object p3, p0, LX/MbN;->$statusGating:LX/26P;

    iput-object p6, p0, LX/MbN;->$colorSchemeLayout:LX/91v;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/MbN;->$forceLTR:Z

    iput-object p8, p0, LX/MbN;->$isComposerExpanded:Ljava/lang/Boolean;

    iput-object p10, p0, LX/MbN;->$replyHint:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/MbN;->$shouldMirrorStatusReplyComposer:Z

    iput-object p1, p0, LX/MbN;->$eventsController:LX/UFm;

    iput-object p2, p0, LX/MbN;->$notesLogger:LX/4ee;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/MbN;->$disableReactionTrayReset:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v10, p1

    check-cast v10, LX/PTC;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v22

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/MbN;->$layoutDir:LX/2ah;

    invoke-static {v3, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v17

    iget-object v8, v4, LX/MbN;->$textLayout:LX/91o;

    iget v13, v4, LX/MbN;->$screenSize:I

    iget-object v12, v4, LX/MbN;->$totalHorizontalPadding:LX/2MW;

    iget-boolean v7, v4, LX/MbN;->$isStatusBottomSheetViewer:Z

    iget v9, v4, LX/MbN;->$composerWidth:F

    iget v2, v4, LX/MbN;->$leftPaddingPx:I

    iget v1, v4, LX/MbN;->$rightPaddingPx:I

    iget-object v6, v4, LX/MbN;->this$0:LX/KlE;

    iget-boolean v0, v4, LX/MbN;->$enableAnimatedReactions:Z

    move/from16 v39, v0

    iget-boolean v0, v4, LX/MbN;->$adjustedComposerPaperCut:Z

    move/from16 v38, v0

    iget-boolean v0, v4, LX/MbN;->$shouldMatchOrderOfEmojisWithFBNotes:Z

    move/from16 v37, v0

    iget-object v0, v4, LX/MbN;->$emojiOrderInReactionTray:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/MbN;->$colorSchemeLayout:LX/91v;

    move-object/from16 v33, v0

    iget-boolean v0, v4, LX/MbN;->$forceLTR:Z

    move/from16 v32, v0

    iget-object v0, v4, LX/MbN;->$isComposerExpanded:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/MbN;->$replyHint:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v4, LX/MbN;->$shouldMirrorStatusReplyComposer:Z

    move/from16 v35, v0

    iget-object v0, v4, LX/MbN;->$eventsController:LX/UFm;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/MbN;->$notesLogger:LX/4ee;

    move-object/from16 v21, v0

    iget-boolean v0, v4, LX/MbN;->$disableReactionTrayReset:Z

    move/from16 v20, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v4, v8, LX/91o;->A03:Z

    if-eqz v4, :cond_2

    iget v0, v12, LX/2MW;->element:I

    sub-int/2addr v13, v0

    :goto_0
    invoke-static {v13}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    if-eqz v7, :cond_0

    invoke-static {v10}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v10}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v3, v6, LX/KlE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/KlE;->A06:LX/76e;

    move-object/from16 v19, v0

    iget-object v10, v6, LX/KlE;->A05:LX/c9o;

    iget-object v0, v6, LX/KlE;->A07:LX/905;

    move-object/from16 v18, v0

    const-class v0, LX/bHD;

    invoke-interface {v10, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/bHD;

    iget-object v15, v6, LX/KlE;->A04:LX/Vdg;

    iget-object v14, v6, LX/KlE;->A03:LX/LYg;

    invoke-static {v3, v11}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101031e01842e60L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101031e016c2e4eL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v24, 0x4

    new-instance v0, LX/VUu;

    move-object/from16 v23, v0

    move-object/from16 v25, v34

    move-object/from16 v26, v6

    move-object/from16 v27, v21

    move/from16 v28, v7

    move/from16 v29, v35

    invoke-direct/range {v23 .. v29}, LX/VUu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v13, LX/Klp;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v3, v13, LX/Klp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, v19

    iput-object v7, v13, LX/Klp;->A05:LX/76e;

    iput-object v10, v13, LX/Klp;->A04:LX/c9o;

    move-object/from16 v7, v18

    iput-object v7, v13, LX/Klp;->A07:LX/905;

    iput-object v8, v13, LX/Klp;->A06:LX/91o;

    move-object/from16 v7, v33

    iput-object v7, v13, LX/Klp;->A08:LX/91v;

    iput-object v2, v13, LX/Klp;->A02:LX/bHD;

    iput-object v0, v13, LX/Klp;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v15, v13, LX/Klp;->A03:LX/Vdg;

    iput-object v14, v13, LX/Klp;->A01:LX/LYg;

    move/from16 v0, v32

    iput-boolean v0, v13, LX/Klp;->A0D:Z

    move-object/from16 v0, v31

    iput-object v0, v13, LX/Klp;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    iput-object v0, v13, LX/Klp;->A0A:Ljava/lang/String;

    iput-boolean v1, v13, LX/Klp;->A0E:Z

    iput-boolean v12, v13, LX/Klp;->A0C:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v16

    move/from16 v33, v11

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_1

    new-instance v2, LX/Mbd;

    move-object/from16 v23, v2

    move-object/from16 v24, v34

    move-object/from16 v25, v6

    move/from16 v26, v39

    move/from16 v27, v20

    move/from16 v28, v35

    invoke-direct/range {v23 .. v28}, LX/Mbd;-><init>(LX/UFm;LX/KlE;ZZZ)V

    new-instance v1, LX/Kjw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kjw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v39

    iput-boolean v0, v1, LX/Kjw;->A04:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/Kjw;->A03:Z

    move/from16 v0, v37

    iput-boolean v0, v1, LX/Kjw;->A05:Z

    move-object/from16 v0, v36

    iput-object v0, v1, LX/Kjw;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Kjw;->A02:LX/j4H;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v16, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move/from16 v27, v11

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_2
    if-eqz v7, :cond_3

    int-to-float v0, v2

    add-float/2addr v9, v0

    int-to-float v0, v1

    add-float/2addr v9, v0

    :cond_3
    float-to-int v13, v9

    goto/16 :goto_0
.end method
