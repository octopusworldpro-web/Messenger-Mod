.class public final LX/L17;
.super LX/Xs3;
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

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/common/callercontext/CallerContext;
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

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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

.field public A09:LX/L1B;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Xs3;-><init>()V

    return-void
.end method

.method public static final A00(LX/WTn;LX/5f5;Lcom/facebook/auth/viewercontext/ViewerContext;ILcom/facebook/common/callercontext/CallerContext;ZZZZZILcom/google/common/collect/ImmutableList;)LX/KrX;
    .locals 18
    .param p2    # Lcom/facebook/auth/viewercontext/ViewerContext;
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/common/callercontext/CallerContext;
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param

    move-object/from16 v6, p1

    const/4 v5, 0x0

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v8, 0x4

    move-object/from16 v10, p4

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0xb

    move-object/from16 v3, p11

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/LRe;->A01:Ljava/util/Map;

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LL5;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    if-nez p1, :cond_3

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v6

    :catch_0
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/WTn;->A01:LX/Xs3;

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v1

    const-string v0, "updateState:FDSMultiSelectPatternSurface.setTabItems"

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_2
    invoke-static/range {p2 .. p2}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    new-instance v1, LX/KrX;

    invoke-direct {v1}, LX/KrX;-><init>()V

    new-instance v0, LX/Ke0;

    invoke-direct {v0, v1, v3, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string p3, "showExplicitSkip"

    const-string p4, "tabItems"

    const-string v11, "allowSelectAll"

    const-string v12, "callerContext"

    const-string v13, "fbUserSession"

    const-string v14, "implementation"

    const-string v15, "isBottomSheet"

    const-string v16, "isCancelable"

    const-string v17, "isSkippable"

    const-string p0, "refreshSurfaceHandler"

    const-string p1, "response"

    const-string p2, "selectionLimit"

    filled-new-array/range {v11 .. v22}, [Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, LX/Ke0;->A03:[Ljava/lang/String;

    const/16 v12, 0xc

    invoke-static {v12}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v11

    iput-object v11, v0, LX/Ke0;->A02:Ljava/util/BitSet;

    iput-object v1, v0, LX/Ke0;->A00:LX/KrX;

    iput-object v3, v0, LX/Ke0;->A01:LX/1Wa;

    invoke-virtual {v11}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/KrX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x2

    invoke-virtual {v11, v9}, Ljava/util/BitSet;->set(I)V

    move/from16 v9, p5

    iput-boolean v9, v1, LX/KrX;->A08:Z

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->set(I)V

    move/from16 v5, p6

    iput-boolean v5, v1, LX/KrX;->A0A:Z

    const/4 v5, 0x5

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->set(I)V

    move/from16 v5, p7

    iput-boolean v5, v1, LX/KrX;->A0B:Z

    const/4 v5, 0x6

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->set(I)V

    move/from16 v5, p8

    iput-boolean v5, v1, LX/KrX;->A0C:Z

    const/16 v5, 0xa

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->set(I)V

    move/from16 v5, p9

    iput-boolean v5, v1, LX/KrX;->A09:Z

    invoke-virtual {v11, v8}, Ljava/util/BitSet;->set(I)V

    move/from16 v5, p10

    iput v5, v1, LX/KrX;->A00:I

    const/16 v5, 0x9

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v1, LX/KrX;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->set(I)V

    iput-object v2, v1, LX/KrX;->A03:LX/LL5;

    const/4 v2, 0x3

    invoke-virtual {v11, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/KrX;->A06:LX/5f5;

    const/16 v2, 0x8

    invoke-virtual {v11, v2}, Ljava/util/BitSet;->set(I)V

    const/4 v9, 0x0

    sget-object v8, LX/1HP;->A03:LX/1HP;

    const v6, -0x3629663a

    iget-object v10, v3, LX/WTn;->A01:LX/Xs3;

    new-instance v5, LX/1HR;

    invoke-direct {v5, v3, v10}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    new-instance v2, LX/3E7;

    invoke-direct {v2, v5, v8, v9, v6}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iput-object v2, v1, LX/KrX;->A04:LX/3E7;

    const/4 v2, 0x7

    invoke-virtual {v11, v2}, Ljava/util/BitSet;->set(I)V

    const v6, -0x3ba84f14

    new-instance v5, LX/1HR;

    invoke-direct {v5, v3, v10}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    new-instance v2, LX/3E7;

    invoke-direct {v2, v5, v8, v9, v6}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iput-object v2, v1, LX/KrX;->A05:LX/3E7;

    iput-object v4, v1, LX/KrX;->A07:Ljava/util/List;

    invoke-static {v0, v11, v13, v7, v12}, LX/8Or;->A1B(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;II)V

    iget-object v0, v0, LX/Ke0;->A00:LX/KrX;

    return-object v0

    :cond_3
    :try_start_0
    iget-object v1, v6, LX/5f5;->A04:Ljava/lang/Object;

    const/16 v0, 0x58

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public static create(LX/WTn;LX/L1B;)LX/L17;
    .locals 1

    new-instance p0, LX/L17;

    invoke-direct {p0}, LX/Xs3;-><init>()V

    iput-object p1, p0, LX/L17;->A09:LX/L1B;

    iget-boolean v0, p1, LX/L1B;->A05:Z

    iput-boolean v0, p0, LX/L17;->A04:Z

    iget-object v0, p1, LX/L1B;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, p0, LX/L17;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, p1, LX/L1B;->A06:Z

    iput-boolean v0, p0, LX/L17;->A05:Z

    iget-boolean v0, p1, LX/L1B;->A07:Z

    iput-boolean v0, p0, LX/L17;->A06:Z

    iget-boolean v0, p1, LX/L1B;->A08:Z

    iput-boolean v0, p0, LX/L17;->A07:Z

    iget v0, p1, LX/L1B;->A00:I

    iput v0, p0, LX/L17;->A00:I

    iget v0, p1, LX/L1B;->A01:I

    iput v0, p0, LX/L17;->A01:I

    iget-boolean v0, p1, LX/L1B;->A09:Z

    iput-boolean v0, p0, LX/L17;->A08:Z

    iget-object v0, p1, LX/L1B;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, p0, LX/L17;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object p0
.end method


# virtual methods
.method public A01(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    const-class v0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/3Vr;->A02:LX/3Vr;

    const-string v0, "activity_transition_animation_mode"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v2
.end method

.method public A02(LX/WTn;)LX/1HM;
    .locals 12

    iget-object v0, p0, LX/Xs3;->A00:LX/39f;

    check-cast v0, LX/Kru;

    iget-object v2, p0, LX/L17;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget v3, p0, LX/L17;->A00:I

    iget-object v4, p0, LX/L17;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v5, p0, LX/L17;->A04:Z

    iget-boolean v6, p0, LX/L17;->A06:Z

    iget-boolean v7, p0, LX/L17;->A07:Z

    iget-boolean v8, p0, LX/L17;->A08:Z

    iget-boolean v9, p0, LX/L17;->A05:Z

    iget v10, p0, LX/L17;->A01:I

    iget-object v11, v0, LX/Kru;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, LX/L17;->A00(LX/WTn;LX/5f5;Lcom/facebook/auth/viewercontext/ViewerContext;ILcom/facebook/common/callercontext/CallerContext;ZZZZZILcom/google/common/collect/ImmutableList;)LX/KrX;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A03(LX/WTn;Ljava/lang/Object;)LX/1HM;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object v1, p2

    check-cast v1, LX/5f5;

    iget-object v0, p0, LX/Xs3;->A00:LX/39f;

    check-cast v0, LX/Kru;

    iget-object v2, p0, LX/L17;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget v3, p0, LX/L17;->A00:I

    iget-object v4, p0, LX/L17;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v5, p0, LX/L17;->A04:Z

    iget-boolean v6, p0, LX/L17;->A06:Z

    iget-boolean v7, p0, LX/L17;->A07:Z

    iget-boolean v8, p0, LX/L17;->A08:Z

    iget-boolean v9, p0, LX/L17;->A05:Z

    iget v10, p0, LX/L17;->A01:I

    iget-object v11, v0, LX/Kru;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v0, p1

    invoke-static/range {v0 .. v11}, LX/L17;->A00(LX/WTn;LX/5f5;Lcom/facebook/auth/viewercontext/ViewerContext;ILcom/facebook/common/callercontext/CallerContext;ZZZZZILcom/google/common/collect/ImmutableList;)LX/KrX;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A04()LX/39f;
    .locals 1

    new-instance v0, LX/Kru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A05()LX/Xs3;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0}, LX/Xs3;->A05()LX/Xs3;

    move-result-object v1

    new-instance v0, LX/Kru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xs3;->A00:LX/39f;

    return-object v1
.end method

.method public A06(LX/3E7;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3ba84f14

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const v0, -0x3629663a

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/WTn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WTn;->A02:LX/Y59;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Y59;->A0T:LX/BVE;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/BVE;->Avg(I)Z

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x186

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "key"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A07()V
    .locals 2

    iget-object v1, p0, LX/Xs3;->A00:LX/39f;

    check-cast v1, LX/Kru;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/Kru;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public A08(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Kru;

    check-cast p2, LX/Kru;

    iget-object v0, p1, LX/Kru;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p2, LX/Kru;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public A09()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
