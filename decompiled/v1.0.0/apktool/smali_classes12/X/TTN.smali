.class public final LX/TTN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/76e;

.field public A03:LX/926;

.field public A04:LX/927;

.field public A05:LX/91n;

.field public A06:LX/92A;

.field public A07:LX/91v;

.field public A08:LX/SWS;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/TTN;->A07:LX/91v;

    iget-object v2, v0, LX/91v;->A03:LX/SgL;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v0, LX/91v;->A00:I

    move/from16 v24, v0

    iget-object v5, v3, LX/TTN;->A04:LX/927;

    iget-object v0, v3, LX/TTN;->A03:LX/926;

    iget-boolean v0, v0, LX/926;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v11

    iget-object v7, v3, LX/TTN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/TTN;->A03:LX/926;

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v15

    sget-object v0, LX/3WU;->A0A:LX/3WU;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v14

    const v9, 0x7f040b65

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v17

    const/16 v0, 0x58

    invoke-static {v3, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget v0, v3, LX/TTN;->A00:I

    invoke-static {v8, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v2, LX/TZ8;

    move-object v12, v6

    move/from16 v16, v24

    move/from16 v18, v1

    move-object v8, v7

    move-object v9, v4

    move-object v7, v5

    move-object v6, v2

    invoke-direct/range {v6 .. v18}, LX/TZ8;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4t7;LX/926;Ljava/lang/Integer;Ljava/util/EnumSet;IIIZ)V

    :goto_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/TTN;->A06:LX/92A;

    iget-boolean v0, v0, LX/92A;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    iget-object v7, v3, LX/TTN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/TTN;->A06:LX/92A;

    sget-object v0, LX/1pt;->A4X:LX/1pt;

    invoke-virtual {v4, v0}, LX/235;->A07(LX/1pt;)I

    move-result v21

    sget-object v0, LX/1pt;->A2u:LX/1pt;

    invoke-virtual {v4, v0}, LX/235;->A07(LX/1pt;)I

    move-result v22

    const/16 v0, 0x5a

    invoke-static {v3, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget v0, v3, LX/TTN;->A00:I

    invoke-static {v8, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v13

    const v0, 0x7f040b65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v26, -0x908d8a

    new-instance v2, LX/TZZ;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v7

    move-object v11, v4

    move-object v12, v5

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move/from16 v23, v24

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move-object v7, v5

    move-object v6, v2

    invoke-direct/range {v6 .. v33}, LX/TZZ;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;LX/SgL;LX/92A;LX/SXs;LX/VcF;LX/VbD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZ)V

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/927;->A00:Z

    if-eqz v0, :cond_2

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    const v6, 0x101009e

    invoke-virtual {v5, v6, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v5}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v10

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    sget-object v0, LX/0PC;->A0c:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v5, v6, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v5}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v9

    iget-object v11, v3, LX/TTN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/TTN;->A08:LX/SWS;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const/4 v7, 0x0

    new-instance v6, LX/2LR;

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v1

    move-object v14, v7

    move-object v12, v6

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v13

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f040b66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v0, 0x59

    invoke-static {v3, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v15

    const/16 v0, 0x9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v5, "NONE"

    const/16 v4, 0x8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v0, 0x7f141cfe

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TUi;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/TUi;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v2, LX/TUi;->A0D:Ljava/lang/String;

    iput-object v15, v2, LX/TUi;->A0E:Lkotlin/jvm/functions/Function1;

    iput v4, v2, LX/TUi;->A02:I

    iput-object v5, v2, LX/TUi;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/TUi;->A0B:Lcom/google/common/collect/ImmutableList;

    iput v0, v2, LX/TUi;->A01:I

    iput-object v8, v2, LX/TUi;->A09:LX/SWS;

    iput-object v7, v2, LX/TUi;->A0A:LX/c7s;

    iput-boolean v1, v2, LX/TUi;->A0F:Z

    move/from16 v0, v24

    iput v0, v2, LX/TUi;->A00:I

    iput-object v13, v2, LX/TUi;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v6, v2, LX/TUi;->A08:LX/1HM;

    iput-object v10, v2, LX/TUi;->A04:Landroid/content/res/ColorStateList;

    iput-object v9, v2, LX/TUi;->A03:Landroid/content/res/ColorStateList;

    iput-object v12, v2, LX/TUi;->A05:Landroid/graphics/drawable/Drawable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
