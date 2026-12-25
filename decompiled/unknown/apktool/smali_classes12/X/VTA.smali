.class public final LX/VTA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeGlyphColor:I

.field public final synthetic $anyOtherTrayActive:Z

.field public final synthetic $boltTheme:LX/SgL;

.field public final synthetic $composerMainRowWidthDp:I

.field public final synthetic $inactiveGlyphColor:I

.field public final synthetic $showReactions:Z

.field public final synthetic this$0:LX/TaZ;


# direct methods
.method public constructor <init>(LX/TaZ;LX/SgL;IIIZZ)V
    .locals 1

    iput-object p1, p0, LX/VTA;->this$0:LX/TaZ;

    iput p3, p0, LX/VTA;->$composerMainRowWidthDp:I

    iput-object p2, p0, LX/VTA;->$boltTheme:LX/SgL;

    iput p4, p0, LX/VTA;->$activeGlyphColor:I

    iput p5, p0, LX/VTA;->$inactiveGlyphColor:I

    iput-boolean p6, p0, LX/VTA;->$anyOtherTrayActive:Z

    iput-boolean p7, p0, LX/VTA;->$showReactions:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 118

    move-object/from16 v26, p1

    check-cast v26, LX/VlT;

    const/16 v25, 0x0

    move-object/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v24

    move-object/from16 v3, p0

    iget-object v1, v3, LX/VTA;->this$0:LX/TaZ;

    iget v2, v3, LX/VTA;->$composerMainRowWidthDp:I

    iget v0, v3, LX/VTA;->$activeGlyphColor:I

    move/from16 v109, v0

    iget v10, v3, LX/VTA;->$inactiveGlyphColor:I

    iget-boolean v7, v3, LX/VTA;->$anyOtherTrayActive:Z

    iget-boolean v0, v3, LX/VTA;->$showReactions:Z

    move/from16 v23, v0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    int-to-double v2, v2

    invoke-static {v4, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    sget-object v21, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5, v3, v2}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v107

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v15

    const/16 v20, 0x433b

    invoke-static/range {v20 .. v20}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v19

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v0, v6, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    sget-object v18, LX/2ZY;->A07:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v16

    move-wide/from16 v2, v16

    invoke-static {v8, v5, v2, v3}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v1, LX/TaZ;->A01:LX/1Wa;

    move-object/from16 v108, v2

    iget-object v5, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v3}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v12

    if-nez v7, :cond_0

    move/from16 v10, v109

    :cond_0
    const-string v2, "Montage"

    invoke-static {v2}, LX/9ES;->A00(Ljava/lang/String;)LX/9ES;

    move-result-object v3

    invoke-static {v4, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v1, LX/TaZ;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v3, LX/9ES;->A00:LX/9ET;

    iget-object v2, v2, LX/9ET;->A00:LX/BPU;

    invoke-interface {v2}, LX/BPU;->BUk()LX/9Eb;

    move-result-object v32

    if-eqz v32, :cond_2

    iget-object v8, v1, LX/TaZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v35, v109

    if-eqz v7, :cond_1

    move/from16 v35, v10

    :cond_1
    sget-object v2, LX/234;->A07:LX/234;

    new-instance v7, LX/2u6;

    invoke-direct {v7, v5, v2, v0}, LX/2u6;-><init>(Landroid/content/Context;LX/234;Ljava/lang/Integer;)V

    new-instance v3, LX/Uyw;

    invoke-direct {v3, v1}, LX/Uyw;-><init>(LX/TaZ;)V

    new-instance v2, LX/9W2;

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    invoke-direct/range {v29 .. v35}, LX/9W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9Eb;LX/fag;LX/4G6;I)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v2, 0x2

    invoke-virtual {v9, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v13, v1, LX/TaZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v1, LX/TaZ;->A06:LX/928;

    invoke-static/range {v19 .. v19}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v2

    sget-object v3, LX/1pt;->A5K:LX/1pt;

    invoke-virtual {v2, v3}, LX/235;->A07(LX/1pt;)I

    move-result v8

    invoke-static/range {v19 .. v19}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/235;->A07(LX/1pt;)I

    move-result v7

    const/16 v3, 0xf

    new-instance v2, LX/fFR;

    invoke-direct {v2, v1, v3}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move/from16 v2, v25

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/TT4;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v13, v2, LX/TT4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v2, LX/TT4;->A07:LX/928;

    move/from16 v13, v109

    iput v13, v2, LX/TT4;->A01:I

    iput v10, v2, LX/TT4;->A03:I

    iput v8, v2, LX/TT4;->A00:I

    iput v7, v2, LX/TT4;->A02:I

    iput-object v3, v2, LX/TT4;->A05:LX/3E7;

    iput-object v12, v2, LX/TT4;->A06:LX/1Yw;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v2, 0xe

    invoke-virtual {v9, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/TaZ;->A03:LX/92D;

    invoke-static/range {v19 .. v19}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v3

    sget-object v7, LX/1pt;->A4k:LX/1pt;

    invoke-virtual {v3, v7}, LX/235;->A07(LX/1pt;)I

    move-result v13

    invoke-static/range {v19 .. v19}, LX/Sfx;->A0S(LX/2wP;)LX/235;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/235;->A07(LX/1pt;)I

    move-result v9

    const/16 v7, 0x10

    new-instance v3, LX/fFR;

    invoke-direct {v3, v1, v7}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v0, v0, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v7, 0x7f1c0070

    new-instance v3, LX/TYH;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/TYH;->A07:LX/92D;

    move/from16 v2, v109

    iput v2, v3, LX/TYH;->A01:I

    iput v10, v3, LX/TYH;->A04:I

    iput v13, v3, LX/TYH;->A00:I

    iput v9, v3, LX/TYH;->A03:I

    iput v7, v3, LX/TYH;->A02:I

    iput-object v8, v3, LX/TYH;->A05:LX/3E7;

    iput-object v12, v3, LX/TYH;->A06:LX/1Yw;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/2LR;

    move-object/from16 v27, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v24

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v11

    move/from16 v38, v25

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A2u:LX/1pt;

    invoke-virtual {v3, v2}, LX/235;->A07(LX/1pt;)I

    move-result v37

    iget-object v12, v1, LX/TaZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x13

    new-instance v2, LX/fFR;

    invoke-direct {v2, v1, v3}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/TaZ;->A07:LX/91n;

    iget-boolean v7, v2, LX/91n;->A02:Z

    const/16 v3, 0x14

    new-instance v2, LX/ShJ;

    invoke-direct {v2, v3}, LX/ShJ;-><init>(I)V

    new-instance v32, LX/9Wa;

    move-object/from16 v33, v12

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move/from16 v38, v109

    move/from16 v39, v7

    invoke-direct/range {v32 .. v39}, LX/9Wa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-static {v3, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v96

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v1, LX/TaZ;->A05:LX/76e;

    iget-object v10, v1, LX/TaZ;->A0A:LX/905;

    iget-object v8, v1, LX/TaZ;->A09:LX/91o;

    iget-object v9, v1, LX/TaZ;->A0B:LX/91v;

    const/16 v3, 0x12

    new-instance v2, LX/fFR;

    invoke-direct {v2, v1, v3}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v82, 0xf

    const-string v52, "Send message"

    const/16 v71, 0x1

    const/high16 v72, 0x10000000

    const-string v53, "disableEmoticonInput=true;disableSticker=true;disableGifKeyboard=true"

    const/16 v80, -0xa00

    const/16 v81, -0x71

    new-instance v2, LX/9W6;

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v30, v12

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v108

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v8

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    move/from16 v62, v25

    move/from16 v63, v25

    move/from16 v64, v25

    move/from16 v65, v25

    move/from16 v66, v25

    move/from16 v67, v25

    move/from16 v68, v25

    move/from16 v69, v25

    move/from16 v70, v25

    move/from16 v73, v25

    move/from16 v74, v25

    move/from16 v75, v25

    move/from16 v76, v25

    move/from16 v77, v25

    move/from16 v78, v25

    move/from16 v79, v25

    move/from16 v83, v25

    move/from16 v84, v25

    move/from16 v85, v25

    move/from16 v86, v25

    move/from16 v87, v25

    move/from16 v88, v25

    move/from16 v89, v25

    move/from16 v90, v25

    move/from16 v91, v25

    move/from16 v92, v25

    move/from16 v93, v25

    move/from16 v94, v25

    move/from16 v95, v25

    invoke-direct/range {v27 .. v95}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v95, v2

    move-object/from16 v97, v0

    move-object/from16 v98, v0

    move-object/from16 v99, v0

    move-object/from16 v100, v0

    move-object/from16 v101, v24

    move-object/from16 v102, v0

    move-object/from16 v103, v0

    move-object/from16 v104, v0

    move-object/from16 v105, v7

    move/from16 v106, v25

    invoke-direct/range {v95 .. v106}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/235;

    invoke-static {v4, v0, v6, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    move-wide/from16 v2, v16

    invoke-static {v9, v6, v2, v3}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v5, v2}, LX/Sfv;->A0R(Landroid/content/Context;LX/1Yw;)LX/1Yw;

    move-result-object v33

    iget-boolean v3, v8, LX/91o;->A03:Z

    move-object/from16 v2, v108

    iget-object v6, v2, LX/1Wa;->A0E:LX/1Wc;

    invoke-static/range {v21 .. v21}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v2

    invoke-virtual {v6, v2}, LX/1Wc;->A01(F)I

    move-result v39

    sget-object v2, LX/1pt;->A6G:LX/1pt;

    invoke-virtual {v7, v2}, LX/235;->A07(LX/1pt;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    const/16 v5, 0x11

    new-instance v2, LX/fFR;

    invoke-direct {v2, v1, v5}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v38, -0x4f4c48

    new-instance v2, LX/AFW;

    move-object/from16 v27, v2

    move-object/from16 v32, v5

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v37, v109

    move/from16 v40, v3

    move/from16 v41, v25

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v71

    invoke-direct/range {v27 .. v48}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    invoke-static {v2, v15}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v116

    new-instance v3, LX/2LR;

    move-object/from16 v106, v3

    move-object/from16 v108, v0

    move-object/from16 v109, v0

    move-object/from16 v110, v0

    move-object/from16 v111, v0

    move-object/from16 v112, v24

    move-object/from16 v113, v0

    move-object/from16 v114, v0

    move-object/from16 v115, v0

    move/from16 v117, v25

    invoke-direct/range {v106 .. v117}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_5

    iget-object v2, v1, LX/TaZ;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v5

    move-wide/from16 v2, v16

    invoke-static {v4, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x26

    invoke-static {v3, v2}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-static {v3, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    const/16 v3, 0x10

    new-instance v2, LX/Sjt;

    invoke-direct {v2, v8, v1, v3}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v2, v3, v8, v5, v6}, LX/9jK;->A0e(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;J)LX/1Yu;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v24

    move-object/from16 v37, v7

    move/from16 v38, v25

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v1, LX/2LR;

    move-object v2, v4

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object/from16 v7, v24

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object/from16 v11, v22

    move/from16 v12, v25

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
