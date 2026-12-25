.class public final LX/A1Q;
.super LX/1U5;
.source ""


# static fields
.field public static final A0F:LX/2aI;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/78n;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/9Xf;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/9zl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/A1P;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/A13;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/AuQ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/2aI;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/Long;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/lang/String;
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

.field public A0D:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Z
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

    sget-object v0, LX/2aI;->A02:LX/2aI;

    sput-object v0, LX/A1Q;->A0F:LX/2aI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "VideoPluginsContainerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/A1Q;->A0F:LX/2aI;

    iput-object v0, p0, LX/A1Q;->A08:LX/2aI;

    const-string v0, "playback_default"

    iput-object v0, p0, LX/A1Q;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 59

    move-object/from16 v5, p1

    iget-object v0, v5, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v3

    check-cast v3, LX/A1c;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/A1Q;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/A1Q;->A03:LX/9Xf;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/A1Q;->A0D:Ljava/util/List;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/A1Q;->A04:LX/9zl;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/A1Q;->A05:LX/A1P;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/A1Q;->A06:LX/A13;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/A1Q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/A1Q;->A01:LX/78n;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/A1Q;->A0C:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/A1Q;->A08:LX/2aI;

    move-object/from16 v52, v0

    const/4 v4, 0x0

    iget-boolean v0, v2, LX/A1Q;->A0E:Z

    move/from16 v39, v0

    const/4 v6, 0x0

    iget-object v0, v2, LX/A1Q;->A07:LX/AuQ;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/A1Q;->A0B:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/A1Q;->A09:Ljava/lang/Long;

    move-object/from16 v49, v0

    invoke-virtual {v5}, LX/1Wa;->A0E()LX/501;

    move-result-object v2

    new-instance v7, LX/A1d;

    invoke-direct {v7, v2}, LX/A1d;-><init>(LX/501;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/BD0;

    if-nez v18, :cond_1

    new-instance v18, LX/BD0;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v5, v2, v7, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v3, LX/A1c;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v3, LX/A1c;->A01:LX/BD0;

    move-object/from16 v46, v0

    iget-object v0, v3, LX/A1c;->A00:LX/79c;

    move-object/from16 v38, v0

    const/16 v24, 0x1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x3

    move-object/from16 v1, v47

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc2d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7AL;

    const v37, 0x3002a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8101a5011611ceL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v21

    const-wide v0, 0x8101a50249125cL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v36

    const-string v14, "VideoPluginsContainerComponentSpec"

    if-eqz v35, :cond_5

    invoke-virtual/range {v35 .. v35}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v7

    invoke-virtual {v0}, LX/9Xi;->A1o()Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v9, :cond_2

    :goto_0
    const/4 v9, 0x0

    :cond_2
    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/79c;->A03:LX/79c;

    if-eq v7, v0, :cond_3

    sget-object v1, LX/79c;->A06:LX/79c;

    const/4 v2, 0x0

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    const-wide v0, 0x81059c00102a73L    # 3.0300008462632473E-306

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0T:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v0, v55

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_5
    :goto_1
    iget-boolean v0, v3, LX/7AL;->A0B:Z

    if-nez v0, :cond_16

    iget-object v7, v3, LX/7AL;->A0K:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81012c00e20d0dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v34

    move/from16 v0, v34

    iput-boolean v0, v3, LX/7AL;->A0A:Z

    move/from16 v0, v24

    iput-boolean v0, v3, LX/7AL;->A0B:Z

    :goto_2
    const-string v33, "default"

    const/16 v23, 0x0

    if-eqz v34, :cond_14

    move-object v10, v4

    const/16 v32, 0x1

    :goto_3
    const-string/jumbo v31, "topStart"

    if-eqz v34, :cond_12

    move-object v7, v4

    :goto_4
    const-string/jumbo v30, "topEnd"

    if-eqz v34, :cond_10

    move-object v12, v4

    :goto_5
    const-string v29, "center"

    if-eqz v34, :cond_e

    move-object v2, v4

    :goto_6
    const-string v28, "bottomStart"

    if-eqz v34, :cond_c

    move-object v13, v4

    :goto_7
    const-string v27, "bottomEnd"

    if-eqz v34, :cond_a

    move-object v9, v4

    :goto_8
    const-string v26, "overlay"

    if-eqz v34, :cond_8

    move-object v8, v4

    :goto_9
    move-object/from16 v0, v58

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    move/from16 v25, v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v57

    iget-object v0, v0, LX/A1P;->A00:LX/79H;

    move-object/from16 v20, v0

    if-eqz v0, :cond_19

    new-instance v1, LX/A1e;

    invoke-direct {v1}, LX/A1e;-><init>()V

    new-instance v19, LX/A1f;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v1}, LX/A1f;-><init>(LX/1Wa;LX/A1e;)V

    sget-object v41, LX/1HP;->A03:LX/1HP;

    const-class v42, LX/A1Q;

    const-string v43, "VideoPluginsContainerComponent"

    const v45, -0x61cfbc7c

    move-object/from16 v40, v5

    move-object/from16 v44, v4

    invoke-virtual/range {v40 .. v45}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    iget-object v11, v0, LX/A1f;->A01:LX/A1e;

    iput-object v1, v11, LX/A1e;->A00:LX/3E7;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, LX/3G4;->A0X(F)V

    move-object/from16 v0, v58

    iput-object v0, v11, LX/A1e;->A02:LX/9zl;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/A1f;->A02:Ljava/util/BitSet;

    move-object/from16 v40, v0

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v3, LX/7AL;->A0D:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/7AL;->A0K:LX/YoH;

    move-object/from16 v17, v0

    sget-object v16, LX/2yt;->A09:LX/2yt;

    const-wide v14, 0x81012c00b80cffL

    check-cast v17, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v14

    move-object/from16 v15, v17

    move-object/from16 v14, v16

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v3, LX/7AL;->A0C:Z

    move/from16 v0, v24

    iput-boolean v0, v3, LX/7AL;->A0D:Z

    :goto_a
    if-eqz v1, :cond_6

    move-object/from16 v18, v46

    :cond_6
    move-object/from16 v0, v18

    iput-object v0, v11, LX/A1e;->A04:LX/BD0;

    const/4 v1, 0x2

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v54

    iput-object v0, v11, LX/A1e;->A01:LX/78n;

    const/16 v18, 0x46ec

    goto/16 :goto_b

    :cond_7
    iget-boolean v1, v3, LX/7AL;->A0C:Z

    goto :goto_a

    :cond_8
    new-instance v8, LX/2rp;

    if-eqz v36, :cond_9

    invoke-direct {v8, v5, v4, v6}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    invoke-direct {v8, v5, v4, v6}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_a
    new-instance v9, LX/789;

    if-eqz v36, :cond_b

    invoke-direct {v9, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    invoke-direct {v9, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    new-instance v13, LX/789;

    if-eqz v36, :cond_d

    invoke-direct {v13, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v13, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    invoke-direct {v13, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    new-instance v2, LX/2rp;

    if-eqz v36, :cond_f

    invoke-direct {v2, v5, v4, v6}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    invoke-direct {v2, v5, v4, v6}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_10
    new-instance v12, LX/789;

    if-eqz v36, :cond_11

    invoke-direct {v12, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v12, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    invoke-direct {v12, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    new-instance v7, LX/789;

    if-eqz v36, :cond_13

    invoke-direct {v7, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v7, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    invoke-direct {v7, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    const/16 v32, 0x1

    new-instance v10, LX/789;

    if-eqz v36, :cond_15

    invoke-direct {v10, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v10, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    invoke-direct {v10, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_16
    iget-boolean v0, v3, LX/7AL;->A0A:Z

    move/from16 v34, v0

    goto/16 :goto_2

    :cond_17
    if-nez v9, :cond_5

    move-object/from16 v0, v38

    if-eq v0, v7, :cond_5

    if-nez v2, :cond_5

    sget-object v38, LX/79c;->A0C:LX/79c;

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_5

    filled-new-array/range {v38 .. v38}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v0, -0x80000000

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/A1Q;

    invoke-virtual {v5, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_18
    sget-object v7, LX/79c;->A0C:LX/79c;

    goto/16 :goto_0

    :goto_b
    :try_start_0
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v14, LX/YiE;

    const-wide v15, 0x10102bb000428cdL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    :try_start_1
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v0, v54

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v1, "null event bus: pbc null[%s] type[%s] origin[%s]"

    invoke-static {v14, v1, v11}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    const/16 v22, 0x0

    const/16 v32, 0x0

    goto :goto_e

    :goto_c
    check-cast v14, LX/YiE;

    const-wide v15, 0x10102bb000528ceL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v15

    const/4 v14, 0x1

    if-nez v39, :cond_1b

    sget-object v1, LX/78n;->A07:LX/78n;

    move-object/from16 v0, v54

    if-ne v0, v1, :cond_23

    if-eqz v17, :cond_23

    :cond_1b
    :goto_d
    iput-boolean v14, v11, LX/A1e;->A05:Z

    move-object/from16 v0, v20

    iput-object v0, v11, LX/A1e;->A03:LX/79H;

    move-object/from16 v1, v40

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v19

    iget-object v14, v0, LX/A1f;->A03:[Ljava/lang/String;

    move/from16 v1, v22

    move-object/from16 v0, v40

    invoke-static {v0, v14, v1}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1c

    invoke-virtual/range {v19 .. v19}, LX/3G4;->A0E()V

    :cond_1c
    if-eqz v21, :cond_21

    if-nez v8, :cond_1d

    new-instance v8, LX/2rp;

    invoke-direct {v8, v5, v4, v6}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    if-eqz v36, :cond_1d

    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v8, v11}, LX/KfA;->A28(LX/1HM;)V

    const/16 v22, 0x0

    :goto_e
    iget-boolean v0, v3, LX/7AL;->A0J:Z

    if-nez v0, :cond_20

    iget-object v14, v3, LX/7AL;->A0K:LX/YoH;

    sget-object v11, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81012c00b70cfeL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v3, LX/7AL;->A0I:Z

    move/from16 v0, v24

    iput-boolean v0, v3, LX/7AL;->A0J:Z

    :goto_f
    if-eqz v1, :cond_25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT1;

    invoke-interface {v1}, LX/BT1;->EWN()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, LX/BT1;->CyD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BQq;

    move-object/from16 v1, v54

    move-object/from16 v0, v58

    invoke-interface {v14, v1, v0}, LX/BQq;->EWR(LX/78n;LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    iget-boolean v1, v3, LX/7AL;->A0I:Z

    goto :goto_f

    :cond_21
    if-nez v7, :cond_22

    new-instance v7, LX/789;

    invoke-direct {v7, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    if-eqz v36, :cond_22

    move-object/from16 v0, v31

    invoke-virtual {v7, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v7, v11}, LX/KfA;->A28(LX/1HM;)V

    const/16 v22, 0x1

    const/16 v32, 0x0

    goto :goto_e

    :cond_23
    sget-object v1, LX/78n;->A05:LX/78n;

    if-ne v0, v1, :cond_24

    if-eqz v15, :cond_24

    goto/16 :goto_d

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_25
    new-instance v11, LX/3C9;

    move-object/from16 v1, v47

    move/from16 v0, v24

    invoke-direct {v11, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/PmO;

    invoke-direct {v0, v1}, LX/PmO;-><init>(I)V

    invoke-static {v0, v11}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v1, LX/fca;

    invoke-direct {v1, v0, v6}, LX/fca;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/A1g;->A01:Lcom/google/common/base/Function;

    invoke-static {v1}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v14

    const/16 v11, 0x17

    new-instance v1, LX/Ypj;

    invoke-direct {v1, v0, v11}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v1

    new-instance v0, LX/fca;

    invoke-direct {v0, v1, v6}, LX/fca;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    const/4 v15, 0x5

    new-instance v0, LX/Bre;

    move-object v14, v0

    move-object/from16 v16, v54

    move-object/from16 v17, v58

    move-object/from16 v18, v35

    move-object/from16 v19, v55

    invoke-direct/range {v14 .. v19}, LX/Bre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v11, LX/fca;

    invoke-direct {v11, v0, v6}, LX/fca;-><init>(Ljava/lang/Object;I)V

    :cond_26
    iget-boolean v0, v3, LX/7AL;->A0H:Z

    if-nez v0, :cond_27

    iget-object v15, v3, LX/7AL;->A0K:LX/YoH;

    sget-object v14, LX/2yt;->A09:LX/2yt;

    const-wide v16, 0x81012c00e10d0cL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v3, LX/7AL;->A0G:Z

    move/from16 v0, v24

    iput-boolean v0, v3, LX/7AL;->A0H:Z

    :goto_11
    if-nez v1, :cond_29

    goto :goto_12

    :cond_27
    iget-boolean v1, v3, LX/7AL;->A0G:Z

    goto :goto_11

    :goto_12
    :try_start_2
    invoke-static/range {v37 .. v37}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, LX/Vpm;

    invoke-virtual/range {v58 .. v58}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v16

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaC;

    invoke-interface {v0}, LX/BaC;->CNc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    iget-object v1, v1, LX/Vpm;->A00:Ljava/util/Map;

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BaC;

    if-eqz v35, :cond_38

    if-eqz v25, :cond_36

    instance-of v0, v1, LX/BIr;

    if-eqz v0, :cond_36

    move-object v15, v1

    check-cast v15, LX/BIr;

    move-object/from16 v0, v57

    iget-object v0, v0, LX/A1P;->A00:LX/79H;

    move-object v14, v0

    if-eqz v0, :cond_37

    const/4 v11, 0x6

    move-object/from16 v0, v38

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v15, LX/A1k;

    if-eqz v0, :cond_2a

    move-object v11, v15

    check-cast v11, LX/A1k;

    move-object/from16 v0, v51

    iput-object v0, v11, LX/A1k;->A00:LX/AuQ;

    move-object/from16 v0, v50

    iput-object v0, v11, LX/A1k;->A02:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v11, LX/A1k;->A01:Ljava/lang/Long;

    :cond_2a
    move-object/from16 v39, v15

    move-object/from16 v40, v5

    move-object/from16 v41, v54

    move-object/from16 v42, v55

    move-object/from16 v43, v35

    move-object/from16 v44, v38

    move-object/from16 v45, v58

    move-object/from16 v46, v14

    move-object/from16 v47, v4

    move-object/from16 v48, v56

    invoke-virtual/range {v39 .. v48}, LX/BIr;->A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;

    move-result-object v11

    :goto_15
    if-nez v11, :cond_2b

    const/4 v11, 0x0

    :cond_2b
    if-eqz v36, :cond_2c

    if-nez v11, :cond_2c

    goto :goto_14

    :cond_2c
    invoke-interface {v1}, LX/BaC;->B7b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    move-object v1, v2

    add-int/lit8 v18, v18, 0x1

    if-nez v2, :cond_2e

    new-instance v2, LX/2rp;

    invoke-direct {v2, v5, v4, v6}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    if-eqz v36, :cond_2d

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    :cond_2d
    move-object v1, v2

    :cond_2e
    :goto_16
    invoke-virtual {v2, v11}, LX/KfA;->A28(LX/1HM;)V

    move-object v2, v1

    goto :goto_14

    :pswitch_0
    move-object v1, v2

    add-int/lit8 v17, v17, 0x1

    if-nez v10, :cond_2f

    new-instance v10, LX/789;

    invoke-direct {v10, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    if-eqz v36, :cond_2f

    move-object/from16 v0, v33

    invoke-virtual {v10, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    :cond_2f
    move-object v2, v10

    goto :goto_16

    :pswitch_1
    move-object v1, v2

    add-int/lit8 v22, v22, 0x1

    if-nez v7, :cond_30

    new-instance v7, LX/789;

    invoke-direct {v7, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    if-eqz v36, :cond_30

    move-object/from16 v0, v31

    invoke-virtual {v7, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    :cond_30
    move-object v2, v7

    goto :goto_16

    :pswitch_2
    move-object v1, v2

    add-int/lit8 v21, v21, 0x1

    if-nez v12, :cond_31

    new-instance v12, LX/789;

    invoke-direct {v12, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    if-eqz v36, :cond_31

    move-object/from16 v0, v30

    invoke-virtual {v12, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    :cond_31
    move-object v2, v12

    goto :goto_16

    :pswitch_3
    move-object v1, v2

    add-int/lit8 v20, v20, 0x1

    if-nez v13, :cond_32

    new-instance v13, LX/789;

    invoke-direct {v13, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    if-eqz v36, :cond_32

    move-object/from16 v0, v28

    invoke-virtual {v13, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    :cond_32
    move-object v2, v13

    goto :goto_16

    :pswitch_4
    move-object v1, v2

    add-int/lit8 v19, v19, 0x1

    if-nez v9, :cond_33

    new-instance v9, LX/789;

    invoke-direct {v9, v5, v4}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    if-eqz v36, :cond_33

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    :cond_33
    move-object v2, v9

    goto :goto_16

    :pswitch_5
    add-int/lit8 v32, v32, 0x1

    move-object v1, v2

    if-nez v8, :cond_34

    new-instance v8, LX/2rp;

    invoke-direct {v8, v5, v4, v6}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    if-eqz v36, :cond_34

    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    :cond_34
    move-object v2, v8

    goto :goto_16

    :pswitch_6
    add-int/lit8 v18, v18, 0x1

    if-nez v2, :cond_35

    new-instance v2, LX/2rp;

    invoke-direct {v2, v5, v4, v6}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    if-eqz v36, :cond_35

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    :cond_35
    move-object v1, v2

    goto/16 :goto_16

    :cond_36
    move-object/from16 v39, v1

    move-object/from16 v40, v5

    move-object/from16 v41, v54

    move-object/from16 v42, v55

    move-object/from16 v43, v35

    move-object/from16 v44, v38

    move-object/from16 v45, v58

    move-object/from16 v46, v57

    move-object/from16 v47, v56

    move-object/from16 v48, v53

    invoke-interface/range {v39 .. v48}, LX/BaC;->BUW(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/A1P;LX/A13;Ljava/lang/String;)LX/1HM;

    move-result-object v11

    goto/16 :goto_15

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v11, 0x0

    if-eqz v10, :cond_3a

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v10, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v10, v0, v6}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v10, LX/2L4;->A04:LX/2LP;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v10, v11}, LX/3G4;->A0V(F)V

    :cond_3a
    if-eqz v7, :cond_3b

    sget-object v0, LX/2LP;->A04:LX/2LP;

    iput-object v0, v7, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v7, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v7, v0, v11}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v7, v0, v11}, LX/3G4;->A1e(LX/2LD;F)V

    :cond_3b
    if-eqz v12, :cond_3c

    sget-object v0, LX/2LP;->A03:LX/2LP;

    iput-object v0, v12, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v12, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v12, v0, v11}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v12, v0, v6}, LX/3G4;->A1l(LX/2LD;I)V

    :cond_3c
    if-eqz v2, :cond_3d

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v2, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v2, v0, v6}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v2, v0, v6}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v2, v0, v6}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v2, v0, v6}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v2, LX/2L4;->A04:LX/2LP;

    :cond_3d
    if-eqz v13, :cond_3e

    sget-object v0, LX/2LP;->A04:LX/2LP;

    iput-object v0, v13, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v13, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v13, v0, v6}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v13, v0, v11}, LX/3G4;->A1e(LX/2LD;F)V

    :cond_3e
    if-eqz v9, :cond_3f

    sget-object v0, LX/2LP;->A03:LX/2LP;

    iput-object v0, v9, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v9, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v9, v0, v6}, LX/3G4;->A1l(LX/2LD;I)V

    :cond_3f
    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x46ec

    :try_start_3
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_40
    if-eqz v9, :cond_41

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v9, v0, v11}, LX/3G4;->A1e(LX/2LD;F)V

    goto :goto_18

    :goto_17
    check-cast v5, LX/YiE;

    const-wide v14, 0x1010351000d31a0L

    invoke-static {v5, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz v9, :cond_41

    sget-object v5, LX/2ah;->A03:LX/2ah;

    iget-object v0, v9, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v1

    invoke-static {v5}, LX/2aq;->A00(LX/2ah;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1UW;->EeB(I)V

    :cond_41
    :goto_18
    if-eqz v8, :cond_42

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v8, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v8, v0, v6}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v8, LX/2L4;->A04:LX/2LP;

    :cond_42
    sget-object v1, LX/2aI;->A02:LX/2aI;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_4c

    if-nez v34, :cond_43

    iget-boolean v0, v3, LX/7AL;->A0F:Z

    if-nez v0, :cond_4b

    iget-object v14, v3, LX/7AL;->A0K:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v15, 0x81012c00ab0cf8L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    invoke-interface {v14, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v3, LX/7AL;->A0E:Z

    move/from16 v0, v24

    iput-boolean v0, v3, LX/7AL;->A0F:Z

    :goto_19
    if-eqz v1, :cond_4c

    :cond_43
    sget-object v14, LX/2LQ;->A07:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v3

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v3, LX/1Z1;

    invoke-direct {v3}, LX/1Z1;-><init>()V

    if-lez v17, :cond_4a

    if-eqz v10, :cond_4a

    invoke-virtual {v10}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_1a
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-lez v22, :cond_49

    if-eqz v7, :cond_49

    invoke-virtual {v7}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_1b
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-lez v21, :cond_48

    if-eqz v12, :cond_48

    invoke-virtual {v12}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_1c
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-lez v18, :cond_47

    if-eqz v2, :cond_47

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_1d
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-lez v20, :cond_46

    if-eqz v13, :cond_46

    invoke-virtual {v13}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_1e
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-lez v19, :cond_45

    if-eqz v9, :cond_45

    invoke-virtual {v9}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_1f
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-lez v32, :cond_44

    if-eqz v8, :cond_44

    :goto_20
    invoke-virtual {v8}, LX/3G4;->A26()LX/1HM;

    move-result-object v23

    :cond_44
    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v10, LX/2Ky;

    move-object v11, v1

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_45
    move-object v0, v4

    goto :goto_1f

    :cond_46
    move-object v0, v4

    goto :goto_1e

    :cond_47
    move-object v0, v4

    goto :goto_1d

    :cond_48
    move-object v0, v4

    goto :goto_1c

    :cond_49
    move-object v0, v4

    goto :goto_1b

    :cond_4a
    move-object v0, v4

    goto :goto_1a

    :cond_4b
    iget-boolean v1, v3, LX/7AL;->A0E:Z

    goto/16 :goto_19

    :cond_4c
    sget-object v14, LX/2LQ;->A07:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v11

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v0, v1}, LX/1Z2;-><init>(J)V

    sget-object v5, LX/2rj;->A03:LX/2rj;

    new-instance v3, LX/3Ae;

    invoke-direct {v3, v5, v0, v1}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v11, v3}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v3, LX/1Z1;

    invoke-direct {v3}, LX/1Z1;-><init>()V

    if-eqz v10, :cond_52

    invoke-virtual {v10}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_21
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v7, :cond_51

    invoke-virtual {v7}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_22
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v12, :cond_50

    invoke-virtual {v12}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_23
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_24
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v13, :cond_4e

    invoke-virtual {v13}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_25
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v9, :cond_4d

    invoke-virtual {v9}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_26
    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v8, :cond_44

    goto/16 :goto_20

    :cond_4d
    move-object v0, v4

    goto :goto_26

    :cond_4e
    move-object v0, v4

    goto :goto_25

    :cond_4f
    move-object v0, v4

    goto :goto_24

    :cond_50
    move-object v0, v4

    goto :goto_23

    :cond_51
    move-object v0, v4

    goto :goto_22

    :cond_52
    move-object v0, v4

    goto :goto_21

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/A1c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 3

    invoke-static {p2}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v2

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x61cfbc7c

    const/4 v7, 0x0

    if-eq v1, v0, :cond_2

    const v0, -0x3e77c862

    if-eq v1, v0, :cond_4

    const v0, 0x66ac9b82

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v6, v1, v0

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/Long;

    check-cast v3, LX/A1Q;

    iget-object v0, v3, LX/A1Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    const-string v1, "ad_validate_image"

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_name"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_component_load"

    const-string v0, "event_sub_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attached_link"

    invoke-interface {v3, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id_str"

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208102c300461a6aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/AwI;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "index"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "multi_share"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-object v7

    :cond_2
    check-cast p2, LX/dhz;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v2, p2, LX/dhz;->A00:LX/79c;

    iget-object v1, p2, LX/dhz;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Wa;->A0G(LX/39f;)LX/39f;

    move-result-object v0

    check-cast v0, LX/A1c;

    iget-object v0, v0, LX/A1c;->A00:LX/79c;

    invoke-static {v2, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v2, v0, :cond_1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:VideoPluginsContainerComponent.updatePlayerState"

    const-class v0, LX/A1Q;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v7
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/A1c;

    sget-object v2, LX/79c;->A0C:LX/79c;

    const/4 v0, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, LX/BD0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, LX/A1c;->A00:LX/79c;

    iput-object v1, p2, LX/A1c;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p2, LX/A1c;->A01:LX/BD0;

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
