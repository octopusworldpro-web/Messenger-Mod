.class public final LX/PM0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/NY3;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p5, p0, LX/PM0;->$t:I

    iput-object p3, p0, LX/PM0;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/PM0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PM0;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/PM0;->A04:Z

    iput-object p4, p0, LX/PM0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 69

    move-object/from16 v3, p0

    iget v2, v3, LX/PM0;->$t:I

    iget-object v0, v3, LX/PM0;->A03:Ljava/lang/Object;

    check-cast v0, LX/NY3;

    iget-object v1, v3, LX/PM0;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    if-eqz v2, :cond_1

    iget-object v2, v3, LX/PM0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v37

    iget-boolean v5, v3, LX/PM0;->A04:Z

    iget-object v3, v3, LX/PM0;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/NY3;->A0P:Ljava/util/List;

    sget-object v57, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v3, v5}, LX/NY3;->A06(LX/1Yw;LX/NY3;Lkotlin/jvm/functions/Function0;Z)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/1pt;->A4Q:LX/1pt;

    invoke-static {v2, v0}, LX/NY3;->A0B(LX/1pt;LX/NY3;)LX/2vi;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v8, v2, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v4, 0x7f142460

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v0, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/23I;->A09:LX/23I;

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    const/16 v23, 0x0

    const v21, 0x7fffffff

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v24, 0x1

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    sget-object v11, LX/2j2;->A04:LX/2j2;

    const/16 v22, -0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v25, v23

    move/from16 v26, v24

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v37 .. v37}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f142461

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    :cond_0
    sget-object v34, LX/23I;->A0A:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v11

    move-object/from16 v35, v14

    move-object/from16 v36, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v40, v19

    move/from16 v41, v20

    move/from16 v42, v21

    move/from16 v43, v22

    move/from16 v44, v23

    move/from16 v45, v24

    move/from16 v46, v23

    move/from16 v47, v24

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v23

    move/from16 v51, v23

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v58, v1

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v2

    move/from16 v68, v23

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2LR;

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v61, v3

    move/from16 v62, v23

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v51 .. v51}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/NY3;->A0A(LX/NY3;Ljava/util/List;)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, v3, LX/PM0;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    iget-boolean v6, v3, LX/PM0;->A04:Z

    iget-object v5, v3, LX/PM0;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/NY3;->A0P:Ljava/util/List;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v3, v0, LX/NY3;->A05:Ljava/util/List;

    iget-object v2, v0, LX/NY3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v10, v9}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v2, v3, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f142447

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v3, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v3, v7}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f14244c

    invoke-static {v8, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v37

    :goto_4
    sget-object v57, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v5, v6}, LX/NY3;->A06(LX/1Yw;LX/NY3;Lkotlin/jvm/functions/Function0;Z)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/1pt;->A2E:LX/1pt;

    invoke-static {v2, v0}, LX/NY3;->A0B(LX/1pt;LX/NY3;)LX/2vi;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v8, v2, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v4, 0x7f142448

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v0, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/23I;->A09:LX/23I;

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    const/16 v23, 0x0

    const v21, 0x7fffffff

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v24, 0x1

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    sget-object v11, LX/2j2;->A04:LX/2j2;

    const/16 v22, -0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v25, v23

    move/from16 v26, v24

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v34, LX/23I;->A0A:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v11

    move-object/from16 v35, v14

    move-object/from16 v36, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v40, v19

    move/from16 v41, v20

    move/from16 v42, v21

    move/from16 v43, v22

    move/from16 v44, v23

    move/from16 v45, v24

    move/from16 v46, v23

    move/from16 v47, v24

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v23

    move/from16 v51, v23

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v58, v1

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v2

    move/from16 v68, v23

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2LR;

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v61, v3

    move/from16 v62, v23

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v51 .. v51}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/NY3;->A0A(LX/NY3;Ljava/util/List;)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v2, ", "

    invoke-static {v2, v7}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_4
.end method
