.class public final LX/CLm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:LX/DFl;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/Dtc;

.field public A08:Lcom/facebook/user/model/User;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v14, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/CLm;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v1, LX/CLm;->A05:LX/DFl;

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    if-eqz v8, :cond_7

    const v4, 0x7f14436d

    iget-object v7, v8, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v7}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v5, v3, v4}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v1, LX/CLm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x4337

    invoke-static {v6, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    invoke-virtual {v2, v8}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v2

    new-instance v8, LX/CZv;

    invoke-direct {v8, v2}, LX/CZv;-><init>(LX/Sfj;)V

    iget-boolean v5, v1, LX/CLm;->A0A:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v2, v0, LX/DFl;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vj;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x10102b60004288fL

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    sget-object v22, LX/1pt;->A6N:LX/1pt;

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    if-eqz v9, :cond_6

    const v2, 0x7f144356

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144355

    :goto_0
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v21, v2

    move/from16 v28, v14

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v0, LX/DFl;->A01:LX/13Y;

    invoke-static {v6, v2}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144346

    if-eqz v9, :cond_0

    const v2, 0x7f144347

    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v22, LX/1pt;->A04:LX/1pt;

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144348

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v2, LX/DOb;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    sget-object v22, LX/1pt;->A7M:LX/1pt;

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f14436c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    if-eqz v9, :cond_5

    const v2, 0x7f14436a

    if-eqz v5, :cond_2

    const v2, 0x7f14436b

    :cond_2
    :goto_1
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    new-instance v2, LX/DOb;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-object v0, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144360

    invoke-virtual {v7}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/CLm;->A00:Landroid/view/View$OnClickListener;

    const/4 v6, 0x0

    new-instance v0, LX/DS6;

    invoke-direct {v0, v2, v6, v3, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v22, 0x1

    new-instance v15, LX/DbC;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v23, v22

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v23}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v4, v1, LX/CLm;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    iget-object v0, v1, LX/CLm;->A04:LX/1Yw;

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v0, v1, LX/CLm;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v2

    iget-object v0, v1, LX/CLm;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2, v14}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    iget-object v0, v1, LX/CLm;->A07:LX/Dtc;

    invoke-virtual {v2, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v2, v13}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    :cond_3
    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move/from16 v29, v14

    invoke-direct/range {v23 .. v29}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/CLm;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/CLm;->A08:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/CLm;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/CLm;->A05:LX/DFl;

    iget-object v0, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vlz;

    const v0, 0x7f145e2d

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/COu;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v22}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_5
    const v2, 0x7f144368

    if-eqz v5, :cond_2

    const v2, 0x7f144369

    goto/16 :goto_1

    :cond_6
    const v2, 0x7f14435a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144358

    goto/16 :goto_0

    :cond_7
    const v2, 0x7f144352

    invoke-static {v5, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v1, LX/CLm;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/1m9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f1f00d6

    invoke-static {v3, v2}, LX/Bab;->A1U(LX/1m9;I)V

    const v2, 0x7f1f00d7

    invoke-static {v3, v2}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v5

    const-string v3, "messenger_restrict_nux"

    const-string v2, "RestrictNuxComponentSpec error"

    new-instance v8, LX/CZx;

    invoke-direct {v8, v5, v3, v2}, LX/CZx;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, v1, LX/CLm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v1, LX/CLm;->A09:Z

    iget-object v9, v1, LX/CLm;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v2, v0, LX/DFl;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vj;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v2, 0x10102b60004288fL

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144358

    if-eqz v12, :cond_8

    const v2, 0x7f144359

    :cond_8
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v22, LX/1pt;->A6N:LX/1pt;

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144363

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v21, v2

    move/from16 v28, v14

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v0, LX/DFl;->A01:LX/13Y;

    invoke-static {v7, v2}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v22, LX/1pt;->A04:LX/1pt;

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144348

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144350

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    new-instance v2, LX/DOb;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    sget-object v22, LX/1pt;->A7M:LX/1pt;

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f14436c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144353

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vlz;

    const v2, 0x7f144354

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/DFl;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bq3;

    invoke-virtual {v2, v6, v9, v4}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    invoke-static {v6}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v6, "%1$s"

    if-eqz v10, :cond_a

    const/16 v7, 0x21

    invoke-virtual {v4, v6, v3, v7, v2}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_3
    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v26

    new-instance v2, LX/DOb;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-object v0, v0, LX/DFl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    const v0, 0x104000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v4, v6, v3}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_3
.end method
