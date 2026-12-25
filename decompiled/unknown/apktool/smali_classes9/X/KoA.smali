.class public final LX/KoA;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuicksilverFDSError"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KoA;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/16 v21, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v6, v0, v9, v9, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v10, v7, LX/2KW;->A0E:LX/1Wa;

    sget-object v14, LX/1y3;->A2U:LX/1y3;

    invoke-static {v14, v10}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v20, 0x1

    invoke-static {v10}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v3

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v29, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v31, LX/gdG;->A2r:LX/gdG;

    :goto_0
    sget-object v33, LX/TuQ;->A01:LX/TuQ;

    sget-object v32, LX/L7x;->A05:LX/L7x;

    sget-object v34, LX/1y3;->A1l:LX/1y3;

    new-instance v0, LX/KPt;

    move-object/from16 v30, v0

    move-object/from16 v35, v5

    move/from16 v36, v21

    invoke-direct/range {v30 .. v36}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move/from16 v33, v21

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v0}, LX/Lu4;->A0Y(LX/KP1;LX/1HM;)V

    const/16 v0, 0x7b

    new-instance v1, LX/Dpo;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/KP1;->A06:LX/3E7;

    const v0, 0x7f141ccb

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/KP1;->A0A:Ljava/lang/CharSequence;

    invoke-static {v10}, LX/Lu4;->A0G(LX/1Wa;)LX/KOi;

    move-result-object v1

    sget-object v0, LX/L3I;->A02:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    invoke-virtual {v3, v1}, LX/KP1;->A0a(LX/KOi;)V

    const-string v0, "android.widget.Button"

    iput-object v0, v3, LX/KP1;->A0D:Ljava/lang/String;

    sget-object v15, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v15}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {v1}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v9, v0, v1}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v10}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v1

    const v0, 0x7f141cd2

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0J:LX/L6J;

    iput-object v0, v1, LX/KPB;->A03:LX/L6J;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/KPK;->A0X(Z)V

    sget-object v0, LX/KoA;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v22, v1

    move-object/from16 v28, v5

    move-object/from16 v32, v3

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v33, v1

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v11

    move/from16 v44, v21

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    sget-object v4, LX/L6k;->A0e:LX/L6k;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    invoke-static {v1, v4}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/KDN;->A05(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v23

    check-cast v23, LX/4PX;

    sget-object v24, LX/L4l;->A02:LX/L4l;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/KPm;

    move-object/from16 v22, v1

    move-object/from16 v25, v19

    move/from16 v26, v21

    move/from16 v27, v21

    invoke-direct/range {v22 .. v27}, LX/KPm;-><init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v2, LX/KoA;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/KoA;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/KoA;->A07:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v7, v19

    move/from16 v1, v21

    invoke-static {v11, v5, v7, v1}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v31

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LX/Lde;

    invoke-direct {v1, v3, v5}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_1
    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    sget-object v13, LX/L3J;->A03:LX/L3J;

    sget-object v11, LX/L80;->A0C:LX/L80;

    const-string v7, "FDS_PROFILE_PHOTO_AX_LABEL_FIX_ME"

    new-instance v3, LX/LFl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/LFl;->A05:Ljava/lang/String;

    iput-object v11, v3, LX/LFl;->A02:LX/L80;

    invoke-static {v5, v0, v13, v3, v7}, LX/M5E;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/L3J;LX/LFl;Ljava/lang/String;)LX/M5E;

    move-result-object v26

    :cond_0
    sget-object v25, LX/L4f;->A02:LX/L4f;

    new-instance v0, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v24, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move/from16 v42, v20

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v42}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v10}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v14

    iget-object v7, v2, LX/KoA;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v10}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v13

    if-eqz v7, :cond_5

    const v0, 0x36452d

    invoke-virtual {v7, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v12}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-class v3, LX/g2u;

    const v1, 0x3e773991

    const v0, -0x37ed112a

    invoke-virtual {v7, v0, v3, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :cond_2
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    const v0, -0x3cc89b6d

    invoke-virtual {v11, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A05(I)I

    move-result v1

    const v0, -0x41f1c51a

    invoke-virtual {v11, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A05(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const v3, -0x4d621c1d

    const-class v1, Lcom/facebook/graphql/model/GraphQLEntity;

    const v0, 0x1a434bef

    invoke-virtual {v11, v1, v3, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1c56f

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/By0;

    invoke-direct {v1, v0}, LX/By0;-><init>(Ljava/lang/String;)V

    move/from16 v0, v21

    iput-boolean v0, v1, LX/By0;->A03:Z

    sget-object v0, LX/1y3;->A0E:LX/1y3;

    invoke-static {v0, v10}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    iput v0, v1, LX/By0;->A00:I

    const/16 v0, 0x21

    invoke-virtual {v13, v7, v7, v0, v1}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto/16 :goto_1

    :cond_4
    sget-object v31, LX/gdG;->A2o:LX/gdG;

    goto/16 :goto_0

    :cond_5
    invoke-static {v13}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v14, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A04:LX/L6J;

    invoke-static {v14, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v0, v14, v1}, LX/Lu4;->A0U(LX/1y3;LX/KPB;LX/Los;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v14, v1, v0}, LX/KPB;->A0c(LX/2LD;F)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    invoke-static {v10}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    invoke-virtual {v14, v1, v0}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-static {v15, v14, v8}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    iget-object v3, v2, LX/KoA;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/KoA;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v28, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v6, v4, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v9, v0, v1}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x7a

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v2, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object v9, v0

    move-object v10, v5

    move-object v11, v5

    move-object/from16 v13, v19

    move-object v14, v13

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move/from16 v18, v21

    move/from16 v19, v20

    move/from16 v20, v21

    invoke-direct/range {v9 .. v20}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v44, LX/2Ky;

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v8

    move/from16 v54, v21

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44
.end method
