.class public final LX/KrD;
.super LX/1U5;
.source ""


# static fields
.field public static final A05:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/LTs;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/KrD;->A05:LX/2jn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "HomeFragmentComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 29

    move-object/from16 v28, p1

    invoke-static/range {v28 .. v28}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v3

    check-cast v3, LX/Ksb;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/KrD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KrD;->A03:Ljava/lang/String;

    iget-boolean v12, v0, LX/KrD;->A04:Z

    iget-object v2, v0, LX/KrD;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v11, v3, LX/Ksb;->A01:LX/Mby;

    iget-object v0, v3, LX/Ksb;->A02:LX/Mby;

    move-object/from16 v27, v0

    iget-object v15, v3, LX/Ksb;->A00:LX/Mby;

    iget-object v9, v3, LX/Ksb;->A03:LX/Mby;

    const-class v3, Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v7, 0x8

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "p"

    const-string v3, "avatars_home"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v5, v4, v3}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A03(Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v3, v0

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v28 .. v28}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v14

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v14, v13}, LX/3G4;->A0U(F)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v14, v0}, LX/3G4;->A0s(F)V

    invoke-virtual {v14, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/KrD;->A05:LX/2jn;

    invoke-virtual {v14, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v14}, LX/3G4;->A0E()V

    iget-object v0, v14, LX/8UI;->A00:LX/8UG;

    new-instance v1, LX/KhT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KhT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, v1, LX/KhT;->A00:F

    iput-object v2, v1, LX/KhT;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/KhT;->A02:LX/1HM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v28 .. v28}, LX/Kr6;->A08(LX/1Wa;)LX/Kf8;

    move-result-object v14

    invoke-virtual {v14, v10}, LX/Kf8;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v8}, LX/Kf8;->A27(I)V

    iget-object v0, v14, LX/Kf8;->A00:LX/Kr6;

    iput-object v11, v0, LX/Kr6;->A03:LX/Mby;

    const v11, 0x7f141978

    iput v11, v0, LX/Kr6;->A00:I

    invoke-static {v14, v1}, LX/Kf8;->A04(LX/Kf8;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x6

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v12, :cond_0

    invoke-static/range {v28 .. v28}, LX/Kr6;->A08(LX/1Wa;)LX/Kf8;

    move-result-object v12

    invoke-virtual {v12, v10}, LX/Kf8;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v12, LX/Kf8;->A00:LX/Kr6;

    iput-object v13, v1, LX/Kr6;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/Kr6;->A04:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-virtual {v12, v0}, LX/Kf8;->A27(I)V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/Kr6;->A03:LX/Mby;

    invoke-static {v12, v14}, LX/Kf8;->A04(LX/Kf8;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static/range {v28 .. v28}, LX/Kr6;->A08(LX/1Wa;)LX/Kf8;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/Kf8;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, LX/Kf8;->A00:LX/Kr6;

    iput-object v13, v0, LX/Kr6;->A05:Ljava/lang/Integer;

    iput-object v2, v0, LX/Kr6;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v7}, LX/Kf8;->A27(I)V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/Kf8;->A00:LX/Kr6;

    iput-object v9, v7, LX/Kr6;->A03:LX/Mby;

    const v0, 0x7f14197b

    iput v0, v7, LX/Kr6;->A00:I

    invoke-static {v1, v14}, LX/Kf8;->A04(LX/Kf8;Ljava/util/AbstractCollection;)V

    invoke-static/range {v28 .. v28}, LX/Kr6;->A08(LX/1Wa;)LX/Kf8;

    move-result-object v7

    invoke-virtual {v7, v10}, LX/Kf8;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v7, LX/Kf8;->A00:LX/Kr6;

    iput-object v13, v1, LX/Kr6;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/Kr6;->A04:Ljava/lang/Integer;

    invoke-virtual {v7, v11}, LX/Kf8;->A27(I)V

    const v0, 0x7f141977

    iput v0, v1, LX/Kr6;->A00:I

    iput-object v15, v1, LX/Kr6;->A03:LX/Mby;

    invoke-static {v7, v14}, LX/Kf8;->A04(LX/Kf8;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v17, v4

    move-object/from16 v24, v14

    move/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    move/from16 v20, v8

    move-object v10, v6

    move-object v11, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v18, v5

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Ksb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 5

    const-string v0, "TRANSITION_KEY_POPOVER_CARD"

    sget-object v4, LX/1XH;->A04:LX/2mj;

    invoke-static {v4, v0}, LX/KDB;->A0c(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    const/high16 v2, 0x42c80000    # 100.0f

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v3, v0}, LX/2mk;->A05(LX/4EC;)V

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v3, v0}, LX/2mk;->A06(LX/4EC;)V

    const-string v0, "TRANSITION_KEY_POPOVER_BACKGROUND"

    invoke-static {v4, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v1, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    filled-new-array {v3, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 6

    check-cast p2, LX/Ksb;

    iget-object v5, p0, LX/KrD;->A01:LX/LTs;

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/M4t;

    invoke-direct {v4, v5, v0}, LX/M4t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/M4t;

    invoke-direct {v3, v5, v0}, LX/M4t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/M4t;

    invoke-direct {v2, v5, v0}, LX/M4t;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/M4t;

    invoke-direct {v0, v5, v1}, LX/M4t;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p2, LX/Ksb;->A01:LX/Mby;

    iput-object v3, p2, LX/Ksb;->A02:LX/Mby;

    iput-object v2, p2, LX/Ksb;->A00:LX/Mby;

    iput-object v0, p2, LX/Ksb;->A03:LX/Mby;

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
