.class public final LX/jev;
.super LX/3GE;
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

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/8wc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A05:Lcom/facebook/common/callercontext/ContextChain;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A06:LX/avJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:LX/1XG;

.field public A0D:LX/1XG;

.field public A0E:LX/1XG;

.field public A0F:LX/L3g;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:LX/3Il;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A0H:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0I:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0J:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "GraphQLPaginationSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/jev;->A0H:Z

    const/4 v0, 0x0

    iput v1, p0, LX/jev;->A00:I

    iput-boolean v0, p0, LX/jev;->A0I:Z

    const/4 v0, 0x5

    iput v0, p0, LX/jev;->A01:I

    const/16 v0, 0xa

    iput v0, p0, LX/jev;->A02:I

    return-void
.end method

.method public static A00(LX/3GE;LX/2Dl;)LX/1XG;
    .locals 3

    const v2, -0x28c73fe1

    iget-object v1, p0, LX/3GE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/3GE;->A02:LX/1X4;

    invoke-virtual {p1, v0, v1, v2}, LX/1Wa;->A0D(LX/1X4;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/3GE;LX/2Dl;)LX/1XG;
    .locals 3

    const v2, -0x13453f5d

    iget-object v1, p0, LX/3GE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/3GE;->A02:LX/1X4;

    invoke-virtual {p1, v0, v1, v2}, LX/1Wa;->A0D(LX/1X4;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/3GE;LX/2Dl;)LX/1XG;
    .locals 3

    const v2, 0x1724d33e

    iget-object v1, p0, LX/3GE;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/3GE;->A02:LX/1X4;

    invoke-virtual {p1, v0, v1, v2}, LX/1Wa;->A0D(LX/1X4;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 21

    move-object/from16 v4, p0

    iget-object v1, v4, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/jej;

    iget-object v3, v4, LX/jev;->A06:LX/avJ;

    iget-object v0, v4, LX/jev;->A0F:LX/L3g;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/jev;->A0A:LX/3E7;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/jev;->A0B:LX/3E7;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/jev;->A09:LX/3E7;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/jev;->A08:LX/3E7;

    move-object/from16 v16, v0

    iget-object v10, v4, LX/jev;->A07:LX/1HM;

    iget-boolean v7, v4, LX/jev;->A0H:Z

    iget-boolean v9, v4, LX/jev;->A0I:Z

    iget-boolean v8, v4, LX/jev;->A0J:Z

    iget v6, v4, LX/jev;->A01:I

    iget v5, v4, LX/jev;->A00:I

    iget v2, v4, LX/jev;->A02:I

    iget-object v15, v4, LX/jev;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v13, v1, LX/jej;->A02:LX/1X4;

    iget-object v1, v1, LX/jej;->A03:LX/kzs;

    const v0, 0x302ac

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VmP;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/j4c;->A0x(LX/2Dl;)V

    const/4 v12, 0x0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v11, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v11}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-virtual {v14, v11, v0, v15, v3}, LX/VmP;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;LX/avJ;)LX/XrZ;

    move-result-object v12

    :cond_0
    new-instance v3, LX/jeu;

    invoke-direct {v3}, LX/jeu;-><init>()V

    iput-object v12, v3, LX/jeu;->A0E:LX/XrZ;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/jeu;->A0D:LX/L3g;

    iput-object v13, v3, LX/3GE;->A02:LX/1X4;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/jeu;->A07:LX/3E7;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/jeu;->A08:LX/3E7;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/jeu;->A05:LX/3E7;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/jeu;->A04:LX/3E7;

    iput-boolean v9, v3, LX/jeu;->A0K:Z

    iput-boolean v8, v3, LX/jeu;->A0L:Z

    if-nez v10, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/jeu;->A03:LX/1HM;

    const-class v9, LX/jev;

    const-string v8, "GraphQLPaginationSection"

    const v0, -0x269e980c

    invoke-static {v4, v9, v8, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jeu;->A06:LX/3E7;

    const v0, 0x125e7bae

    invoke-static {v4, v9, v8, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/jeu;->A09:LX/3E7;

    iput-boolean v7, v3, LX/jeu;->A0J:Z

    iput v5, v3, LX/jeu;->A00:I

    iput v6, v3, LX/jeu;->A01:I

    iput v2, v3, LX/jeu;->A02:I

    iput-object v1, v3, LX/jeu;->A0F:LX/kzs;

    new-instance v5, LX/2Fc;

    invoke-direct {v5}, LX/2Fc;-><init>()V

    iget-object v0, v3, LX/jeu;->A0C:LX/1XG;

    if-nez v0, :cond_1

    const v2, 0x74841666

    iget-object v1, v3, LX/3GE;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/3GE;->A02:LX/1X4;

    invoke-virtual {v4, v0, v1, v2}, LX/1Wa;->A0D(LX/1X4;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/jeu;->A0C:LX/1XG;

    iget-object v0, v3, LX/jeu;->A0A:LX/1XG;

    if-nez v0, :cond_2

    const v2, -0x92cfab9    # -2.1400033E33f

    iget-object v1, v3, LX/3GE;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/3GE;->A02:LX/1X4;

    invoke-virtual {v4, v0, v1, v2}, LX/1Wa;->A0D(LX/1X4;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    :cond_2
    iput-object v0, v3, LX/jeu;->A0A:LX/1XG;

    iget-object v0, v3, LX/jeu;->A0B:LX/1XG;

    if-nez v0, :cond_3

    const v2, 0x7dde31cb

    iget-object v1, v3, LX/3GE;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/3GE;->A02:LX/1X4;

    invoke-virtual {v4, v0, v1, v2}, LX/1Wa;->A0D(LX/1X4;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    :cond_3
    iput-object v0, v3, LX/jeu;->A0B:LX/1XG;

    invoke-virtual {v5, v3}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v5, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_4
    invoke-virtual {v10}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    iget v1, v4, LX/3E7;->A01:I

    const v0, -0x269e980c

    const/16 v19, 0x0

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_1

    const v0, 0x125e7bae

    if-ne v1, v0, :cond_0

    check-cast v2, LX/kTG;

    iget-object v2, v2, LX/kTG;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/jej;

    iget-object v0, v1, LX/jej;->A01:LX/kUI;

    iget v4, v1, LX/jej;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x1

    iget-object v1, v0, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x169

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-object v19

    :cond_1
    check-cast v2, LX/kUv;

    iget-object v0, v4, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    move-object/from16 v18, v0

    check-cast v18, LX/2Dl;

    iget-object v0, v2, LX/kUv;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/kUv;->A03:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-wide v12, v2, LX/kUv;->A01:J

    iget v10, v2, LX/kUv;->A00:I

    iget-object v11, v2, LX/kUv;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/kUv;->A02:Ljava/lang/Exception;

    check-cast v1, LX/jev;

    iget-object v4, v3, LX/3GE;->A03:LX/39f;

    check-cast v4, LX/jej;

    iget-object v3, v1, LX/jev;->A06:LX/avJ;

    iget v9, v1, LX/jev;->A01:I

    iget v8, v1, LX/jev;->A02:I

    iget-boolean v0, v1, LX/jev;->A0H:Z

    move/from16 v27, v0

    iget-object v7, v1, LX/jev;->A0G:LX/3Il;

    iget-object v0, v1, LX/jev;->A05:Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v17, v0

    iget v0, v4, LX/jej;->A00:I

    iget-object v1, v4, LX/jej;->A01:LX/kUI;

    iget-object v5, v4, LX/jej;->A04:LX/kTH;

    const/4 v6, 0x0

    const/16 v4, 0x4434

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/2Nq;

    if-eqz v2, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v15, "exception"

    invoke-interface {v2, v0, v4, v15, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/kUI;->A00:LX/8wc;

    if-eqz v4, :cond_2

    const-string v2, "pagination_"

    invoke-static {v2, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v14}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v3, :cond_3

    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v14

    const-string v4, "unknown"

    const/4 v2, 0x0

    packed-switch v14, :pswitch_data_0

    return-object v19

    :cond_3
    iget-object v2, v3, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    goto :goto_0

    :pswitch_0
    iget-object v7, v5, LX/kTH;->A00:LX/kUJ;

    iget-object v6, v7, LX/kUJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v7, LX/kUJ;->A00:I

    const-string v4, "end_list_size"

    const v2, 0x3c570d00

    invoke-interface {v6, v2, v5, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v2, 0x2

    invoke-static {v7, v12, v13, v2}, LX/kUJ;->A00(LX/kUJ;JS)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v3, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "data_render_end"

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v4, v0

    move-object v6, v2

    move-wide v7, v12

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v1, v2}, LX/kUI;->A00(LX/kUI;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v22

    iget-object v1, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v23, "capped_interrupted"

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-wide/from16 v24, v12

    invoke-interface/range {v20 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v5, v5, LX/kTH;->A00:LX/kUJ;

    iget-object v11, v5, LX/kUJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v5, LX/kUJ;->A00:I

    const v14, 0x3c570d00

    invoke-interface {v11, v14, v1, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v21, v11

    move/from16 v22, v14

    move/from16 v23, v1

    invoke-interface/range {v21 .. v26}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v12, v5, LX/kUJ;->A02:Ljava/lang/String;

    if-nez v12, :cond_4

    sget-object v12, LX/2Rt;->A00:Ljava/lang/String;

    iput-object v12, v5, LX/kUJ;->A02:Ljava/lang/String;

    :cond_4
    const/16 v0, 0x2f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_5

    iget-object v1, v5, LX/kUJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v5, LX/kUJ;->A00:I

    invoke-interface {v1, v14, v0, v11, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    iget-object v2, v7, LX/3Il;->A03:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {v16 .. v16}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v16 .. v16}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v11, v5, LX/kUJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v7, v5, LX/kUJ;->A00:I

    const-string v0, "page_size"

    invoke-interface {v11, v14, v7, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "at_stream"

    invoke-interface {v11, v14, v7, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "tail_load_offset"

    invoke-interface {v11, v14, v7, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "page_number"

    invoke-interface {v11, v14, v7, v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "start_list_size"

    invoke-interface {v11, v14, v7, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-nez v3, :cond_8

    const/4 v6, 0x1

    :cond_8
    const-string v0, "is_head_load"

    invoke-interface {v11, v14, v7, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v2, :cond_9

    const-string v0, "surface_name"

    invoke-interface {v11, v14, v7, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x100

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v14, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v14, v7, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_f

    const/16 v0, 0x916

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v14, v7, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v22

    iget-object v3, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "fetch_request_end"

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v3

    move/from16 v21, v0

    move-object/from16 v23, v2

    move-wide/from16 v24, v12

    invoke-interface/range {v20 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const-string v23, "data_propagation_start"

    invoke-interface/range {v20 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v1, v2}, LX/kUI;->A00(LX/kUI;Ljava/lang/String;)V

    iget-object v0, v5, LX/kTH;->A00:LX/kUJ;

    iget-object v1, v0, LX/kUJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v0, LX/kUJ;->A00:I

    const v4, 0x3c570d00

    move-object v3, v1

    move v5, v0

    move-object v6, v2

    move-wide v7, v12

    move-object/from16 v9, v26

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v23, "fetch_request_end"

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v3

    move/from16 v21, v0

    move/from16 v22, v4

    move-wide/from16 v24, v12

    invoke-interface/range {v20 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const-string v2, "end_reason"

    invoke-interface {v3, v0, v4, v2, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v2, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v20, v2

    move/from16 v23, v6

    invoke-interface/range {v20 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    const-string v0, "marker_fail"

    invoke-static {v1, v0}, LX/kUI;->A00(LX/kUI;Ljava/lang/String;)V

    iget-object v4, v5, LX/kTH;->A00:LX/kUJ;

    if-eqz v11, :cond_a

    iget-object v3, v4, LX/kUJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/kUJ;->A00:I

    const-string v1, "fail_message"

    const v0, 0x3c570d00

    invoke-interface {v3, v0, v2, v1, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v4, v12, v13, v6}, LX/kUJ;->A00(LX/kUJ;JS)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v11, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v11, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v14

    if-nez v14, :cond_b

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v11

    move/from16 v21, v0

    move/from16 v22, v5

    move-wide/from16 v23, v12

    invoke-interface/range {v20 .. v25}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_b
    const-string v14, "fetch_request_start"

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v11

    move/from16 v21, v0

    move/from16 v22, v5

    move-object/from16 v23, v14

    move-wide/from16 v24, v12

    invoke-interface/range {v20 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const/16 v12, 0x1cb

    invoke-static {v12}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v0, v5, v12, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v1, v14}, LX/kUI;->A00(LX/kUI;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    iget-object v2, v7, LX/3Il;->A03:Ljava/lang/String;

    :cond_c
    invoke-virtual/range {v16 .. v16}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual/range {v16 .. v16}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v7, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "page_size"

    invoke-interface {v7, v0, v5, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "at_stream"

    invoke-interface {v7, v0, v5, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "tail_load_offset"

    invoke-interface {v7, v0, v5, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "page_number"

    invoke-interface {v7, v0, v5, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "start_list_size"

    invoke-interface {v7, v0, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v2, :cond_e

    const-string v1, "surface_name"

    invoke-interface {v7, v0, v5, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/16 v1, 0x100

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v5, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1fb

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v5, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "auto_paginate"

    move/from16 v1, v27

    invoke-interface {v7, v0, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_f
    :goto_1
    invoke-virtual/range {v18 .. v18}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v18 .. v18}, LX/2Dl;->A0V()LX/3GE;

    return-object v19

    :pswitch_5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v2, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v8, "end_list_size"

    invoke-interface {v2, v0, v4, v8, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v6, 0x2

    iget-object v2, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v6

    move-wide/from16 v24, v12

    invoke-interface/range {v20 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    const-string v0, "marker_end"

    invoke-static {v1, v0}, LX/kUI;->A00(LX/kUI;Ljava/lang/String;)V

    const-string v7, "END"

    iget-object v4, v5, LX/kTH;->A00:LX/kUJ;

    iget-object v1, v4, LX/kUJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3c570d00

    iget v0, v4, LX/kUJ;->A00:I

    invoke-interface {v1, v2, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/kUJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v4, LX/kUJ;->A00:I

    invoke-interface {v1, v2, v0, v8, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_2

    :pswitch_6
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v2, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v3, "end_reason"

    invoke-interface {v2, v0, v4, v3, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "cancel"

    invoke-static {v1, v2}, LX/kUI;->A00(LX/kUI;Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v1, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v6

    move-wide/from16 v24, v12

    invoke-interface/range {v20 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    iget-object v4, v5, LX/kTH;->A00:LX/kUJ;

    if-eqz v11, :cond_10

    iget-object v2, v4, LX/kUJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v4, LX/kUJ;->A00:I

    const v0, 0x3c570d00

    invoke-interface {v2, v0, v1, v3, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_2
    invoke-static {v4, v12, v13, v6}, LX/kUJ;->A00(LX/kUJ;JS)V

    return-object v19

    :pswitch_7
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v3, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "interrupted"

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_3

    :pswitch_8
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v3, v1, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v6, "data_propagation_end"

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v4, v0

    move-wide v7, v12

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    const-string v2, "data_render_start"

    :goto_3
    move v4, v0

    move-object v6, v2

    move-wide v7, v12

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v1, v2}, LX/kUI;->A00(LX/kUI;Ljava/lang/String;)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public A0R(LX/1XG;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x28c73fe1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const v0, -0x13453f5d

    if-eq v1, v0, :cond_1

    const v0, 0x1724d33e

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    check-cast v2, LX/2Dl;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    check-cast v0, LX/3GE;

    iget-object v0, v0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jej;

    iget-object v1, v0, LX/jej;->A02:LX/1X4;

    const v0, 0x74841666

    invoke-static {v1, v2, v0}, LX/3GJ;->A0B(LX/1X4;LX/2Dl;I)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/LLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    check-cast v2, LX/2Dl;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    check-cast v0, LX/3GE;

    iget-object v0, v0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jej;

    iget-object v1, v0, LX/jej;->A02:LX/1X4;

    const v0, 0x7dde31cb

    invoke-static {v1, v2, v0}, LX/3GJ;->A0B(LX/1X4;LX/2Dl;I)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/jz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    check-cast v2, LX/2Dl;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    check-cast v0, LX/3GE;

    iget-object v0, v0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/jej;

    iget-object v1, v0, LX/jej;->A02:LX/1X4;

    const v0, -0x92cfab9    # -2.1400033E33f

    invoke-static {v1, v2, v0}, LX/3GJ;->A0B(LX/1X4;LX/2Dl;I)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/jz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/jej;

    check-cast p2, LX/jej;

    iget-object v0, p1, LX/jej;->A02:LX/1X4;

    iput-object v0, p2, LX/jej;->A02:LX/1X4;

    iget v0, p1, LX/jej;->A00:I

    iput v0, p2, LX/jej;->A00:I

    iget-object v0, p1, LX/jej;->A03:LX/kzs;

    iput-object v0, p2, LX/jej;->A03:LX/kzs;

    iget-object v0, p1, LX/jej;->A01:LX/kUI;

    iput-object v0, p2, LX/jej;->A01:LX/kUI;

    iget-object v0, p1, LX/jej;->A04:LX/kTH;

    iput-object v0, p2, LX/jej;->A04:LX/kTH;

    return-void
.end method

.method public A0T(LX/1Wt;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/callercontext/ContextChain;

    iput-object v0, p0, LX/jev;->A05:Lcom/facebook/common/callercontext/ContextChain;

    const-class v0, LX/3Il;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Il;

    iput-object v0, p0, LX/jev;->A0G:LX/3Il;

    const-class v0, LX/8wc;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wc;

    iput-object v0, p0, LX/jev;->A03:LX/8wc;

    const-class v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {p1, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, p0, LX/jev;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_0
    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 6

    iget-object v5, p0, LX/3GE;->A03:LX/39f;

    check-cast v5, LX/jej;

    iget-object v1, p0, LX/jev;->A03:LX/8wc;

    new-instance v4, LX/kla;

    invoke-direct {v4}, LX/kla;-><init>()V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/kUI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/kUI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, v3, LX/kUI;->A00:LX/8wc;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/kUI;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/1X4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x400a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x3c57220f

    iput v0, v5, LX/jej;->A00:I

    iput-object v3, v5, LX/jej;->A01:LX/kUI;

    iput-object v2, v5, LX/jej;->A02:LX/1X4;

    iput-object v4, v5, LX/jej;->A03:LX/kzs;

    if-eqz v1, :cond_0

    check-cast v1, LX/kTH;

    iput-object v1, v5, LX/jej;->A04:LX/kTH;

    :cond_0
    return-void
.end method

.method public A0Y(LX/3GE;LX/3GE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/jej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    check-cast v1, LX/jev;

    iget-object v0, v1, LX/jev;->A07:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/jev;->A07:LX/1HM;

    if-nez p1, :cond_0

    new-instance v0, LX/jej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0d(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/jev;->A0E:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/jev;->A0C:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/jev;->A0D:LX/1XG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1XG;->A00:LX/1Wa;

    iput-object p0, v0, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p2, v0}, LX/1Wk;->A02(LX/1XG;)V

    :cond_0
    return-void
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_16

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/jev;

    iget-boolean v1, p0, LX/jev;->A0H:Z

    iget-boolean v0, p1, LX/jev;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jev;->A0F:LX/L3g;

    iget-object v0, p1, LX/jev;->A0F:LX/L3g;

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
    iget v1, p0, LX/jev;->A00:I

    iget v0, p1, LX/jev;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jev;->A0I:Z

    iget-boolean v0, p1, LX/jev;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jev;->A08:LX/3E7;

    iget-object v0, p1, LX/jev;->A08:LX/3E7;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/jev;->A09:LX/3E7;

    iget-object v0, p1, LX/jev;->A09:LX/3E7;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/jev;->A07:LX/1HM;

    iget-object v0, p1, LX/jev;->A07:LX/1HM;

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/jev;->A01:I

    iget v0, p1, LX/jev;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jev;->A02:I

    iget v0, p1, LX/jev;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jev;->A06:LX/avJ;

    iget-object v0, p1, LX/jev;->A06:LX/avJ;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/jev;->A0A:LX/3E7;

    iget-object v0, p1, LX/jev;->A0A:LX/3E7;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/jev;->A0B:LX/3E7;

    iget-object v0, p1, LX/jev;->A0B:LX/3E7;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/jev;->A0J:Z

    iget-boolean v0, p1, LX/jev;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jev;->A05:Lcom/facebook/common/callercontext/ContextChain;

    iget-object v0, p1, LX/jev;->A05:Lcom/facebook/common/callercontext/ContextChain;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/jev;->A0G:LX/3Il;

    iget-object v0, p1, LX/jev;->A0G:LX/3Il;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/jev;->A03:LX/8wc;

    iget-object v0, p1, LX/jev;->A03:LX/8wc;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/jev;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, LX/jev;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_15
    if-eqz v0, :cond_16

    return v2

    :cond_16
    return v3
.end method
