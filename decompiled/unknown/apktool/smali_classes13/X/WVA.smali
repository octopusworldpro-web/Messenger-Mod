.class public final LX/WVA;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/VmJ;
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

.field public A02:LX/Yn0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/XBw;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/XBx;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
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

    const-string v0, "FBNTRecyclerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/WTh;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/WVA;

    invoke-direct {v3}, LX/WVA;-><init>()V

    new-instance v2, LX/WTh;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "nativeTemplateView"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTh;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/WTh;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/WTh;->A01:LX/WVA;

    iput-object p0, v2, LX/WTh;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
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

    move-result-object v3

    check-cast v3, LX/WVJ;

    move-object/from16 v2, p0

    iget-object v11, v2, LX/WVA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/WVA;->A02:LX/Yn0;

    iget-object v9, v2, LX/WVA;->A00:LX/VmJ;

    const/4 v5, 0x0

    iget-object v8, v2, LX/WVA;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/WVA;->A04:LX/XBx;

    move-object/from16 v16, v0

    iget-object v4, v2, LX/WVA;->A05:LX/8P1;

    iget-object v2, v3, LX/WVJ;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/WVJ;->A00:LX/8P1;

    const-class v0, LX/YaB;

    invoke-virtual {v12, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    const/4 v10, 0x0

    const-string v7, "#"

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v13

    invoke-interface {v1}, LX/Yn0;->BIn()LX/WQL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/WQL;->A0a()LX/HtO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    invoke-static {v3}, LX/Vlq;->A0R(LX/2qm;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/2qm;->A2I(Z)V

    invoke-virtual {v3, v9}, LX/2qm;->A2A(LX/VmJ;)V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v12}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v2, LX/WVY;

    invoke-direct {v2}, LX/WVY;-><init>()V

    iput-object v11, v2, LX/WVY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/WVY;->A02:LX/Yn0;

    if-eqz v4, :cond_0

    const v0, 0x7f0b0d14

    invoke-static {v4, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vs0;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/Vs0;->A00:LX/Yay;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-object v5, v2, LX/WVY;->A01:LX/Yay;

    invoke-virtual {v3, v2}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    move-object v14, v1

    check-cast v14, LX/3I9;

    const v11, -0x2015f7b7

    invoke-virtual {v14, v11}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "newRecyclerView"

    invoke-static {v6, v0}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v3

    new-instance v0, LX/XTh;

    invoke-direct {v0}, LX/XTh;-><init>()V

    iput-object v5, v0, LX/XTh;->A04:Ljava/util/Map;

    invoke-static {v0, v1, v3}, LX/XbE;->A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;

    move-result-object v2

    invoke-static {v2, v3}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    iget-object v0, v12, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v15

    const/high16 v0, -0x80000000

    new-instance v1, LX/2rH;

    invoke-direct {v1, v15, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WVA;

    invoke-virtual {v12, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_2
    invoke-virtual {v14, v11}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v11, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WVA;

    invoke-virtual {v12, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_3
    iget-object v0, v2, LX/XHq;->A06:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/XQI;->A01(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/XQI;->A00(LX/XHq;LX/8P1;)V

    :cond_4
    if-eqz v13, :cond_6

    goto :goto_0

    :cond_5
    move-object v3, v6

    goto :goto_1

    :goto_0
    new-instance v0, LX/XBt;

    invoke-direct {v0, v13}, LX/XBt;-><init>(LX/Sa6;)V

    invoke-static {v2, v0}, LX/X54;->A00(LX/XHq;LX/XBt;)V

    :cond_6
    :goto_1
    invoke-static {v12}, LX/WV2;->A08(LX/1Wa;)LX/WTa;

    move-result-object v2

    iget-object v1, v2, LX/WTa;->A01:LX/WV2;

    iput-object v3, v1, LX/WV2;->A02:LX/8P1;

    iget-object v0, v2, LX/WTa;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v10}, Ljava/util/BitSet;->set(I)V

    iput-object v9, v1, LX/WV2;->A00:LX/VmJ;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/WV2;->A01:LX/XBx;

    invoke-virtual {v2, v4}, LX/3G4;->A1s(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    :cond_7
    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-object v5
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/WVJ;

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

    const-string v1, "FBNTRecyclerComponentSpec"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v5
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v7, 0x0

    if-ne v1, v0, :cond_3

    check-cast p2, LX/3gj;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v6, p2, LX/3gj;->A01:Ljava/lang/Exception;

    invoke-static {v1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVJ;

    iget-object v5, p0, LX/WVA;->A02:LX/Yn0;

    iget-object v4, p0, LX/WVA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/WVJ;->A00:LX/8P1;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x30031

    invoke-static {v2, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vxf;

    if-nez v3, :cond_2

    if-eqz v5, :cond_0

    check-cast v5, LX/3I9;

    invoke-static {v5}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v4, v0}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v3

    :cond_2
    invoke-static {v3, v6}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_3
    return-object v7
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 12

    check-cast p2, LX/WVJ;

    new-instance v6, LX/1UZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/1UZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/WVA;->A02:LX/Yn0;

    iget-object v8, p0, LX/WVA;->A03:LX/XBw;

    iget-object v11, p0, LX/WVA;->A05:LX/8P1;

    const/4 v3, 0x0

    iget-object v2, p0, LX/WVA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/YaB;

    invoke-virtual {p1, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v7

    iget-object v9, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x30031

    const/4 v1, 0x1

    invoke-static {v9, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Vxf;

    invoke-interface {v4}, LX/Yn0;->BIn()LX/WQL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/WQL;->A0a()LX/HtO;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v6, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, LX/WVJ;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    iput-object v0, p2, LX/WVJ;->A00:LX/8P1;

    return-void

    :cond_1
    if-nez v11, :cond_2

    move-object v0, v4

    check-cast v0, LX/3I9;

    invoke-static {v0}, LX/Vlm;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    iput-boolean v1, v0, LX/WyU;->A08:Z

    iput-object v3, v0, LX/WyU;->A03:LX/Yay;

    invoke-virtual {v0, v9}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v11

    :cond_2
    iput-object v11, v5, LX/XST;->A00:Ljava/lang/Object;

    :try_start_0
    move-object v1, v4

    check-cast v1, LX/3I9;

    const v0, -0x2015f7b7

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/XST;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/XST;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    new-instance v0, LX/XTh;

    invoke-direct {v0}, LX/XTh;-><init>()V

    iput-object v3, v0, LX/XTh;->A04:Ljava/util/Map;

    invoke-static {v0, v4, v1}, LX/XbE;->A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;

    move-result-object v4

    invoke-static {v4, v1}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v0}, LX/XPF;->A00(LX/8P1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103e9003f381fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v4, v0}, LX/XQI;->A00(LX/XHq;LX/8P1;)V

    :cond_3
    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    new-instance v0, LX/XBt;

    invoke-direct {v0, v7}, LX/XBt;-><init>(LX/Sa6;)V

    :goto_2
    invoke-static {v4, v0}, LX/X54;->A00(LX/XHq;LX/XBt;)V

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v0, v1}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
