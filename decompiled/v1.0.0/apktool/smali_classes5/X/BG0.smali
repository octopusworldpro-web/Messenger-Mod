.class public final LX/BG0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;

.field public static final A05:LX/2wd;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/6sN;->A1d:LX/6sN;

    sget-object v1, LX/6sN;->A1e:LX/6sN;

    sget-object v0, LX/6sN;->A1f:LX/6sN;

    filled-new-array {v2, v1, v0}, [LX/6sN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/BG0;->A04:Ljava/util/List;

    const-string v1, " {2,}"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/BG0;->A05:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c127

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BG0;->A03:LX/13Y;

    const v0, 0x1016e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BG0;->A02:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BG0;->A00:LX/13Y;

    const v0, 0x10100

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BG0;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/B2Z;Z)Z
    .locals 3

    instance-of v0, p0, LX/Tkb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/Tkb;

    iget-object v1, p0, LX/Tkb;->A00:Ljava/lang/String;

    const-string v0, "EXTERNAL_PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Tkb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x1

    :cond_0
    return p1

    :cond_1
    instance-of v0, p0, LX/Tkc;

    if-nez v0, :cond_0

    if-eqz p0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/ByX;
    .locals 37

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/16 v20, 0x0

    new-instance v6, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    move-object/from16 v11, p1

    move-object/from16 v0, p3

    invoke-direct {v6, v0, v11}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v1, 0x100dc

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9NG;

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    invoke-virtual {v1, v12, v9}, LX/9NG;->A00(LX/9Zs;Ljava/lang/String;)LX/B6g;

    move-result-object v5

    instance-of v1, v5, LX/B1Q;

    if-eqz v1, :cond_b

    check-cast v5, LX/B1Q;

    if-eqz v5, :cond_b

    iget-object v15, v5, LX/B1Q;->A08:Ljava/lang/String;

    iget-object v14, v5, LX/B1Q;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/B1Q;->A00:LX/B6z;

    move-object/from16 v10, p0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/B6z;->A01:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B7C;

    iget-object v1, v10, LX/BG0;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/UNY;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v2, LX/B7C;->A00:LX/B2Z;

    instance-of v3, v1, LX/Tkc;

    if-nez v3, :cond_0

    iget-object v3, v2, LX/B7C;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/B7C;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    move-object/from16 v23, p2

    move-object/from16 v22, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    invoke-virtual/range {v21 .. v27}, LX/UNY;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/B2Z;LX/9Zs;Ljava/lang/String;)LX/U7E;

    move-result-object v13

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v13, :cond_0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/B7A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/B7A;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/B7A;->A01:Ljava/lang/Integer;

    iput-object v13, v1, LX/B7A;->A00:LX/U7E;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v13, v20

    goto :goto_1

    :cond_2
    move-object/from16 v1, v20

    move-object v11, v1

    goto :goto_2

    :cond_3
    invoke-static {v4, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B7A;

    invoke-static {v4, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/B7A;

    :goto_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    if-eqz v11, :cond_a

    iget-object v4, v5, LX/B1Q;->A0A:Ljava/util/List;

    const-string v2, "MSGR_BOTTOM_SHEET_LOCATION_PROACTIVE_WARNING"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "MSGR_BOTTOM_SHEET_LOCATION_PROACTIVE_WARNING_TEEN"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v3, 0x0

    :goto_3
    iget-object v13, v1, LX/B7A;->A02:Ljava/lang/String;

    new-instance v17, LX/UfO;

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move/from16 v29, p8

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v28, v9

    move/from16 v30, v8

    invoke-direct/range {v21 .. v30}, LX/UfO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BG0;LX/B7A;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v1, LX/B7A;->A00:LX/U7E;

    iget-boolean v2, v1, LX/U7E;->A02:Z

    iget-object v1, v11, LX/B7A;->A02:Ljava/lang/String;

    new-instance v18, LX/UfO;

    move-object/from16 v21, v18

    move-object/from16 v24, v11

    move/from16 v30, v7

    invoke-direct/range {v21 .. v30}, LX/UfO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BG0;LX/B7A;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v11, LX/B7A;->A00:LX/U7E;

    iget-boolean v0, v0, LX/U7E;->A02:Z

    new-instance v19, LX/UfJ;

    move-object/from16 v22, v19

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move/from16 v28, v29

    invoke-direct/range {v22 .. v28}, LX/UfJ;-><init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v10, LX/BG0;->A03:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v5, LX/B1Q;->A02:LX/B6k;

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    iget-object v10, v6, LX/B6k;->A00:Ljava/lang/String;

    if-eqz v10, :cond_4

    sget-object v6, LX/WnY;->A00:Ljava/util/Map;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/WnZ;->A00:Ljava/util/Map;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WnZ;

    if-eqz v6, :cond_4

    new-instance v9, LX/XMI;

    invoke-direct {v9, v6}, LX/XMI;-><init>(LX/YbI;)V

    :cond_4
    if-eqz v3, :cond_8

    invoke-static {v4, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/B7D;

    if-eqz v6, :cond_7

    iget-object v8, v6, LX/B7D;->A02:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    :goto_4
    iget-object v6, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/Wk6;

    invoke-static {v4, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/B7D;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/B7D;->A02:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    :goto_5
    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/Wk6;

    :goto_6
    iget-object v5, v5, LX/B1Q;->A06:Ljava/lang/String;

    iget-object v10, v11, LX/B7A;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v10, v7, :cond_5

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_5
    new-instance v16, LX/ByX;

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v35, v2

    move/from16 v36, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    invoke-direct/range {v16 .. v36}, LX/ByX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/facebook/user/model/UserKey;LX/XMI;LX/Wk6;LX/Wk6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v16

    :cond_6
    move-object/from16 v4, v20

    goto :goto_5

    :cond_7
    move-object/from16 v8, v20

    goto :goto_4

    :cond_8
    move-object/from16 v8, v20

    move-object v6, v8

    move-object v4, v8

    move-object v3, v8

    goto :goto_6

    :cond_9
    sget-object v3, LX/Wk6;->A04:LX/Wk6;

    sget-object v2, LX/Wk6;->A02:LX/Wk6;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    goto/16 :goto_3

    :cond_a
    return-object v20

    :cond_b
    return-object v20
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zt;LX/9Zs;Ljava/lang/String;)LX/0Cn;
    .locals 19

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x100dc

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NG;

    move-object/from16 v1, p4

    invoke-virtual {v0, v6, v1}, LX/9NG;->A00(LX/9Zs;Ljava/lang/String;)LX/B6g;

    move-result-object v8

    instance-of v0, v8, LX/B1P;

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    check-cast v8, LX/B1P;

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/B1P;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/B1P;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v18

    :cond_1
    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v3

    iget-wide v0, v6, LX/9Zs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0H:Ljava/lang/Long;

    iget-object v0, v6, LX/9Zs;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0V:Ljava/lang/String;

    const/16 v0, 0x226

    iput v0, v3, LX/9MH;->A06:I

    invoke-virtual {v3, v2}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/BG0;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Zr;

    invoke-virtual {v0}, LX/9Zr;->A00()Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Zr;

    invoke-virtual {v0}, LX/9Zr;->A01()Z

    move-result v9

    iget-object v11, v8, LX/B1P;->A00:LX/B6z;

    const/4 v0, 0x0

    if-eqz v11, :cond_2

    iget-object v1, v11, LX/B6z;->A01:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/B7C;

    iget-object v1, v2, LX/B7C;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/B7C;->A00:LX/B2Z;

    invoke-static {v1, v9}, LX/BG0;->A00(LX/B2Z;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v10, LX/BG0;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v15, "Required value was null."

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, LX/B7C;

    iget-object v12, v2, LX/B7C;->A02:Ljava/lang/String;

    if-eqz v12, :cond_19

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6sN;

    iget-object v7, v1, LX/6sN;->actionName:Ljava/lang/String;

    iget-object v1, v2, LX/B7C;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_7

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    if-ne v2, v4, :cond_18

    const/4 v4, 0x7

    :cond_7
    if-eqz v13, :cond_9

    const/4 v1, 0x1

    if-eq v13, v1, :cond_8

    const-wide/16 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/9MH;->A0G:Ljava/lang/Long;

    invoke-virtual {v3, v12}, LX/9MH;->A0F(Ljava/lang/String;)V

    iput-object v7, v3, LX/9MH;->A0N:Ljava/lang/String;

    const-string v1, "cta3Type"

    invoke-static {v7, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v3, LX/9MH;->A04:I

    :goto_2
    move v13, v14

    goto :goto_1

    :cond_8
    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/9MH;->A0F:Ljava/lang/Long;

    iput-object v12, v3, LX/9MH;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/9MH;->A0E(Ljava/lang/String;)V

    iput v4, v3, LX/9MH;->A03:I

    goto :goto_2

    :cond_9
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/9MH;->A0E:Ljava/lang/Long;

    iput-object v12, v3, LX/9MH;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/9MH;->A0C(Ljava/lang/String;)V

    iput v4, v3, LX/9MH;->A02:I

    goto :goto_2

    :cond_a
    if-eqz v11, :cond_f

    iget-object v2, v11, LX/B6z;->A00:Ljava/lang/String;

    :goto_3
    const-string v1, "HORIZONTAL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v3, v1}, LX/9MH;->A0A(Ljava/lang/Integer;)V

    iget-object v4, v8, LX/B1P;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/B7B;

    iget-object v1, v2, LX/B7B;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/B7B;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/B7B;->A00:LX/B2Z;

    invoke-static {v1, v9}, LX/BG0;->A00(LX/B2Z;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_5
    check-cast v7, LX/B7B;

    iget-object v9, v8, LX/B1P;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B7B;

    iget-object v2, v1, LX/B7B;->A01:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v7, v0

    goto :goto_5

    :cond_e
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    move-object v2, v0

    goto :goto_3

    :cond_10
    const/16 v2, 0x24

    new-instance v1, LX/cMR;

    invoke-direct {v1, v2}, LX/cMR;-><init>(I)V

    invoke-static {v10, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v9, v2, v1}, LX/3Aw;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_11
    sget-object v0, LX/9Zt;->A06:LX/2Ri;

    invoke-static {v0, v5}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    iget-object v0, v8, LX/B1P;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/9MH;->A0B:Ljava/lang/CharSequence;

    goto :goto_9

    :cond_12
    sget-object v2, LX/BG0;->A05:LX/2wd;

    const-string v1, " "

    invoke-virtual {v2, v9, v1}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/B1P;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v2, LX/BEt;->A00:LX/BEt;

    :goto_8
    sget-object v0, LX/BEt;->A00:LX/BEt;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/B3X;

    if-eqz v0, :cond_1a

    check-cast v2, LX/B3X;

    iget-object v2, v2, LX/B3X;->A00:LX/BJT;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v1

    sget-object v0, LX/9Zt;->A06:LX/2Ri;

    invoke-virtual {v1, v0, v5}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v0, LX/BJT;->A03:LX/2Ri;

    invoke-virtual {v1, v0, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    :goto_9
    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/9N8;->A00(LX/9MH;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_13
    iput-object v2, v3, LX/9MH;->A0B:Ljava/lang/CharSequence;

    if-eqz v7, :cond_14

    iget-object v4, v7, LX/B7B;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1c

    sget-object v1, LX/6sN;->A1c:LX/6sN;

    new-instance v2, LX/BJn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/BJn;->A01:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/BJn;->A00:LX/6sN;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/9MH;->A09:LX/BT3;

    :cond_14
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    if-nez v7, :cond_15

    new-instance v2, LX/B3X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/B3X;->A00:LX/BJT;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_15
    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B7C;

    iget-object v1, v1, LX/B7C;->A00:LX/B2Z;

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    if-eqz v7, :cond_17

    iget-object v0, v7, LX/B7B;->A00:LX/B2Z;

    :cond_17
    new-instance v1, LX/BJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/BJT;->A01:LX/9Zs;

    iput-object v4, v1, LX/BJT;->A02:Ljava/util/List;

    iput-object v0, v1, LX/BJT;->A00:LX/B2Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/B3X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/B3X;->A00:LX/BJT;

    goto :goto_a

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
