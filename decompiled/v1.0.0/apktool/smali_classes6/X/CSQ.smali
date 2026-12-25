.class public final LX/CSQ;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/0Wk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/common/callercontext/CallerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/DAj;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/DJC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ManageAndOrganizeSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 30

    move-object/from16 v0, p0

    iget-object v8, v0, LX/CSQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/CSQ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v0, LX/CSQ;->A03:LX/DAj;

    iget-object v11, v0, LX/CSQ;->A00:LX/0Wk;

    iget-object v10, v0, LX/CSQ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v0, LX/CSQ;->A04:LX/DJC;

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v13, v8, v7, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/2Fc;

    invoke-direct {v4}, LX/2Fc;-><init>()V

    invoke-static {v9}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v16

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/CRv;->A08(LX/1Wa;)LX/CAm;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/CAm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f140d06

    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/CAm;->A2A(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/CAm;->A01:LX/CRv;

    iput-boolean v5, v0, LX/CRv;->A08:Z

    invoke-virtual {v1, v7}, LX/CAm;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/CAm;->A27()LX/CRv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v23, LX/2LP;->A02:LX/2LP;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v3, v0}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v14, v1, v1, v0, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v14, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v9}, LX/CSB;->A09(LX/1Wa;)LX/CAl;

    move-result-object v0

    const v14, 0x7f140f57

    invoke-virtual {v9, v14}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/CAl;->A2A(Ljava/lang/CharSequence;)V

    iget-object v14, v0, LX/CAl;->A01:LX/CSB;

    iput-boolean v13, v14, LX/CSB;->A05:Z

    invoke-virtual {v0, v7}, LX/CAl;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v24, LX/1HP;->A03:LX/1HP;

    const-class v26, LX/CSQ;

    const-string v27, "ManageAndOrganizeSection"

    const v29, 0x79665193

    move-object/from16 v25, v9

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v29}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/CAl;->A28(LX/3E7;)V

    invoke-virtual {v0}, LX/CAl;->A27()LX/CSB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move/from16 v27, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v23, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v18, v3

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual/range {v16 .. v16}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Fc;->A01(LX/3GE;)V

    invoke-static {v9}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v2, LX/CSL;

    invoke-direct {v2}, LX/CSL;-><init>()V

    iput-object v8, v2, LX/CSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/CSL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/DJC;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v2, LX/CSL;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v12, v2, LX/CSL;->A01:LX/DAj;

    invoke-virtual {v4, v2}, LX/2Fc;->A01(LX/3GE;)V

    invoke-static {v9}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    new-instance v0, LX/BkI;

    invoke-direct {v0, v1, v7, v5}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v2, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v4, v2}, LX/2Fc;->A00(LX/3GP;)V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v9}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    invoke-static {v9}, LX/CRv;->A08(LX/1Wa;)LX/CAm;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/CAm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f140d0b

    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/CAm;->A2A(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, LX/CAm;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/CAm;->A27()LX/CRv;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v4, v2}, LX/2Fc;->A00(LX/3GP;)V

    iget-object v0, v6, LX/DJC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v9}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v0}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v5

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1F:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3Wk;->A00(Lcom/google/common/collect/ImmutableSet;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v1}, LX/3Wk;->A00(Lcom/google/common/collect/ImmutableSet;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CJn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CJn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CJn;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v1, LX/CJn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/CJn;->A00:LX/0Wk;

    iput-object v10, v1, LX/CJn;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v2, v1, LX/CJn;->A06:Z

    iput-object v0, v1, LX/CJn;->A03:LX/1Yw;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v4, v5}, LX/2Fc;->A00(LX/3GP;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0x57401855

    if-eq v1, v0, :cond_2

    const v0, 0x79665193

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/CSQ;

    iget-object v0, v0, LX/CSQ;->A03:LX/DAj;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DAj;->A00:LX/C0M;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v1, v0, LX/C0M;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/C0M;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "groupId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v3, v0, v3}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v0, LX/2ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/2kp;

    invoke-direct {v3, v0}, LX/2kp;-><init>(LX/2ko;)V

    :cond_3
    return-object v3
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_c

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSQ;

    iget-object v1, p0, LX/CSQ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/CSQ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/CSQ;->A04:LX/DJC;

    iget-object v0, p1, LX/CSQ;->A04:LX/DJC;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CSQ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSQ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/CSQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/CSQ;->A00:LX/0Wk;

    iget-object v0, p1, LX/CSQ;->A00:LX/0Wk;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/CSQ;->A03:LX/DAj;

    iget-object v0, p1, LX/CSQ;->A03:LX/DAj;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    return v3
.end method
