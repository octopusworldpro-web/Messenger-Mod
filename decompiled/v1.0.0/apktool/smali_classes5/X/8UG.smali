.class public final LX/8UG;
.super LX/1U5;
.source ""


# static fields
.field public static final A0D:LX/8UH;


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A07:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/PUy;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/8UH;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/2jn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/GkY;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/4Lg;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/1We;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/8UH;->A02:LX/8UH;

    sput-object v0, LX/8UG;->A0D:LX/8UH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FrescoVitoImage2"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/8UG;->A00:F

    sget-object v0, LX/8UG;->A0D:LX/8UH;

    iput-object v0, p0, LX/8UG;->A03:LX/8UH;

    return-void
.end method

.method private A08(LX/1Wa;)LX/6hA;
    .locals 22

    move-object/from16 v10, p1

    invoke-virtual {v10}, LX/1Wa;->A0E()LX/501;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v5, v2, LX/8UG;->A0B:Ljava/lang/Object;

    iget-object v4, v2, LX/8UG;->A0C:Ljava/lang/String;

    iget-object v15, v2, LX/8UG;->A01:Landroid/net/Uri;

    iget-object v3, v2, LX/8UG;->A05:LX/GkY;

    iget-object v1, v2, LX/8UG;->A04:LX/2jn;

    iget-object v0, v2, LX/8UG;->A09:Ljava/lang/Boolean;

    new-instance v14, LX/8UM;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v14 .. v21}, LX/8UM;-><init>(Landroid/net/Uri;LX/2jn;LX/GkY;LX/501;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/2KZ;

    invoke-direct {v3, v6, v0, v1}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/1Wa;->A0C:LX/23c;

    if-nez v4, :cond_3

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/6hA;

    if-nez v0, :cond_4

    iget-object v12, v2, LX/8UG;->A0B:Ljava/lang/Object;

    iget-object v13, v2, LX/8UG;->A0C:Ljava/lang/String;

    iget-object v6, v2, LX/8UG;->A01:Landroid/net/Uri;

    iget-object v9, v2, LX/8UG;->A05:LX/GkY;

    iget-object v8, v2, LX/8UG;->A04:LX/2jn;

    iget-object v11, v2, LX/8UG;->A09:Ljava/lang/Boolean;

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-eqz v4, :cond_0

    iget-object v1, v4, LX/23c;->A03:LX/4KZ;

    iget-boolean v0, v10, LX/1Wa;->A08:Z

    invoke-interface {v1, v3, v14, v2, v0}, LX/4KZ;->Fyy(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_0
    return-object v2

    :cond_1
    if-nez v8, :cond_2

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/2jn;->A0Q:LX/2jn;

    :cond_2
    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v5 .. v13}, LX/8UN;->A00(Landroid/graphics/Rect;Landroid/net/Uri;LX/8A0;LX/2jn;LX/GkY;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)LX/6hA;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/23c;->A03:LX/4KZ;

    iget-boolean v0, v10, LX/1Wa;->A08:Z

    invoke-interface {v1, v3, v14, v0}, LX/4KZ;->BLw(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static A09(LX/1Wa;)LX/8UI;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "FrescoVitoImage2"

    new-instance v1, LX/8UG;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/8UG;->A00:F

    sget-object v0, LX/8UG;->A0D:LX/8UH;

    iput-object v0, v1, LX/8UG;->A03:LX/8UH;

    new-instance v0, LX/8UI;

    invoke-direct {v0, v1, p0, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/8UI;->A00:LX/8UG;

    iput-object p0, v0, LX/8UI;->A01:LX/1Wa;

    return-object v0
.end method

.method public static A0A(LX/1Wa;)LX/8UK;
    .locals 0

    iget-object p0, p0, LX/1Wa;->A04:LX/1Xn;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/1Xn;->A04:LX/2Zu;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/2Zu;->A01:LX/39f;

    :goto_0
    check-cast p0, LX/8UK;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0B(LX/8Fl;LX/8GZ;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    invoke-interface {p0, p1}, LX/8Fl;->G3R(LX/8GZ;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, LX/8Fl;->G3H(LX/8GZ;)V

    return-void

    :cond_1
    invoke-interface {p0, p1}, LX/8Fl;->G3L(LX/8GZ;)V

    return-void
.end method


# virtual methods
.method public A0f(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    const-string v0, "android.widget.ImageView"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0j()LX/1Uw;
    .locals 1

    new-instance v0, LX/8Ud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0k()LX/4xC;
    .locals 1

    new-instance v0, LX/8UJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0l(LX/1Wa;)V
    .locals 21

    new-instance v2, LX/XST;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iget-object v13, v3, LX/8UG;->A0B:Ljava/lang/Object;

    const-class v4, Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v11, p1

    iget-object v0, v11, LX/1Wa;->A05:LX/1Wt;

    if-eqz v0, :cond_1

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v4}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v4, v0, LX/1Wt;->A01:LX/1Ry;

    if-eqz v4, :cond_0

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, v0, LX/1Wt;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    check-cast v15, Lcom/facebook/common/callercontext/ContextChain;

    const-class v4, LX/8UL;

    iget-object v0, v11, LX/1Wa;->A05:LX/1Wt;

    if-eqz v0, :cond_3

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v4}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v4, v0, LX/1Wt;->A01:LX/1Ry;

    if-eqz v4, :cond_2

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    iget-object v0, v0, LX/1Wt;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :goto_2
    monitor-exit v4

    :goto_3
    check-cast v6, LX/8UL;

    iget-object v14, v3, LX/8UG;->A0C:Ljava/lang/String;

    iget-object v7, v3, LX/8UG;->A01:Landroid/net/Uri;

    iget-object v10, v3, LX/8UG;->A05:LX/GkY;

    iget-object v9, v3, LX/8UG;->A04:LX/2jn;

    iget-object v12, v3, LX/8UG;->A09:Ljava/lang/Boolean;

    iget-object v4, v3, LX/8UG;->A03:LX/8UH;

    iget-object v1, v3, LX/8UG;->A06:LX/4Lg;

    invoke-direct {v3, v11}, LX/8UG;->A08(LX/1Wa;)LX/6hA;

    move-result-object v3

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v0

    invoke-virtual {v0, v15, v3, v13}, LX/6fe;->A02(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;Ljava/lang/Object;)LX/8A0;

    move-result-object v8

    instance-of v0, v8, LX/6h1;

    if-eqz v0, :cond_4

    if-nez v3, :cond_5

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v8, LX/6h0;

    if-eqz v0, :cond_8

    if-eqz v6, :cond_9

    iget v5, v6, LX/8UL;->A01:I

    iget v3, v6, LX/8UL;->A00:I

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0, v0, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static/range {v6 .. v14}, LX/8UN;->A00(Landroid/graphics/Rect;Landroid/net/Uri;LX/8A0;LX/2jn;LX/GkY;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)LX/6hA;

    move-result-object v3

    :cond_5
    invoke-static {}, LX/6fU;->A00()LX/7XY;

    if-nez v4, :cond_6

    sget-object v4, LX/8UH;->A02:LX/8UH;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    :cond_7
    const-class v4, LX/6fU;

    monitor-enter v4

    :try_start_2
    sget-object v0, LX/1mv;->A01:LX/1mv;

    invoke-virtual {v0}, LX/1mv;->Czt()LX/BVB;

    move-result-object v14

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_8
    sget-object v0, LX/6h2;->A00:LX/6h2;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_4
    monitor-exit v4

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v20, "FrescoVitoImage2Spec_OnPrepare"

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    move-object/from16 v16, v3

    invoke-interface/range {v14 .. v20}, LX/BVB;->FwH(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    :cond_9
    iget-object v0, v11, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1Xn;->A09:LX/4xC;

    check-cast v1, LX/8UJ;

    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    iput-object v0, v1, LX/8UJ;->A00:LX/SaR;

    iput-object v8, v1, LX/8UJ;->A01:LX/8A0;

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0m(LX/1Wa;LX/1Um;LX/1Uw;)V
    .locals 34

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    const/4 v1, 0x0

    const/4 v0, 0x0

    const-class v3, Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v13, p1

    invoke-virtual {v13, v3}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/common/callercontext/ContextChain;

    const-class v3, LX/8UL;

    invoke-virtual {v13, v3}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, p0

    iget-object v12, v4, LX/8UG;->A03:LX/8UH;

    iget-object v15, v4, LX/8UG;->A0C:Ljava/lang/String;

    iget-object v11, v4, LX/8UG;->A01:Landroid/net/Uri;

    iget-object v9, v4, LX/8UG;->A05:LX/GkY;

    iget-object v8, v4, LX/8UG;->A04:LX/2jn;

    iget-object v3, v4, LX/8UG;->A0B:Ljava/lang/Object;

    move-object/from16 v26, v3

    iget-object v7, v4, LX/8UG;->A09:Ljava/lang/Boolean;

    iget-object v3, v4, LX/8UG;->A06:LX/4Lg;

    move-object/from16 v30, v3

    iget-object v3, v13, LX/1Wa;->A04:LX/1Xn;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/1Xn;->A09:LX/4xC;

    check-cast v3, LX/8UJ;

    iget-object v6, v3, LX/8UJ;->A01:LX/8A0;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v8, :cond_0

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v3

    invoke-virtual {v3}, LX/7XY;->A0E()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v8, LX/2jn;->A0Q:LX/2jn;

    :cond_0
    check-cast v2, LX/2b9;

    iget-object v14, v2, LX/2b9;->A01:LX/3c2;

    invoke-virtual {v14}, LX/3c2;->A0B()I

    move-result v4

    invoke-virtual {v14}, LX/3c2;->A05()I

    move-result v3

    iget-boolean v2, v2, LX/2b9;->A02:Z

    if-eqz v2, :cond_5

    invoke-virtual {v14}, LX/3c2;->A08()I

    move-result v17

    invoke-virtual {v14}, LX/3c2;->A09()I

    move-result v2

    add-int v17, v17, v2

    invoke-virtual {v14}, LX/3c2;->A0A()I

    move-result v16

    invoke-virtual {v14}, LX/3c2;->A07()I

    move-result v2

    add-int v16, v16, v2

    :goto_0
    sub-int v4, v4, v17

    sub-int v3, v3, v16

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    instance-of v3, v6, LX/6h0;

    if-eqz v3, :cond_4

    move-object/from16 v25, v7

    move-object/from16 v27, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    invoke-static/range {v19 .. v27}, LX/8UN;->A00(Landroid/graphics/Rect;Landroid/net/Uri;LX/8A0;LX/2jn;LX/GkY;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)LX/6hA;

    move-result-object v1

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v3

    invoke-virtual {v3}, LX/7XY;->A02()LX/BUv;

    move-result-object v5

    if-nez v12, :cond_1

    sget-object v12, LX/8UH;->A02:LX/8UH;

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3

    :cond_2
    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v3

    invoke-virtual {v3}, LX/7XY;->A02()LX/BUv;

    move-result-object v3

    invoke-interface {v3}, LX/BUv;->FwN()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v18, :cond_3

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v27

    invoke-interface {v5}, LX/BUv;->FwQ()Ljava/lang/Integer;

    move-result-object v31

    const-string v33, "FrescoVitoImage2Spec_OnBoundsDefined"

    move-object/from16 v29, v1

    move-object/from16 v32, v26

    invoke-interface/range {v27 .. v33}, LX/BVB;->FwH(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v0

    :cond_3
    check-cast v10, LX/8Ud;

    iput-object v2, v10, LX/8Ud;->A00:Landroid/graphics/Rect;

    iput-object v1, v10, LX/8Ud;->A02:LX/6hA;

    iput-object v0, v10, LX/8Ud;->A01:LX/SaR;

    return-void

    :cond_4
    instance-of v3, v6, LX/6h1;

    if-nez v3, :cond_3

    instance-of v3, v6, LX/6h2;

    if-nez v3, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v17, 0x0

    const/16 v16, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0n(LX/1Uw;LX/1Uw;)V
    .locals 1

    check-cast p1, LX/8Ud;

    check-cast p2, LX/8Ud;

    iget-object v0, p2, LX/8Ud;->A01:LX/SaR;

    iput-object v0, p1, LX/8Ud;->A01:LX/SaR;

    iget-object v0, p2, LX/8Ud;->A02:LX/6hA;

    iput-object v0, p1, LX/8Ud;->A02:LX/6hA;

    iget-object v0, p2, LX/8Ud;->A00:Landroid/graphics/Rect;

    iput-object v0, p1, LX/8Ud;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public A0o(LX/4xC;LX/4xC;)V
    .locals 1

    check-cast p1, LX/8UJ;

    check-cast p2, LX/8UJ;

    iget-object v0, p2, LX/8UJ;->A01:LX/8A0;

    iput-object v0, p1, LX/8UJ;->A01:LX/8A0;

    iget-object v0, p2, LX/8UJ;->A00:LX/SaR;

    iput-object v0, p1, LX/8UJ;->A00:LX/SaR;

    return-void
.end method

.method public A0p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 2

    iget v1, p0, LX/8UG;->A00:F

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p4, v1, p5, p6}, LX/2vR;->A03(LX/1UF;FII)V

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p3

    invoke-static {v12}, LX/8UG;->A0A(LX/1Wa;)LX/8UK;

    move-result-object v2

    check-cast v8, LX/8GZ;

    move-object/from16 v1, p0

    iget-object v9, v1, LX/8UG;->A02:LX/PUy;

    const/16 v17, 0x0

    iget-object v7, v1, LX/8UG;->A0B:Ljava/lang/Object;

    iget-object v11, v1, LX/8UG;->A08:Ljava/lang/Boolean;

    iget-object v10, v1, LX/8UG;->A0A:Ljava/lang/Boolean;

    iget-object v5, v1, LX/8UG;->A07:LX/1We;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v12, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v1, v12}, LX/8UG;->A08(LX/1Wa;)LX/6hA;

    move-result-object v14

    check-cast v13, LX/8Ud;

    iget-object v6, v13, LX/8Ud;->A02:LX/6hA;

    iget-object v1, v12, LX/1Wa;->A04:LX/1Xn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Xn;->A09:LX/4xC;

    :goto_0
    check-cast v0, LX/8UJ;

    iget-object v4, v0, LX/8UJ;->A00:LX/SaR;

    iget-object v3, v13, LX/8Ud;->A01:LX/SaR;

    iget-object v15, v13, LX/8Ud;->A00:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Xn;->A09:LX/4xC;

    :goto_1
    check-cast v0, LX/8UJ;

    iget-object v1, v0, LX/8UJ;->A01:LX/8A0;

    iget-object v2, v2, LX/8UK;->A00:LX/2qU;

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v6, :cond_2

    move-object v6, v14

    if-nez v14, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v12}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v12}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "smart_fetch_strategy"

    invoke-virtual {v6, v0, v1}, LX/6hA;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v8, v0}, LX/8GZ;->GL4(Z)V

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A0G()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8, v1}, LX/8GZ;->GTi(Z)V

    :cond_4
    :goto_2
    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v14

    move-object/from16 v20, v17

    move-object/from16 v22, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 v18, v8

    invoke-interface/range {v14 .. v22}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    invoke-interface {v8}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v8}, LX/fR7;->FFT(LX/8GZ;)V

    :cond_5
    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A02()LX/BUv;

    move-result-object v0

    invoke-interface {v0}, LX/BUv;->Adg()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/SaR;->AdL()Z

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/SaR;->AdL()Z

    :cond_7
    if-eqz v5, :cond_8

    new-instance v1, LX/Uk8;

    invoke-direct {v1, v4, v3}, LX/Uk8;-><init>(LX/SaR;LX/SaR;)V

    invoke-virtual {v5, v1}, LX/1We;->A00(LX/4E1;)V

    if-eqz v2, :cond_8

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v2, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Uh;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/8Uh;->A00:LX/4E1;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8, v1}, LX/8GZ;->GL4(Z)V

    goto :goto_2
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    invoke-static {v4}, LX/8UG;->A0A(LX/1Wa;)LX/8UK;

    move-result-object v3

    check-cast v12, LX/8GZ;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/8UG;->A02:LX/PUy;

    move-object/from16 v30, v0

    iget-object v15, v1, LX/8UG;->A0B:Ljava/lang/Object;

    const/16 v19, 0x0

    iget-object v13, v1, LX/8UG;->A08:Ljava/lang/Boolean;

    iget-object v11, v1, LX/8UG;->A0A:Ljava/lang/Boolean;

    invoke-direct {v1, v4}, LX/8UG;->A08(LX/1Wa;)LX/6hA;

    move-result-object v1

    check-cast v5, LX/8Ud;

    iget-object v0, v5, LX/8Ud;->A02:LX/6hA;

    iget-object v2, v4, LX/1Wa;->A04:LX/1Xn;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/1Xn;->A09:LX/4xC;

    :goto_0
    check-cast v2, LX/8UJ;

    iget-object v10, v2, LX/8UJ;->A00:LX/SaR;

    iget-object v9, v5, LX/8Ud;->A01:LX/SaR;

    iget-object v8, v5, LX/8Ud;->A00:Landroid/graphics/Rect;

    const-class v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v4, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/common/callercontext/ContextChain;

    iget-object v2, v4, LX/1Wa;->A04:LX/1Xn;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/1Xn;->A09:LX/4xC;

    :goto_1
    check-cast v2, LX/8UJ;

    iget-object v7, v2, LX/8UJ;->A01:LX/8A0;

    iget-object v3, v3, LX/8UK;->A00:LX/2qU;

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v2

    invoke-virtual {v2}, LX/7XY;->A0K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v2

    invoke-virtual {v2}, LX/7XY;->A02()LX/BUv;

    move-result-object v2

    invoke-interface {v2}, LX/BUv;->Adh()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, LX/8Uh;

    invoke-direct {v2, v10, v9, v12}, LX/8Uh;-><init>(LX/SaR;LX/SaR;LX/8GZ;)V

    invoke-virtual {v3, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v2

    invoke-virtual {v2}, LX/7XY;->A0L()Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v0, :cond_2

    if-eqz v1, :cond_a

    iget-object v14, v1, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v6, v1, LX/6hA;->A04:LX/GkY;

    iget-object v5, v1, LX/6hA;->A03:LX/2jn;

    iget-boolean v4, v1, LX/6hA;->A07:Z

    iget-object v3, v1, LX/6hA;->A05:LX/33c;

    iget-object v2, v1, LX/6hA;->A01:LX/SYj;

    iget-object v1, v1, LX/6hA;->A06:Ljava/util/Map;

    new-instance v0, LX/6hA;

    move/from16 v24, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/6hA;-><init>(Landroid/content/res/Resources;LX/SYj;LX/4j0;LX/2jn;LX/GkY;LX/33c;Ljava/util/Map;Z)V

    const-string/jumbo v1, "smart_fetch_strategy"

    invoke-virtual {v0, v1, v7}, LX/6hA;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v12}, LX/8GZ;->GPu()V

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v12, v1}, LX/8GZ;->GL4(Z)V

    :cond_3
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v12, v1}, LX/8GZ;->GTi(Z)V

    :cond_4
    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v23

    move-object/from16 v24, v8

    move-object/from16 v26, v19

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    move-object/from16 v31, v15

    invoke-interface/range {v23 .. v31}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    invoke-interface {v12}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v12}, LX/fR7;->FFe(LX/8GZ;)V

    :cond_5
    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A02()LX/BUv;

    move-result-object v0

    invoke-interface {v0}, LX/BUv;->Adg()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/SaR;->AdL()Z

    :cond_6
    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/SaR;->AdL()Z

    :cond_7
    return-void

    :cond_8
    invoke-static {v4}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    invoke-static {v4}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "requestWithLayout and requestBeforeLayout are null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/8UG;->A0A(LX/1Wa;)LX/8UK;

    move-result-object v1

    check-cast p3, LX/8GZ;

    iget-object v4, p0, LX/8UG;->A07:LX/1We;

    iget-object v0, p1, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Xn;->A09:LX/4xC;

    check-cast v0, LX/8UJ;

    iget-object v3, v0, LX/8UJ;->A00:LX/SaR;

    check-cast p2, LX/8Ud;

    iget-object v2, p2, LX/8Ud;->A01:LX/SaR;

    iget-object v1, v1, LX/8UK;->A00:LX/2qU;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Uh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8Uh;->A00:LX/4E1;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/1We;->A01(LX/4E1;)V

    :cond_0
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v1, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/8Uh;->A00:LX/4E1;

    :cond_1
    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, p3}, LX/fR7;->FFh(LX/8GZ;)V

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p3, v0}, LX/8UG;->A0B(LX/8Fl;LX/8GZ;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A02()LX/BUv;

    move-result-object v0

    invoke-interface {v0}, LX/BUv;->Adi()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/SaR;->AdL()Z

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/SaR;->AdL()Z

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, LX/8GZ;

    iget-object v0, p1, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Xn;->A09:LX/4xC;

    :goto_0
    check-cast v0, LX/8UJ;

    iget-object v3, v0, LX/8UJ;->A00:LX/SaR;

    check-cast p2, LX/8Ud;

    iget-object v2, p2, LX/8Ud;->A01:LX/SaR;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, p3}, LX/fR7;->FFi(LX/8GZ;)V

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p3, v0}, LX/8UG;->A0B(LX/8Fl;LX/8GZ;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A02()LX/BUv;

    move-result-object v0

    invoke-interface {v0}, LX/BUv;->Adj()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/SaR;->AdL()Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/SaR;->AdL()Z

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/8UK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A14(LX/1Wa;)V
    .locals 5

    invoke-static {p1}, LX/8UG;->A0A(LX/1Wa;)LX/8UK;

    move-result-object v0

    iget-object v4, v0, LX/8UK;->A00:LX/2qU;

    if-eqz v4, :cond_3

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A0K()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v4, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Uh;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/8Uh;->A03:LX/8GZ;

    invoke-interface {v2}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v2}, LX/fR7;->F5t(LX/8GZ;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A03()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/8UG;->A0B(LX/8Fl;LX/8GZ;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A02()LX/BUv;

    move-result-object v0

    invoke-interface {v0}, LX/BUv;->Adh()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v4, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Uh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/8Uh;->A01:LX/SaR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_1
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v4, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Uh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/8Uh;->A02:LX/SaR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_2
    invoke-virtual {v4, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/8UK;

    const/4 v1, 0x0

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A02()LX/BUv;

    move-result-object v0

    invoke-interface {v0}, LX/BUv;->Adh()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/2qU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    move-object v1, v0

    :cond_1
    iput-object v1, p2, LX/8UK;->A00:LX/2qU;

    return-void
.end method

.method public A17()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AZg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FvK()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEqualivalentTreePropContainer(LX/1Wa;LX/1Wa;)Z
    .locals 4

    const-class v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const-class v2, LX/8UL;

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_2
    invoke-virtual {p2, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_18

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/8UG;

    iget-object v1, p0, LX/8UG;->A07:LX/1We;

    iget-object v0, p1, LX/8UG;->A07:LX/1We;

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
    iget-object v1, p0, LX/8UG;->A0B:Ljava/lang/Object;

    iget-object v0, p1, LX/8UG;->A0B:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/8UG;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/8UG;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/8UG;->A00:F

    iget v0, p1, LX/8UG;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8UG;->A02:LX/PUy;

    iget-object v0, p1, LX/8UG;->A02:LX/PUy;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/8UG;->A04:LX/2jn;

    iget-object v0, p1, LX/8UG;->A04:LX/2jn;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/8UG;->A05:LX/GkY;

    iget-object v0, p1, LX/8UG;->A05:LX/GkY;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/8UG;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/8UG;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/8UG;->A03:LX/8UH;

    iget-object v0, p1, LX/8UG;->A03:LX/8UH;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/8UG;->A06:LX/4Lg;

    iget-object v0, p1, LX/8UG;->A06:LX/4Lg;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/8UG;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/8UG;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/8UG;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/8UG;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_15
    if-eqz v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LX/8UG;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/8UG;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_17
    if-eqz v0, :cond_18

    return v2

    :cond_18
    return v3
.end method

.method public isPureRender()Z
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

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    const-string v0, "litho"

    invoke-interface {v1, v0}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 11

    check-cast p1, LX/8UG;

    check-cast p3, LX/8UG;

    const/4 v8, 0x0

    if-nez p1, :cond_9

    move-object v10, v8

    :goto_0
    if-nez p3, :cond_8

    move-object v9, v8

    :goto_1
    if-nez p1, :cond_7

    move-object v7, v8

    :goto_2
    if-nez p3, :cond_6

    move-object v6, v8

    :goto_3
    if-nez p1, :cond_5

    move-object v5, v8

    :goto_4
    if-nez p3, :cond_4

    move-object v4, v8

    :goto_5
    if-nez p1, :cond_3

    move-object v3, v8

    :goto_6
    if-nez p3, :cond_2

    move-object v2, v8

    :goto_7
    if-nez p1, :cond_1

    move-object v1, v8

    :goto_8
    if-eqz p3, :cond_0

    iget-object v8, p3, LX/8UG;->A02:LX/PUy;

    :cond_0
    invoke-static {v10, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p1, LX/8UG;->A02:LX/PUy;

    goto :goto_8

    :cond_2
    iget v0, p3, LX/8UG;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    :cond_3
    iget v0, p1, LX/8UG;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_6

    :cond_4
    iget-object v4, p3, LX/8UG;->A04:LX/2jn;

    goto :goto_5

    :cond_5
    iget-object v5, p1, LX/8UG;->A04:LX/2jn;

    goto :goto_4

    :cond_6
    iget-object v6, p3, LX/8UG;->A05:LX/GkY;

    goto :goto_3

    :cond_7
    iget-object v7, p1, LX/8UG;->A05:LX/GkY;

    goto :goto_2

    :cond_8
    iget-object v9, p3, LX/8UG;->A01:Landroid/net/Uri;

    goto :goto_1

    :cond_9
    iget-object v10, p1, LX/8UG;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method
