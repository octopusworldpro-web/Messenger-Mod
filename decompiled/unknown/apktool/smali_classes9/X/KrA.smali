.class public final LX/KrA;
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

.field public A02:Ljava/lang/String;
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

    const-string v0, "StickerGlimmerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;Z)V
    .locals 3

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:StickerGlimmerComponent.updateGlimmer"

    const-class v0, LX/KrA;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 18

    move-object/from16 v7, p1

    invoke-static {v7}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsO;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/KrA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/KrA;->A02:Ljava/lang/String;

    iget v8, v2, LX/KrA;->A00:I

    iget-object v11, v0, LX/KsO;->A01:Ljava/lang/String;

    iget-boolean v4, v0, LX/KsO;->A02:Z

    iget-object v5, v0, LX/KsO;->A00:LX/SZW;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v7, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/common/callercontext/ContextChain;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v2, "p"

    const/16 v0, 0x31c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v10, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A03(Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    if-eqz v9, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/KrA;->A08(LX/1Wa;Z)V

    iget-object v0, v7, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/KrA;

    invoke-virtual {v7, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_0
    invoke-static {v7}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/01y;->A06(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    new-instance v0, LX/6fh;

    invoke-direct {v0, v5}, LX/6fh;-><init>(LX/SZW;)V

    invoke-virtual {v7, v0}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v7, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v6, LX/2LD;->A02:LX/2LD;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v7, v6, v5}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v7}, LX/3G4;->A0L()V

    if-eqz v4, :cond_2

    invoke-static {v8}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v4

    sget-object v2, LX/4PW;->A03:LX/4PW;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/78C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/78C;->A00:LX/1Yw;

    invoke-static {v8, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    iput-object v0, v1, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v1, v6, v5}, LX/78C;->A03(LX/2LD;F)V

    iget-object v1, v1, LX/78C;->A00:LX/1Yw;

    const/4 v9, 0x0

    new-instance v0, LX/Kmn;

    invoke-direct {v0, v4, v2, v1, v3}, LX/Kmn;-><init>(LX/4PU;LX/4PW;LX/1Yw;I)V

    invoke-static {v0}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v1

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/8UI;->A00:LX/8UG;

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/8UI;->A00:LX/8UG;

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v7

    return-object v7
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/KsO;

    iget-object v2, p0, LX/KrA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/Q83;

    invoke-direct {v0, p1, v1}, LX/Q83;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/M4i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/M4i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/M4i;->A01:LX/SZW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/KsO;->A02:Z

    iput-object v1, p2, LX/KsO;->A00:LX/SZW;

    return-void
.end method

.method public A18()Z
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
