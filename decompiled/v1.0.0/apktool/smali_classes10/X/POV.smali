.class public final LX/POV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/POV;->$t:I

    iput-object p2, p0, LX/POV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/POV;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/POV;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/POV;->A01:Ljava/lang/Object;

    iput p5, p0, LX/POV;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/POV;->$t:I

    if-eqz v1, :cond_5

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/POV;->A04:Ljava/lang/Object;

    check-cast v1, LX/Nel;

    iget-object v7, v1, LX/Nel;->A04:LX/AL9;

    iget-object v4, v3, LX/POV;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v6, v3, LX/POV;->A02:Ljava/lang/Object;

    check-cast v6, LX/Sa7;

    iget-object v8, v3, LX/POV;->A03:Ljava/lang/Object;

    check-cast v8, LX/1Yw;

    iget v5, v3, LX/POV;->A00:F

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/5md;->A00:LX/5md;

    invoke-interface {v6, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6ss;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/6ss;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v0, v7, v1}, LX/AL9;->A02(LX/1Wa;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/AL9;Ljava/lang/Integer;)LX/BOf;

    move-result-object v3

    sget-object v1, LX/ALC;->A00:LX/ALC;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v9

    :cond_0
    move-object v1, v9

    goto :goto_0

    :cond_1
    instance-of v1, v3, LX/ALD;

    if-eqz v1, :cond_3

    check-cast v3, LX/ALD;

    iget-object v6, v3, LX/ALD;->A00:LX/9zO;

    :cond_2
    invoke-static {v4, v8, v6, v5}, LX/AL9;->A01(LX/1Wa;LX/1Yw;LX/9zO;F)LX/2LR;

    move-result-object v7

    return-object v7

    :cond_3
    instance-of v1, v3, LX/Osw;

    if-eqz v1, :cond_4

    check-cast v3, LX/Osw;

    iget-object v6, v3, LX/Osw;->A00:LX/9zO;

    sget-object v1, LX/1BV;->A02:LX/1BV;

    invoke-static {v1, v0}, LX/ALB;->A00(LX/1BV;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/33c;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v4, v6}, LX/AL9;->A00(LX/1Wa;LX/9zO;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/RfG;

    invoke-direct {v0, v7, v1}, LX/RfG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/MwS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/83x;->A00:LX/4DD;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/MwS;->A00:LX/33c;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    sget-object v0, LX/AL9;->A04:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    iget-object v0, v6, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/AL9;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/8UI;->A27(F)V

    invoke-virtual {v4}, LX/3G4;->A0Q()V

    sget-object v1, LX/8UH;->A03:LX/8UH;

    iget-object v0, v4, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A03:LX/8UH;

    invoke-static {v4, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/2LA;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v1, v3, LX/POV;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v1, v3, LX/POV;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v9

    iget-object v2, v3, LX/POV;->A04:Ljava/lang/Object;

    check-cast v2, LX/TYQ;

    iget-object v1, v2, LX/TYQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    iget-object v8, v3, LX/POV;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v12, v2, LX/TYQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/TYQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v3, LX/POV;->A00:F

    sget-object v65, LX/2LQ;->A04:LX/2LQ;

    sget-object v76, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/ODH;->A04:LX/1pM;

    invoke-static {v2, v1, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v7, :cond_d

    if-eq v2, v5, :cond_c

    const v11, 0x7f140e66

    if-eq v2, v1, :cond_6

    const v11, 0x7f140e68

    :cond_6
    :goto_2
    invoke-static {v0, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    if-eq v2, v7, :cond_b

    if-eq v2, v5, :cond_a

    if-eq v2, v1, :cond_9

    const v1, 0x7f140e67

    :goto_3
    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    :goto_4
    if-eqz v13, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x5

    invoke-static {v6, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v11, 0x1

    if-gez v11, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/O2Q;

    iget-object v2, v1, LX/O2Q;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v54

    iget-object v6, v1, LX/O2Q;->A00:Ljava/lang/String;

    sget-object v48, LX/2uG;->A0B:LX/2uH;

    iget-object v1, v1, LX/O2Q;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/UWx;->A02(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v55

    if-nez v11, :cond_8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    :goto_6
    invoke-static {v4, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    const-string v59, "close_friends_feed_curation_deck"

    sget-object v50, LX/2ra;->A09:LX/2ra;

    sget-object v52, LX/2uI;->A05:LX/2uI;

    new-instance v1, LX/3Kz;

    move-object/from16 v43, v1

    move-object/from16 v44, v12

    move-object/from16 v45, v15

    move-object/from16 v47, v15

    move-object/from16 v49, v15

    move-object/from16 v51, v50

    move-object/from16 v53, v10

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v6

    move-object/from16 v60, v15

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v7

    invoke-direct/range {v43 .. v64}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v9

    goto :goto_5

    :cond_8
    const/16 v1, -0xa

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    goto :goto_6

    :cond_9
    const v2, 0x7f120043

    invoke-static {v9}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2, v9}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_4

    :cond_a
    const v1, 0x7f140e69

    goto/16 :goto_3

    :cond_b
    const v1, 0x7f140e6b

    goto/16 :goto_3

    :cond_c
    const v11, 0x7f140e6a

    goto/16 :goto_2

    :cond_d
    const v11, 0x7f140e6c

    goto/16 :goto_2

    :cond_e
    if-gtz v9, :cond_f

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    if-lt v9, v11, :cond_10

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const/4 v6, 0x4

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v1, 0xa2

    invoke-static {v4, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x77

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v9, v1, v3, v5}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    goto :goto_7

    :cond_12
    const/4 v6, 0x4

    new-instance v1, LX/2LR;

    move-object/from16 v59, v1

    move-object/from16 v60, v4

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v8

    move/from16 v70, v7

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    sget-object v20, LX/23I;->A08:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    const v28, 0x7fffffff

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v30, v7

    move/from16 v31, v5

    move/from16 v32, v7

    move/from16 v33, v5

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v39, LX/23I;->A02:LX/23I;

    sget-object v38, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v4, v6}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v35

    new-instance v1, LX/2j3;

    move-object/from16 v30, v1

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v18

    move-object/from16 v40, v10

    move-object/from16 v41, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move/from16 v45, v26

    move/from16 v46, v27

    move/from16 v47, v28

    move/from16 v48, v29

    move/from16 v49, v7

    move/from16 v50, v5

    move/from16 v51, v7

    move/from16 v52, v5

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v70, v2

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v3

    move/from16 v80, v7

    move-object/from16 v75, v65

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v0, v15, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
