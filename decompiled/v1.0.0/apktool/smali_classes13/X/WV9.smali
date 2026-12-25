.class public final LX/WV9;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yay;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Yn0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/8P1;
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

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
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

    const-string v0, "FBNTContainerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/WTk;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/WV9;

    invoke-direct {v2}, LX/WV9;-><init>()V

    new-instance v1, LX/WTk;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "nativeTemplateView"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/WTk;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/WTk;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/WTk;->A01:LX/WV9;

    iput-object p0, v1, LX/WTk;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0q(LX/1Wa;)LX/1HM;
    .locals 17

    move-object/from16 v12, p1

    invoke-static {v12}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVP;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/WV9;->A02:LX/Yn0;

    iget-boolean v11, v2, LX/WV9;->A05:Z

    iget-boolean v10, v2, LX/WV9;->A06:Z

    iget-boolean v9, v2, LX/WV9;->A04:Z

    const/16 v16, 0x0

    iget-object v15, v2, LX/WV9;->A01:LX/Yay;

    iget-object v13, v2, LX/WV9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/WV9;->A03:LX/8P1;

    iget-object v2, v0, LX/WVP;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/WVP;->A01:LX/8P1;

    iget-object v3, v0, LX/WVP;->A00:LX/6Yk;

    iget-object v5, v12, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x30114

    const/4 v8, 0x1

    invoke-static {v5, v8, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vs1;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v14

    if-nez v1, :cond_0

    return-object v16

    :cond_0
    invoke-interface {v1}, LX/Yn0;->BIn()LX/WQL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    if-nez v15, :cond_1

    if-eqz v6, :cond_3

    const-wide v2, 0x810722000033f1L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v2

    iget-object v15, v2, LX/Vs0;->A00:LX/Yay;

    if-nez v15, :cond_1

    const/4 v15, 0x0

    :cond_1
    :goto_0
    if-nez v13, :cond_2

    invoke-static {v5}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    :cond_2
    invoke-virtual {v0}, LX/WQL;->A0a()LX/HtO;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v16

    :cond_3
    move-object/from16 v15, v16

    goto :goto_0

    :cond_4
    check-cast v1, LX/3I9;

    invoke-static {v1}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, "FBNTContainerComponentSpec"

    :cond_5
    invoke-virtual {v2}, LX/HtO;->A0a()LX/Yjn;

    move-result-object v6

    invoke-static {v0, v7}, LX/W1a;->A04(LX/WQL;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v4

    if-eqz v15, :cond_6

    const v0, 0x7f0b074a

    invoke-virtual {v4, v0, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    const/4 v3, 0x0

    invoke-static {v12}, LX/WVE;->A08(LX/1Wa;)LX/WSz;

    move-result-object v2

    iget-object v0, v2, LX/WSz;->A00:LX/WVE;

    iput-object v13, v0, LX/WVE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/WSz;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v0, LX/WVE;->A02:LX/Yjn;

    iput-object v5, v0, LX/WVE;->A05:Ljava/util/Map;

    iput-object v7, v0, LX/WVE;->A04:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v15, v0, LX/WVE;->A03:LX/Yay;

    iput-object v4, v0, LX/WVE;->A00:Landroid/util/SparseArray;

    iget-object v0, v2, LX/WSz;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/WSz;->A00:LX/WVE;

    return-object v0

    :cond_7
    const/4 v6, 0x0

    if-nez v4, :cond_9

    const-string v2, "Was a NT-as-Bloks view, now NT:"

    invoke-interface {v1}, LX/Yn0;->Ceg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    invoke-static {v2, v6}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBNTContainerComponentSpec"

    invoke-interface {v14, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_9
    if-eqz v3, :cond_a

    move-object v0, v1

    check-cast v0, LX/3I9;

    invoke-static {v0}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/6Yk;->A00:Ljava/lang/String;

    :cond_a
    const-string v0, "FBNTContainerComponentSpec.onCreateLayout"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :try_start_0
    move-object v14, v1

    check-cast v14, LX/3I9;

    const v13, -0x2015f7b7

    invoke-virtual {v14, v13}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, v4

    goto :goto_1

    :cond_b
    const-string v0, "newContainerView"

    invoke-static {v4, v0}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v3

    new-instance v0, LX/XTh;

    invoke-direct {v0}, LX/XTh;-><init>()V

    invoke-static {v0, v1, v3}, LX/XbE;->A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;

    move-result-object v0

    invoke-static {v0, v3}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    iget-object v1, v0, LX/XHq;->A02:LX/Yip;

    const/16 v0, 0x20

    invoke-interface {v1, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    iget-object v0, v12, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_c

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v0, -0x80000000

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WV9;

    invoke-virtual {v12, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_c
    invoke-virtual {v14, v13}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const v0, -0x7ffffffe

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WV9;

    invoke-virtual {v12, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_d
    :goto_1
    invoke-static {v12}, LX/WV6;->A08(LX/1Wa;)LX/WTl;

    move-result-object v2

    iget-object v0, v2, LX/WTl;->A01:LX/WV6;

    iput-boolean v11, v0, LX/WV6;->A03:Z

    iput-boolean v10, v0, LX/WV6;->A04:Z

    iput-boolean v9, v0, LX/WV6;->A02:Z

    invoke-virtual {v2, v3}, LX/WTl;->A28(LX/8P1;)V

    if-eqz v7, :cond_e

    iget-object v1, v7, LX/Vs1;->A00:Landroid/content/Context;

    const v0, 0x3015d

    invoke-static {v1, v8, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ygl;

    goto :goto_2

    :cond_e
    sget-object v1, LX/Y0F;->A00:LX/Y0F;

    :goto_2
    iget-object v0, v2, LX/WTl;->A01:LX/WV6;

    iput-object v1, v0, LX/WV6;->A00:LX/Ygl;

    invoke-virtual {v2, v5}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/WTl;->A27()LX/WV6;

    move-result-object v3

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/XBu;

    invoke-direct {v2, v4}, LX/XBu;-><init>(LX/8P1;)V

    const-string v0, "PerformanceLoggingComponent"

    new-instance v1, LX/WUj;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/WUj;->A00:LX/1HM;

    iput-object v2, v1, LX/WUj;->A01:LX/XBu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/1oI;->A00()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v4, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/1oI;->A00()V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-static {}, LX/1oI;->A00()V

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/WVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 6

    invoke-static {p2}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v5

    const-class v4, Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {p2, v4}, LX/1HM;->getTreePropFromParent(LX/1Wt;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/callercontext/ContextChain;

    const-string v2, "i"

    const-string v1, "FBNTContainerComponentSpec"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v5
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    check-cast p2, LX/3gj;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v5, p2, LX/3gj;->A01:Ljava/lang/Exception;

    invoke-static {v2}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVP;

    iget-object v4, p0, LX/WV9;->A02:LX/Yn0;

    iget-object v1, v0, LX/WVP;->A01:LX/8P1;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x30031

    invoke-static {v3, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vxf;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v4, :cond_0

    check-cast v4, LX/3I9;

    invoke-static {v4}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v1

    :cond_2
    invoke-static {v1, v5}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_3
    return-object v6
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 12

    check-cast p2, LX/WVP;

    new-instance v6, LX/1UZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/1UZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/1UZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, LX/WV9;->A02:LX/Yn0;

    iget-object v10, p0, LX/WV9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    iget-object v9, p0, LX/WV9;->A01:LX/Yay;

    iget-object v3, p0, LX/WV9;->A03:LX/8P1;

    const-class v0, LX/YaB;

    invoke-virtual {p1, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v2

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x30031

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Vxf;

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/Yn0;->BIn()LX/WQL;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v6, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, LX/WVP;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    iput-object v0, p2, LX/WVP;->A01:LX/8P1;

    iget-object v0, v4, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Yk;

    iput-object v0, p2, LX/WVP;->A00:LX/6Yk;

    return-void

    :cond_1
    if-nez v3, :cond_6

    new-instance v3, LX/6Yk;

    invoke-direct {v3}, LX/6Yk;-><init>()V

    if-eqz v8, :cond_2

    move-object v0, v8

    check-cast v0, LX/3I9;

    invoke-static {v0}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/6Yk;->A00:Ljava/lang/String;

    :cond_2
    iput-object v3, v4, LX/XST;->A00:Ljava/lang/Object;

    if-nez v10, :cond_3

    invoke-static {v1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    :cond_3
    if-eqz v8, :cond_4

    move-object v0, v8

    check-cast v0, LX/3I9;

    invoke-static {v0}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v11, v10, v3, v0}, LX/Vxf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Yk;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    iput-object v9, v0, LX/WyU;->A03:LX/Yay;

    invoke-virtual {v0, v1}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v3

    :cond_6
    iput-object v3, v5, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_0

    :try_start_0
    move-object v1, v8

    check-cast v1, LX/3I9;

    const v0, -0x2015f7b7

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/XST;->A00:Ljava/lang/Object;

    new-instance v0, LX/XTh;

    invoke-direct {v0}, LX/XTh;-><init>()V

    invoke-static {v0, v8, v3}, LX/XbE;->A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;

    move-result-object v1

    invoke-static {v1, v3}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    iget-object v0, v1, LX/XHq;->A06:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/XQI;->A01(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/XQI;->A00(LX/XHq;LX/8P1;)V

    :cond_7
    if-eqz v2, :cond_8

    new-instance v7, LX/XBt;

    invoke-direct {v7, v2}, LX/XBt;-><init>(LX/Sa6;)V

    :cond_8
    invoke-static {v1, v7}, LX/X54;->A00(LX/XHq;LX/XBt;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
