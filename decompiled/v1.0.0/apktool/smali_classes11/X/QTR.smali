.class public final LX/QTR;
.super LX/1U5;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/PUy;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/2jo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/GkY;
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
    .locals 1

    const-string v0, "ZoomablePhotoSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QTR;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ZoomablePhoto"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0k()LX/4xC;
    .locals 1

    new-instance v0, LX/Rid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0l(LX/1Wa;)V
    .locals 4

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/callercontext/ContextChain;

    const-string v2, "pi"

    const-string v0, "ZoomablePhotoSpec"

    new-instance v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/QTR;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/Rid;

    iput-object v1, v0, LX/Rid;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public A0o(LX/4xC;LX/4xC;)V
    .locals 1

    check-cast p1, LX/Rid;

    check-cast p2, LX/Rid;

    iget-object v0, p2, LX/Rid;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, p1, LX/Rid;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v7, p3

    check-cast v7, LX/Q1E;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/QTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/QTR;->A03:LX/GkY;

    iget-object v10, v0, LX/QTR;->A02:LX/2jo;

    iget-boolean v6, v0, LX/QTR;->A04:Z

    iget-object v5, v0, LX/QTR;->A01:LX/PUy;

    move-object/from16 v11, p1

    invoke-static {v11}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/Rid;

    iget-object v4, v0, LX/Rid;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7, v1, v8}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v9, v7, LX/Q1E;->A01:LX/6hX;

    sget-object v0, LX/2jp;->A05:LX/2jp;

    iput-object v0, v9, LX/6hX;->A02:LX/2jp;

    iget-object v3, v9, LX/6hX;->A04:LX/RXP;

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v3, LX/RXP;->A05:F

    iget-object v2, v11, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/Q0U;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v3, v1, LX/Q0U;->A00:LX/RXP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v7, LX/Q1E;->A00:Landroid/view/GestureDetector;

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v12

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v13

    iput-object v9, v10, LX/2jo;->A0H:LX/2jp;

    invoke-static {v10}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v17

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v8

    move/from16 v20, v6

    invoke-virtual/range {v12 .. v20}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v0

    invoke-static {v7, v0, v5, v4}, LX/A1u;->A04(Landroid/view/View;LX/6hA;LX/PUy;Ljava/lang/Object;)V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Landroid/view/View;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/6fm;->A04:LX/6fn;

    sget-object v0, LX/QTR;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p3, v1, v0}, LX/A1u;->A08(Landroid/view/View;LX/GkY;Ljava/lang/Object;)V

    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEqualivalentTreePropContainer(LX/1Wa;LX/1Wa;)Z
    .locals 3

    const-class v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QTR;

    iget-object v1, p0, LX/QTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/QTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    iget-object v1, p0, LX/QTR;->A01:LX/PUy;

    iget-object v0, p1, LX/QTR;->A01:LX/PUy;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/QTR;->A02:LX/2jo;

    iget-object v0, p1, LX/QTR;->A02:LX/2jo;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/QTR;->A03:LX/GkY;

    iget-object v0, p1, LX/QTR;->A03:LX/GkY;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/QTR;->A04:Z

    iget-boolean v0, p1, LX/QTR;->A04:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Q1E;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/RhV;

    invoke-direct {v1, v2}, LX/RhV;-><init>(Landroid/widget/ImageView;)V

    new-instance v0, LX/6hX;

    invoke-direct {v0, v1}, LX/6hX;-><init>(LX/SU4;)V

    iput-object v0, v2, LX/Q1E;->A01:LX/6hX;

    return-object v2
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 2

    check-cast p1, LX/QTR;

    check-cast p3, LX/QTR;

    const/4 v1, 0x0

    if-nez p1, :cond_2

    move-object v0, v1

    :goto_0
    if-eqz p3, :cond_0

    iget-object v1, p3, LX/QTR;->A03:LX/GkY;

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/QTR;->A03:LX/GkY;

    goto :goto_0
.end method
