.class public final LX/QTQ;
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

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/2jn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = "uri"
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FrescoVitoSlideshowComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QTQ;->A05:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/QTQ;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A08(Landroid/content/res/Resources;Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/Q87;LX/2jn;Ljava/lang/Object;)V
    .locals 7

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v2

    invoke-virtual {p3}, LX/Q87;->A08()LX/8GZ;

    move-result-object v6

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    move-object p3, p5

    invoke-virtual {v1, p0, p4, v0, p5}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object p0

    move-object v4, p2

    move-object v5, v3

    move-object p1, v3

    move-object p2, v3

    invoke-interface/range {v2 .. v10}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v12, p1

    move-object/from16 v10, p3

    invoke-static {v12}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v3

    check-cast v3, LX/QTi;

    check-cast v10, LX/Q87;

    move-object/from16 v2, p0

    iget-object v14, v2, LX/QTQ;->A04:Ljava/util/List;

    iget v1, v2, LX/QTQ;->A01:I

    iget v0, v2, LX/QTQ;->A00:I

    iget-boolean v6, v2, LX/QTQ;->A05:Z

    iget-object v11, v2, LX/QTQ;->A02:LX/2jn;

    iget-object v13, v2, LX/QTQ;->A03:Ljava/lang/Object;

    const-class v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v12, v2}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/common/callercontext/ContextChain;

    iget v5, v3, LX/QTi;->A00:I

    iget-object v2, v3, LX/QTi;->A01:Ljava/util/Timer;

    iget-boolean v4, v3, LX/QTi;->A02:Z

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v3, 0xc

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v7

    iget v3, v10, LX/Q87;->A00:I

    add-int/lit8 v8, v3, -0x1

    iget-object v3, v10, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v3, v3

    add-int/2addr v8, v3

    rem-int/2addr v8, v3

    invoke-virtual {v10, v8}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, LX/8GZ;

    if-eqz v3, :cond_5

    invoke-interface {v7, v3}, LX/8Fl;->G3L(LX/8GZ;)V

    iget v3, v10, LX/Q87;->A00:I

    invoke-virtual {v10, v3}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, LX/8GZ;

    if-eqz v3, :cond_4

    invoke-interface {v7, v3}, LX/8Fl;->G3L(LX/8GZ;)V

    invoke-virtual {v10}, LX/Q87;->A08()LX/8GZ;

    move-result-object v3

    invoke-interface {v7, v3}, LX/8Fl;->G3L(LX/8GZ;)V

    iget-object v3, v10, LX/Q87;->A01:Ljava/util/TimerTask;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v10, LX/Q87;->A01:Ljava/util/TimerTask;

    invoke-static {v10}, LX/PmA;->A00(LX/PmA;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v3, 0x0

    iput v3, v10, LX/Q87;->A00:I

    invoke-virtual {v10, v0}, LX/PmA;->A06(I)V

    invoke-virtual {v12}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    rem-int v7, v5, v7

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/net/Uri;

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v20}, LX/QTQ;->A08(Landroid/content/res/Resources;Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/Q87;LX/2jn;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/Q87;->A09()V

    invoke-virtual {v10}, LX/PmA;->A05()V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v17

    if-eqz v6, :cond_2

    if-nez v4, :cond_1

    add-int/lit8 v3, v5, 0x1

    rem-int v3, v3, v17

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/net/Uri;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v23}, LX/QTQ;->A08(Landroid/content/res/Resources;Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/Q87;LX/2jn;Ljava/lang/Object;)V

    new-instance v15, LX/2MW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/SJ8;

    move/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/SJ8;-><init>(Lcom/facebook/common/callercontext/ContextChain;LX/Q87;LX/2jn;LX/1Wa;Ljava/lang/Object;Ljava/util/List;LX/2MW;II)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v5, LX/SLB;

    invoke-direct {v5, v3, v8}, LX/SLB;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v5, v10, LX/Q87;->A01:Ljava/util/TimerTask;

    int-to-long v3, v1

    add-int/2addr v1, v0

    int-to-long v0, v1

    move-object v6, v2

    move-object v7, v5

    move-wide v8, v3

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_1

    iget-object v0, v10, LX/Q87;->A01:Ljava/util/TimerTask;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_3
    iget-object v0, v12, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/QTQ;

    invoke-virtual {v12, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/Q87;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v2

    iget v0, p3, LX/Q87;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p3, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    invoke-virtual {p3, v1}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/8GZ;

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, LX/8Fl;->G3L(LX/8GZ;)V

    iget v0, p3, LX/Q87;->A00:I

    invoke-virtual {p3, v0}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/8GZ;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/8Fl;->G3L(LX/8GZ;)V

    invoke-virtual {p3}, LX/Q87;->A08()LX/8GZ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8Fl;->G3L(LX/8GZ;)V

    iget-object v0, p3, LX/Q87;->A01:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p3, LX/Q87;->A01:Ljava/util/TimerTask;

    invoke-static {p3}, LX/PmA;->A00(LX/PmA;)V

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x0

    iput v1, p3, LX/Q87;->A00:I

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/QTQ;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/QTi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/QTi;

    const-string v0, "Fresco Vito slideshow timer"

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p2, LX/QTi;->A00:I

    iput-object v1, p2, LX/QTi;->A01:Ljava/util/Timer;

    iput-boolean v0, p2, LX/QTi;->A02:Z

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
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

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QTQ;

    iget-object v1, p0, LX/QTQ;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/QTQ;->A03:Ljava/lang/Object;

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
    iget v1, p0, LX/QTQ;->A00:I

    iget v0, p1, LX/QTQ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QTQ;->A02:LX/2jn;

    iget-object v0, p1, LX/QTQ;->A02:LX/2jn;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/QTQ;->A05:Z

    iget-boolean v0, p1, LX/QTQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QTQ;->A01:I

    iget v0, p1, LX/QTQ;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QTQ;->A04:Ljava/util/List;

    iget-object v0, p1, LX/QTQ;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v2

    const/16 v0, 0xed

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {v3, v2, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/Q87;

    invoke-direct {v0, v2, v1}, LX/PmA;-><init>([Landroid/graphics/drawable/Drawable;I)V

    return-object v0
.end method
