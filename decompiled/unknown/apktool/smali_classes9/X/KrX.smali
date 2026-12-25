.class public final LX/KrX;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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

.field public A03:LX/LL5;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/3E7;

.field public A06:LX/5f5;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSMultiSelectPatternRootComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/Loo;LX/LL5;LX/1Wa;)V
    .locals 2

    iget-object v0, p2, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object p0

    const-string v1, "updateState:FDSMultiSelectPatternRootComponent.updateDiff"

    const-class v0, LX/KrX;

    invoke-virtual {p2, p0, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string p0, "getType"

    invoke-static {p0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 48

    move-object/from16 v11, p1

    invoke-static {v11}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ksi;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/KrX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v0

    iget-object v13, v2, LX/KrX;->A06:LX/5f5;

    iget-object v12, v2, LX/KrX;->A03:LX/LL5;

    iget-object v10, v2, LX/KrX;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v2, LX/KrX;->A08:Z

    move/from16 v25, v0

    iget v0, v2, LX/KrX;->A00:I

    move/from16 v36, v0

    iget-object v0, v2, LX/KrX;->A04:LX/3E7;

    move-object/from16 v41, v0

    iget-boolean v0, v2, LX/KrX;->A0A:Z

    move/from16 v23, v0

    iget-boolean v9, v2, LX/KrX;->A0B:Z

    iget-boolean v0, v2, LX/KrX;->A0C:Z

    move/from16 v40, v0

    iget-boolean v0, v2, LX/KrX;->A09:Z

    move/from16 v22, v0

    iget-object v8, v2, LX/KrX;->A07:Ljava/util/List;

    iget-object v14, v1, LX/Ksi;->A04:LX/8wV;

    iget-object v7, v1, LX/Ksi;->A00:LX/Loo;

    iget-object v6, v1, LX/Ksi;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/Ksi;->A02:LX/avJ;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/Ksi;->A08:Z

    move/from16 v21, v0

    iget-object v5, v1, LX/Ksi;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/Ksi;->A01:LX/L9e;

    iget-boolean v0, v1, LX/Ksi;->A07:Z

    move/from16 v38, v0

    iget-object v0, v1, LX/Ksi;->A03:LX/1X4;

    move-object/from16 v30, v0

    const/16 v20, 0x0

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v8, v0, v14}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v11, v2, LX/L9e;->A00:LX/1Wa;

    if-nez v12, :cond_0

    new-instance v1, LX/KOt;

    invoke-direct {v1, v11}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L63;->A03:LX/L63;

    iput-object v0, v1, LX/KOt;->A01:LX/L63;

    sget-object v0, LX/L6B;->A02:LX/L6B;

    iput-object v0, v1, LX/KOt;->A02:LX/L6B;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/KOt;->A04:LX/3E7;

    invoke-virtual {v1, v10}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v5

    return-object v5

    :cond_0
    invoke-static {v5, v8}, LX/KrX;->A09(Ljava/lang/String;Ljava/util/List;)V

    const/16 v39, 0x0

    const/16 v19, 0x1

    iget v1, v13, LX/5f5;->A02:I

    iget-object v3, v13, LX/5f5;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_b

    move/from16 v0, v19

    if-eq v1, v0, :cond_b

    if-eqz v3, :cond_b

    move-object v1, v12

    check-cast v1, LX/KQ9;

    check-cast v3, LX/Mgz;

    const/4 v2, 0x0

    invoke-interface {v3}, LX/Mgz;->Dup()LX/Mgy;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Mgy;->B3o()LX/Mgx;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Mgx;->AMl()LX/Mgw;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Mgw;->Bv4()LX/Mky;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/Mky;->BBS()LX/Mlv;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Mlv;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/KQ9;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/Mky;->BBS()LX/Mlv;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Mlv;->Bn0()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/KQ9;->A09:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/Mky;->BBS()LX/Mlv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Mlv;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/KQ9;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/Mky;->D90()LX/avJ;

    move-result-object v2

    :cond_1
    const v0, 0x7f140dfd

    invoke-virtual {v11, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/LUE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/LUE;->A00:Ljava/lang/String;

    new-instance v1, LX/LAp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LAp;->A00:LX/LUE;

    iput-object v2, v1, LX/LAp;->A01:LX/avJ;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    :goto_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-class v4, LX/KrX;

    const-string v3, "FDSMultiSelectPatternRootComponent"

    const v0, 0x311639f1

    invoke-virtual {v11, v4, v3, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    const-string v0, "FDSMultiSelectPatternTabComponent"

    new-instance v2, LX/KPN;

    invoke-direct {v2, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v8, v2, LX/KPN;->A01:Ljava/util/List;

    iput-object v1, v2, LX/KPN;->A00:LX/3E7;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v34 .. v34}, LX/lQu;->A00(Ljava/util/List;)Z

    move-result v18

    const v0, 0x4c3105c2    # 4.6405384E7f

    invoke-virtual {v11, v4, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v17

    iget-object v0, v7, LX/Loo;->A01:Ljava/lang/Integer;

    move-object/from16 v24, v0

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const v0, -0x6342b777

    invoke-virtual {v11, v4, v3, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v16

    const v0, -0x681de81a

    invoke-virtual {v11, v4, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v15

    const-string v0, "FDSMultiSelectPatternNavBarComponent"

    new-instance v1, LX/KPY;

    invoke-direct {v1, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/KPY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/KPY;->A02:LX/LL5;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/KPY;->A03:LX/3E7;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/KPY;->A08:Z

    iput-object v10, v1, LX/KPY;->A01:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/KPY;->A06:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/KPY;->A0B:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/KPY;->A09:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/KPY;->A0A:Z

    iput-object v6, v1, LX/KPY;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/KPY;->A04:LX/3E7;

    iput-object v15, v1, LX/KPY;->A05:LX/3E7;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/M6T;

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    move-object/from16 v29, v11

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v35, v8

    move/from16 v37, v21

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v38}, LX/M6T;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Loo;LX/LL5;LX/avJ;LX/1Wa;LX/1X4;LX/5f5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-virtual {v14, v11, v0, v13}, LX/8wV;->A05(LX/1Wa;LX/Md5;LX/5f5;)LX/Keh;

    move-result-object v13

    invoke-static {v10, v11}, LX/LiO;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;)LX/2Ky;

    move-result-object v0

    iget-object v14, v13, LX/Keh;->A01:LX/KrI;

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v14, LX/KrI;->A08:LX/1HM;

    new-instance v14, LX/KOt;

    invoke-direct {v14, v11}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L63;->A03:LX/L63;

    iput-object v0, v14, LX/KOt;->A01:LX/L63;

    sget-object v0, LX/L6B;->A02:LX/L6B;

    iput-object v0, v14, LX/KOt;->A02:LX/L6B;

    move-object/from16 v0, v41

    iput-object v0, v14, LX/KOt;->A04:LX/3E7;

    invoke-virtual {v14, v10}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    iget-object v14, v13, LX/Keh;->A01:LX/KrI;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v14, LX/KrI;->A07:LX/1HM;

    invoke-static {v5, v8}, LX/KrX;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v11}, LX/LL5;->A0C(LX/1Wa;)LX/KOu;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    iget-object v5, v13, LX/Keh;->A01:LX/KrI;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v5, LX/KrI;->A06:LX/1HM;

    new-instance v8, LX/SxX;

    move-object/from16 v5, v30

    move/from16 v0, v20

    invoke-direct {v8, v11, v5, v0}, LX/SxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v13, LX/Keh;->A01:LX/KrI;

    iget-object v5, v14, LX/KrI;->A0G:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v5, v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v14, LX/KrI;->A0G:Ljava/util/List;

    :cond_2
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v13, LX/Keh;->A01:LX/KrI;

    move/from16 v0, v19

    iput-boolean v0, v5, LX/KrI;->A0J:Z

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-virtual {v13, v8}, LX/3G4;->A0k(F)V

    if-nez v23, :cond_6

    if-nez v9, :cond_6

    move-object/from16 v0, v39

    :goto_4
    if-eqz v22, :cond_5

    move/from16 v6, p3

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const/high16 v3, -0x80000000

    if-ne v4, v3, :cond_5

    new-instance v5, LX/1UF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    move/from16 v7, p2

    invoke-virtual {v1, v11, v7, v6, v5}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v3, v5, LX/1UF;->A00:I

    sub-int/2addr v4, v3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11, v7, v6, v5}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v3, v5, LX/1UF;->A00:I

    sub-int/2addr v4, v3

    :cond_3
    invoke-virtual {v13, v4}, LX/3G4;->A13(I)V

    :goto_5
    iget-object v4, v13, LX/Keh;->A02:Ljava/util/BitSet;

    iget-object v3, v13, LX/Keh;->A03:[Ljava/lang/String;

    invoke-static {v4, v3}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v13}, LX/3G4;->A0E()V

    iget-object v5, v13, LX/Keh;->A01:LX/KrI;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0, v4}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-nez v21, :cond_4

    sget-object v43, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1y3;->A1P:LX/1y3;

    invoke-static {v0, v11}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    sget-object v5, LX/2aI;->A02:LX/2aI;

    invoke-static {v0, v5}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/KP2;

    invoke-direct {v1, v11}, LX/KP2;-><init>(LX/1Wa;)V

    sget-object v0, LX/L5H;->A02:LX/L5H;

    iput-object v0, v1, LX/KP2;->A00:LX/L5H;

    sget-object v0, LX/L5z;->A04:LX/L5z;

    iput-object v0, v1, LX/KP2;->A01:LX/L5z;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v1, v0}, LX/KPK;->A0O(LX/2LQ;)V

    invoke-virtual {v1, v5}, LX/KPK;->A0S(LX/2aI;)V

    invoke-static {v10, v1, v2}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v2

    move/from16 v47, v20

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v5, LX/2Ky;

    move-object v6, v3

    move-object/from16 v7, v39

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v4

    move/from16 v15, v20

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_5
    invoke-virtual {v13}, LX/3G4;->A0L()V

    goto :goto_5

    :cond_6
    iget-object v5, v12, LX/LL5;->A03:LX/LAq;

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v15, v12, LX/LL5;->A07:Z

    const v0, 0x795b6ec

    invoke-virtual {v11, v4, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v14

    invoke-virtual {v7}, LX/Loo;->A00()I

    move-result v5

    const v0, 0x4c3105c2    # 4.6405384E7f

    invoke-virtual {v11, v4, v3, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v4

    const-string v3, "FDSMultiSelectPatternCTAComponent"

    new-instance v0, LX/KPX;

    invoke-direct {v0, v3}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v10, v0, LX/KPX;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v12, v0, LX/KPX;->A03:LX/LL5;

    iput-boolean v15, v0, LX/KPX;->A07:Z

    iput-object v14, v0, LX/KPX;->A04:LX/3E7;

    iput v5, v0, LX/KPX;->A00:I

    iput-boolean v9, v0, LX/KPX;->A08:Z

    move/from16 v3, v40

    iput-boolean v3, v0, LX/KPX;->A09:Z

    iput-object v7, v0, LX/KPX;->A02:LX/Loo;

    iput-object v4, v0, LX/KPX;->A05:LX/3E7;

    iput-object v6, v0, LX/KPX;->A06:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_7
    move-object v0, v2

    goto/16 :goto_2

    :cond_8
    move-object v0, v2

    goto/16 :goto_1

    :cond_9
    move-object v3, v2

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    const/16 v34, 0x0

    goto/16 :goto_3
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Ksi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    iget v1, v3, LX/3E7;->A01:I

    const/4 v14, 0x0

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    return-object v0

    :sswitch_0
    iget-object v1, v3, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v1, v1, v14

    check-cast v1, LX/LL5;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/LL5;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LXb;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/LXb;->A01:LX/2KW;

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v2, LX/LXb;->A00:LX/KPT;

    iget-object v2, v1, LX/KPT;->A01:LX/1X4;

    const-string v1, ""

    invoke-static {v3, v2, v1}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    invoke-static {v3, v2}, LX/9WM;->A0C(LX/1Wa;LX/1X4;)V

    return-object v0

    :sswitch_1
    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v2, v1, LX/1HR;->A01:LX/4E3;

    iget-object v7, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/KrX;

    invoke-static {v7}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ksi;

    iget-object v6, v2, LX/KrX;->A03:LX/LL5;

    iget-object v8, v1, LX/Ksi;->A00:LX/Loo;

    iget-boolean v1, v1, LX/Ksi;->A08:Z

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/KQ9;

    iget-object v1, v1, LX/KQ9;->A06:LX/LlG;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/LlG;->A00:LX/KQ9;

    iget-object v1, v2, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/L74;->A01:LX/L74;

    iget-object v4, v2, LX/KQ9;->A0C:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v2, LX/KQ9;->A03:LX/Zwx;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-static {v1}, LX/2Sn;->A02(LX/0bk;)LX/2Sn;

    move-result-object v2

    new-instance v1, LX/Sjj;

    invoke-direct {v1, v5, v3, v4, v14}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v2, v8, LX/Loo;->A03:Z

    iget-object v1, v8, LX/Loo;->A02:Ljava/util/Set;

    new-instance v5, LX/Loo;

    invoke-direct {v5, v4, v3, v1, v2}, LX/Loo;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto :goto_0

    :sswitch_2
    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v2, v1, LX/1HR;->A01:LX/4E3;

    iget-object v7, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/KrX;

    invoke-static {v7}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ksi;

    iget-object v6, v2, LX/KrX;->A03:LX/LL5;

    iget-object v5, v1, LX/Ksi;->A00:LX/Loo;

    iget-boolean v1, v1, LX/Ksi;->A08:Z

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/Loo;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_4

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v4, :cond_5

    :cond_4
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_5
    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v2, v5, LX/Loo;->A03:Z

    iget-object v1, v5, LX/Loo;->A02:Ljava/util/Set;

    new-instance v5, LX/Loo;

    invoke-direct {v5, v3, v4, v1, v2}, LX/Loo;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/util/Set;Z)V

    :goto_0
    invoke-static {v5, v6, v7}, LX/KrX;->A08(LX/Loo;LX/LL5;LX/1Wa;)V

    return-object v0

    :sswitch_3
    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v2, v1, LX/1HR;->A01:LX/4E3;

    iget-object v1, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/KrX;

    invoke-static {v1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ksi;

    iget-object v2, v2, LX/KrX;->A03:LX/LL5;

    iget-boolean v1, v1, LX/Ksi;->A08:Z

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/LL5;->A0A()V

    return-object v0

    :sswitch_4
    check-cast v6, LX/LUK;

    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v2, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v1, v3, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v5, v1, v14

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x1

    aget-object v3, v1, v9

    check-cast v3, Ljava/util/List;

    iget-object v10, v6, LX/LUK;->A00:Ljava/lang/String;

    check-cast v2, LX/KrX;

    invoke-static {v4}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ksi;

    iget-object v2, v2, LX/KrX;->A03:LX/LL5;

    iget-object v8, v1, LX/Ksi;->A01:LX/L9e;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v3, v10}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/KQ9;

    iget-object v1, v2, LX/KQ9;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LZp;

    if-eqz v7, :cond_0

    invoke-static {v5, v3}, LX/KrX;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/KQ9;->A06:LX/LlG;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/LlG;->A00:LX/KQ9;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/KQ9;->A0M:Z

    iget-object v1, v2, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v11, LX/L74;->A01:LX/L74;

    iget-object v6, v2, LX/KQ9;->A0C:Ljava/lang/String;

    if-nez v6, :cond_7

    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v2, LX/KQ9;->A03:LX/Zwx;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-static {v1}, LX/2Sn;->A02(LX/0bk;)LX/2Sn;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/Sjj;

    invoke-direct {v1, v11, v5, v6, v2}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {v10}, LX/LiO;->A01(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v2, :cond_18

    if-eqz v1, :cond_0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v3

    const-string v2, "updateState:FDSMultiSelectPatternRootComponent.updateSearchQueryAndResults"

    const-class v1, LX/KrX;

    invoke-virtual {v4, v3, v1, v2}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :sswitch_5
    check-cast v6, LX/LZl;

    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v3, v1, LX/1HR;->A01:LX/4E3;

    iget-object v7, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v1, v6, LX/LZl;->A00:Ljava/lang/Object;

    iget-boolean v8, v6, LX/LZl;->A03:Z

    check-cast v3, LX/KrX;

    invoke-static {v7}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v2

    check-cast v2, LX/Ksi;

    iget-object v6, v3, LX/KrX;->A03:LX/LL5;

    iget v4, v3, LX/KrX;->A00:I

    iget-object v5, v2, LX/Ksi;->A00:LX/Loo;

    iget-boolean v2, v2, LX/Ksi;->A08:Z

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/Loo;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_9
    :goto_1
    if-lez v4, :cond_11

    invoke-virtual {v5}, LX/Loo;->A00()I

    move-result v2

    if-ne v4, v2, :cond_c

    if-nez v9, :cond_c

    return-object v0

    :cond_a
    iget-object v2, v5, LX/Loo;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v9, 0x1

    if-eq v3, v9, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    move v9, v8

    goto :goto_1

    :cond_b
    const/4 v9, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v5}, LX/Loo;->A00()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v4, v2, :cond_d

    if-eqz v9, :cond_e

    :cond_d
    invoke-virtual {v5}, LX/Loo;->A00()I

    move-result v2

    if-ne v4, v2, :cond_10

    if-eqz v9, :cond_10

    :cond_e
    const/4 v3, 0x1

    iget-object v2, v7, LX/1Wa;->A01:LX/1HM;

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v3, v2}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v4

    const-string v3, "updateState:FDSMultiSelectPatternRootComponent.updateForceRefreshState"

    const-class v2, LX/KrX;

    invoke-virtual {v7, v4, v2, v3}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v5, v1, v8}, LX/Loo;->A01(Ljava/lang/Object;Z)LX/Loo;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/KrX;->A08(LX/Loo;LX/LL5;LX/1Wa;)V

    return-object v0

    :cond_10
    iget-object v2, v7, LX/1Wa;->A01:LX/1HM;

    if-eqz v2, :cond_11

    invoke-static {v14}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v3, v2}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v4

    const-string v3, "updateState:FDSMultiSelectPatternRootComponent.updateForceRefreshState"

    const-class v2, LX/KrX;

    invoke-virtual {v7, v4, v2, v3}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v5, v1, v8}, LX/Loo;->A01(Ljava/lang/Object;Z)LX/Loo;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/KrX;->A08(LX/Loo;LX/LL5;LX/1Wa;)V

    check-cast v6, LX/KQ9;

    iget-object v2, v6, LX/KQ9;->A06:LX/LlG;

    if-eqz v9, :cond_12

    if-eqz v2, :cond_0

    check-cast v1, LX/LhS;

    iget-object v5, v2, LX/LlG;->A00:LX/KQ9;

    iget-object v3, v5, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v2, :cond_0

    check-cast v1, LX/LhS;

    iget-object v5, v2, LX/LlG;->A00:LX/KQ9;

    iget-object v3, v5, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_6
    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v1, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v6, LX/3gj;

    invoke-static {v1, v6}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v0

    :sswitch_7
    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v2, v1, LX/1HR;->A01:LX/4E3;

    iget-object v1, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/KrX;

    invoke-static {v1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ksi;

    iget-boolean v6, v2, LX/KrX;->A0A:Z

    iget-object v5, v2, LX/KrX;->A03:LX/LL5;

    iget-boolean v2, v1, LX/Ksi;->A08:Z

    iget-object v3, v1, LX/Ksi;->A00:LX/Loo;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_8
    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v2, v1, LX/1HR;->A01:LX/4E3;

    iget-object v1, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/KrX;

    invoke-static {v1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Ksi;

    iget-boolean v6, v2, LX/KrX;->A0A:Z

    iget-object v5, v2, LX/KrX;->A03:LX/LL5;

    iget-boolean v2, v1, LX/Ksi;->A08:Z

    iget-object v3, v1, LX/Ksi;->A00:LX/Loo;

    :goto_2
    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v2, :cond_17

    iget-object v4, v5, LX/LL5;->A01:LX/MfX;

    if-eqz v4, :cond_17

    if-nez v6, :cond_13

    invoke-virtual {v5}, LX/LL5;->A0A()V

    return-object v0

    :cond_13
    move-object v6, v5

    check-cast v6, LX/KQ9;

    iget-object v2, v6, LX/KQ9;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_14

    invoke-virtual {v3}, LX/Loo;->A02()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3, v2}, LX/LhS;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_14
    invoke-virtual {v3}, LX/Loo;->A03()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_4

    :cond_15
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v6, LX/KQ9;->A0D:Ljava/util/Set;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :goto_4
    const/4 v1, 0x2

    new-instance v3, LX/LwB;

    invoke-direct {v3, v5, v4, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/MfX;->Ag3()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/VmQ;

    invoke-direct {v2, v1}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const v1, 0x7f141a25

    invoke-virtual {v2, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f141a24

    invoke-virtual {v2, v1}, LX/VmQ;->A04(I)V

    const v1, 0x7f141a23

    invoke-virtual {v2, v3, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f141a22

    invoke-virtual {v2, v3, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-object v0

    :cond_16
    iget-object v1, v5, LX/LL5;->A03:LX/LAq;

    const-class v2, LX/KQ7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    invoke-virtual {v5}, LX/LL5;->A09()V

    invoke-interface {v4}, LX/MfX;->finish()V

    return-object v0

    :cond_17
    return-object v0

    :sswitch_9
    const-string v0, "tabType"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v1, :cond_19

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v3

    const-string v2, "updateState:FDSMultiSelectPatternRootComponent.updateSearchQuery"

    const-class v1, LX/KrX;

    invoke-virtual {v4, v3, v1, v2}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_19
    iget-object v6, v7, LX/LZp;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v7, LX/LZp;->A01:LX/LUF;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/LUF;->A00:Ljava/util/concurrent/Future;

    invoke-interface {v1, v14}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1a
    iget-object v1, v7, LX/LZp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v9}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v5

    new-instance v4, LX/M5y;

    invoke-direct {v4}, LX/M5y;-><init>()V

    iget-object v3, v4, LX/M5y;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v1, "name_param"

    invoke-virtual {v3, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/LZp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-string v1, "profile_image_size"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4}, LX/M5y;->AXg()LX/4Kl;

    move-result-object v2

    check-cast v2, LX/1K5;

    invoke-virtual {v2}, LX/1K5;->A0B()V

    invoke-virtual {v2, v14}, LX/1K5;->A0I(Z)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v5, v2, v1}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v2, v8, v1, v9}, LX/MOb;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    new-instance v1, LX/LUF;

    invoke-direct {v1, v2}, LX/LUF;-><init>(Ljava/util/concurrent/Future;)V

    iput-object v1, v7, LX/LZp;->A01:LX/LUF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1b
    sget-object v9, LX/L74;->A01:LX/L74;

    iget-object v10, v5, LX/KQ9;->A03:LX/Zwx;

    iget-object v13, v5, LX/KQ9;->A0C:Ljava/lang/String;

    if-nez v13, :cond_1e

    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v9, LX/L74;->A01:LX/L74;

    iget-object v10, v5, LX/KQ9;->A03:LX/Zwx;

    iget-object v13, v5, LX/KQ9;->A0C:Ljava/lang/String;

    if-nez v13, :cond_1d

    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v11, v5, LX/KQ9;->A04:LX/Zwy;

    iget-object v4, v5, LX/KQ9;->A0D:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, LX/LL5;->A05()LX/Loo;

    move-result-object v2

    invoke-virtual {v2}, LX/Loo;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v2, v5, LX/KQ9;->A0M:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v1, v1, LX/LhS;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-static {v1}, LX/2Sn;->A02(LX/0bk;)LX/2Sn;

    move-result-object v1

    goto :goto_5

    :cond_1e
    iget-object v11, v5, LX/KQ9;->A04:LX/Zwy;

    iget-object v4, v5, LX/KQ9;->A0D:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, LX/LL5;->A05()LX/Loo;

    move-result-object v2

    invoke-virtual {v2}, LX/Loo;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v2, v5, LX/KQ9;->A0M:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v1, v1, LX/LhS;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-static {v1}, LX/2Sn;->A02(LX/0bk;)LX/2Sn;

    move-result-object v1

    const/4 v14, 0x1

    :goto_5
    new-instance v5, LX/Dwt;

    invoke-direct/range {v5 .. v14}, LX/Dwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x681de81a -> :sswitch_2
        -0x6342b777 -> :sswitch_0
        -0x3e77c862 -> :sswitch_6
        -0x2bcb50ed -> :sswitch_1
        0x795b6ec -> :sswitch_3
        0x120b0c49 -> :sswitch_7
        0x24516de0 -> :sswitch_4
        0x311639f1 -> :sswitch_9
        0x3bef52af -> :sswitch_5
        0x4c3105c2 -> :sswitch_8
    .end sparse-switch
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 8

    check-cast p2, LX/Ksi;

    iget-object v7, p0, LX/KrX;->A03:LX/LL5;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v5, LX/8wV;

    invoke-direct {v5}, LX/8wV;-><init>()V

    const/4 v2, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/LL5;->A05()LX/Loo;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/Loo;

    invoke-direct {v4, v1, v0, v6, v2}, LX/Loo;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/util/Set;Z)V

    :cond_1
    const-string v3, ""

    if-eqz v7, :cond_2

    iget-boolean v0, v7, LX/LL5;->A07:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/L9e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/L9e;->A00:LX/1Wa;

    if-eqz v7, :cond_3

    iput-object v2, v7, LX/LL5;->A04:LX/L9e;

    :cond_3
    new-instance v1, LX/1X4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p2, LX/Ksi;->A00:LX/Loo;

    iput-object v3, p2, LX/Ksi;->A05:Ljava/lang/String;

    iput-object v6, p2, LX/Ksi;->A02:LX/avJ;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/Ksi;->A08:Z

    iput-object v2, p2, LX/Ksi;->A01:LX/L9e;

    iput-object v3, p2, LX/Ksi;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/Ksi;->A07:Z

    iput-object v5, p2, LX/Ksi;->A04:LX/8wV;

    iput-object v1, p2, LX/Ksi;->A03:LX/1X4;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
