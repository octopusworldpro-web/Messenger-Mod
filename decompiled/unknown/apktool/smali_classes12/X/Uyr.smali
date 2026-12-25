.class public final LX/Uyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/res/ColorStateList;

.field public final A02:Landroid/content/res/ColorStateList;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Qin;

.field public final A05:Lcom/facebook/litho/LithoView;

.field public final A06:LX/4yn;

.field public final A07:LX/9yx;

.field public final A08:LX/SgL;

.field public final A09:LX/ArQ;

.field public final A0A:LX/SWS;

.field public final A0B:LX/SWS;

.field public final A0C:LX/SWS;

.field public final A0D:LX/BUZ;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;Lcom/facebook/litho/LithoView;LX/4yn;LX/9yx;LX/SgL;LX/ArQ;LX/SWS;LX/SWS;LX/SWS;LX/BUZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 1

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/Uyr;->A05:Lcom/facebook/litho/LithoView;

    iput-object p8, p0, LX/Uyr;->A08:LX/SgL;

    move/from16 v0, p18

    iput v0, p0, LX/Uyr;->A00:I

    iput-object p10, p0, LX/Uyr;->A0C:LX/SWS;

    iput-object p11, p0, LX/Uyr;->A0A:LX/SWS;

    iput-object p12, p0, LX/Uyr;->A0B:LX/SWS;

    iput-object p1, p0, LX/Uyr;->A02:Landroid/content/res/ColorStateList;

    iput-object p7, p0, LX/Uyr;->A07:LX/9yx;

    iput-object p2, p0, LX/Uyr;->A01:Landroid/content/res/ColorStateList;

    iput-object p9, p0, LX/Uyr;->A09:LX/ArQ;

    iput-object p13, p0, LX/Uyr;->A0D:LX/BUZ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Uyr;->A0F:Ljava/lang/String;

    iput-object p14, p0, LX/Uyr;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Uyr;->A0G:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Uyr;->A0I:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Uyr;->A0H:Ljava/util/List;

    iput-object p6, p0, LX/Uyr;->A06:LX/4yn;

    iput-object p4, p0, LX/Uyr;->A04:LX/Qin;

    iput-object p3, p0, LX/Uyr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 83

    const/16 v61, 0x0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v30, p3

    move-object/from16 v0, v30

    invoke-static {v3, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v65

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/92y;

    const-class v0, LX/91v;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/91v;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Uyr;->A09:LX/ArQ;

    invoke-interface {v1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v49

    iget-object v7, v0, LX/Uyr;->A05:Lcom/facebook/litho/LithoView;

    iget v1, v0, LX/Uyr;->A00:I

    move/from16 v27, v1

    iget-object v1, v0, LX/Uyr;->A02:Landroid/content/res/ColorStateList;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/Uyr;->A01:Landroid/content/res/ColorStateList;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/Uyr;->A08:LX/SgL;

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v22}, LX/SgL;->A00(LX/SgL;)I

    move-result v59

    iget v1, v4, LX/91v;->A00:I

    move/from16 v21, v1

    iget-object v1, v0, LX/Uyr;->A0C:LX/SWS;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/Uyr;->A0A:LX/SWS;

    iget-object v14, v0, LX/Uyr;->A0B:LX/SWS;

    iget-object v13, v0, LX/Uyr;->A07:LX/9yx;

    new-instance v6, LX/Uyt;

    invoke-direct {v6, v3}, LX/Uyt;-><init>(LX/76e;)V

    iget-object v12, v0, LX/Uyr;->A0D:LX/BUZ;

    const/16 v17, 0x0

    iget-object v11, v2, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/Uyr;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/Uyr;->A0E:Ljava/lang/Integer;

    iget-object v8, v0, LX/Uyr;->A0G:Ljava/lang/String;

    iget-boolean v5, v0, LX/Uyr;->A0I:Z

    iget-object v4, v0, LX/Uyr;->A0H:Ljava/util/List;

    iget-object v3, v0, LX/Uyr;->A06:LX/4yn;

    iget-object v2, v0, LX/Uyr;->A04:LX/Qin;

    iget-object v1, v0, LX/Uyr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v64, 0x3fff

    const v62, -0x7d9f9640

    const v63, -0x2009fff9

    new-instance v0, LX/TbQ;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v22

    move-object/from16 v31, v6

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v12

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v9

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v50, v10

    move-object/from16 v51, v8

    move-object/from16 v52, v4

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move/from16 v58, v27

    move/from16 v60, v21

    move/from16 v66, v65

    move/from16 v67, v61

    move/from16 v68, v65

    move/from16 v69, v61

    move/from16 v70, v61

    move/from16 v71, v61

    move/from16 v72, v61

    move/from16 v73, v61

    move/from16 v74, v65

    move/from16 v75, v65

    move/from16 v76, v5

    move/from16 v77, v61

    move/from16 v78, v61

    move/from16 v79, v61

    move/from16 v80, v61

    move/from16 v81, v61

    move/from16 v82, v61

    move-object v14, v0

    move-object/from16 v15, v24

    move-object/from16 v16, v26

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    invoke-direct/range {v14 .. v82}, LX/TbQ;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LiveData;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Yw;LX/4yn;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9yx;Lcom/facebook/ui/emoji/model/EmojiSet;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/SYd;LX/SXs;LX/90o;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/SWS;LX/BUZ;LX/VcF;LX/70x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;IIIIIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
