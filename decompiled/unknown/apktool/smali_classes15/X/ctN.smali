.class public final LX/ctN;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0K:LX/VcJ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/33c;

.field public A02:LX/5Kc;

.field public A03:LX/SlI;

.field public A04:LX/5n9;

.field public A05:LX/9zd;

.field public A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A07:LX/fNO;

.field public A08:LX/fNO;

.field public A09:LX/8Fg;

.field public A0A:LX/5nf;

.field public A0B:LX/BVH;

.field public A0C:LX/cPC;

.field public A0D:LX/VcJ;

.field public A0E:LX/9uu;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Map;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/ekK;->A00:LX/ekK;

    sput-object v0, LX/ctN;->A0K:LX/VcJ;

    return-void
.end method

.method public static final A06(LX/VlT;LX/2Zw;Z)V
    .locals 1

    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eq v0, p2, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x1c7da004

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v4, 0x4

    new-instance v3, LX/SOm;

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v4}, LX/SOm;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x1c7da003

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x501

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    invoke-static {v1, v3, v7}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x1c7da002

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x1bf

    invoke-static {v1, v7, v3}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v19

    const v3, -0x1c7da001

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x2bf

    new-instance v3, LX/SgG;

    invoke-direct {v3, v4}, LX/SgG;-><init>(I)V

    invoke-static {v1, v3, v7}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    const v3, 0x38031

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/cPH;

    const v3, -0x1c7da000

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v6, v2, LX/ctN;->A0A:LX/5nf;

    iget-object v3, v2, LX/ctN;->A0E:LX/9uu;

    iget-object v13, v2, LX/ctN;->A04:LX/5n9;

    const/4 v15, 0x0

    filled-new-array {v6, v3, v13, v15}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v3, LX/SOm;

    invoke-direct {v3, v2, v4}, LX/SOm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/video/engine/api/VideoPlayerParams;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x1c7d9fff

    invoke-virtual {v1, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v4, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x16

    new-instance v4, LX/SkC;

    invoke-direct {v4, v3, v5}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/cPF;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v4, v2, LX/ctN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x8106ad013f3128L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v9, v2, LX/ctN;->A05:LX/9zd;

    sget-object v8, LX/9zd;->A03:LX/9zd;

    if-ne v9, v8, :cond_0

    iget-object v8, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    const-wide v8, 0x8106ad0120311bL

    invoke-interface {v12, v11, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    :goto_0
    const v4, -0x1c7d9ffe

    invoke-virtual {v1, v4, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/16 v18, 0x0

    goto :goto_0

    :goto_1
    :try_start_6
    filled-new-array {v6, v13}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x5

    new-instance v4, LX/SOm;

    invoke-direct {v4, v2, v5}, LX/SOm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v36
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x1c7d9ffd    # -4.80999E21f

    invoke-virtual {v1, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v8, v2, LX/ctN;->A0B:LX/BVH;

    invoke-static {v1, v8}, LX/9i1;->A00(LX/2KW;LX/BVH;)I

    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, -0x1c7d9ffc    # -4.809991E21f

    invoke-virtual {v1, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v17, 0xb

    new-instance v5, LX/Moz;

    move/from16 v4, v17

    invoke-direct {v5, v1, v2, v4}, LX/Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9zO;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, -0x1c7d9ffb    # -4.8099913E21f

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v8, v2, LX/ctN;->A0D:LX/VcJ;

    iget-object v5, v2, LX/ctN;->A03:LX/SlI;

    iget-object v9, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v21, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v22

    move-object/from16 v30, v19

    move-object/from16 v31, v14

    move-object/from16 v32, v20

    filled-new-array/range {v26 .. v33}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v27, 0x15

    new-instance v5, LX/VQs;

    move-object/from16 v26, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v3

    move-object/from16 v30, v20

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v19

    invoke-direct/range {v26 .. v33}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/SlR;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, -0x7336602d

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v8, 0x1c0

    new-instance v5, LX/fbd;

    invoke-direct {v5, v8}, LX/fbd;-><init>(I)V

    invoke-static {v1, v5, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/efF;

    iget v5, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    move/from16 v16, v5

    iget-object v13, v6, LX/Plt;->A04:LX/2px;

    const/16 v12, 0x17

    new-instance v8, LX/MaE;

    move-object/from16 v5, v20

    invoke-direct {v8, v12, v5, v1, v2}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/efG;

    move-object/from16 v28, v5

    move-object/from16 v29, v25

    move-object/from16 v30, v13

    move-object/from16 v32, v8

    move/from16 v33, v16

    invoke-direct/range {v28 .. v33}, LX/efG;-><init>(LX/2Zw;LX/2px;LX/ctN;Lkotlin/jvm/functions/Function0;I)V

    iput-object v5, v11, LX/efF;->A00:LX/fR3;

    const v5, -0x7336602c

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v5, 0x1be

    invoke-static {v1, v7, v5}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v28
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/eE1;

    const/16 v12, 0x18

    new-instance v11, LX/MaE;

    move-object/from16 v5, v20

    invoke-direct {v11, v12, v5, v1, v2}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/eEG;

    invoke-direct {v5, v2, v11}, LX/eEG;-><init>(LX/ctN;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v8, LX/eE1;->A00:Landroid/view/View$OnClickListener;

    const v5, -0x7336602b

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v5, 0x1c1

    invoke-static {v1, v7, v5}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v29
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual/range {v29 .. v29}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ekL;

    new-instance v11, LX/Osz;

    move-object/from16 v5, v21

    invoke-direct {v11, v2, v9, v5}, LX/Osz;-><init>(LX/ctN;LX/SlR;Ljava/lang/String;)V

    iput-object v11, v8, LX/ekL;->A00:LX/fNe;

    const v5, -0x7336602a

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v8, 0x40

    new-instance v5, LX/VNQ;

    invoke-direct {v5, v10, v8}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v7}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v30
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {v29 .. v29}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v11, v6, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v5, v11, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v6, v5}, LX/9zb;->A00(LX/Sa7;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v5, v22

    invoke-static {v5, v6, v7}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v8

    const v5, -0x73366029

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_1
    move-object v5, v15

    goto :goto_2

    :goto_3
    :try_start_e
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x19

    new-instance v5, LX/Sla;

    invoke-direct {v5, v6, v3, v2, v8}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, -0x73366028

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    move-object/from16 v49, v21

    move-object/from16 v51, v22

    move-object/from16 v52, v14

    move-object/from16 v53, v19

    move-object/from16 v54, v10

    filled-new-array/range {v49 .. v54}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v43, 0xe

    new-instance v5, LX/VQq;

    move-object/from16 v42, v5

    move-object/from16 v44, v10

    move-object/from16 v45, v2

    move-object/from16 v46, v14

    move-object/from16 v47, v19

    move-object/from16 v48, v3

    move/from16 v49, v8

    invoke-direct/range {v42 .. v49}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v18, :cond_2

    iget-object v5, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5}, LX/cPE;->A00(Ljava/util/Map;)LX/dSI;

    move-result-object v44

    const v5, -0x73366027

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_10
    iget-object v5, v2, LX/ctN;->A05:LX/9zd;

    move-object/from16 v49, v21

    move-object/from16 v54, v41

    move-object/from16 v55, v5

    move-object/from16 v56, v44

    filled-new-array/range {v49 .. v56}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/SiL;

    move-object/from16 v37, v5

    move/from16 v38, v17

    move-object/from16 v39, v14

    move-object/from16 v40, v19

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v45, v8

    invoke-direct/range {v37 .. v45}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    goto :goto_4

    :cond_2
    const v5, -0x73366026

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_11
    move-object/from16 v49, v21

    move-object/from16 v54, v41

    filled-new-array/range {v49 .. v54}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v38, 0xf

    new-instance v5, LX/VQq;

    move-object/from16 v37, v5

    move-object/from16 v39, v14

    move-object/from16 v40, v2

    move-object/from16 v42, v19

    move-object/from16 v43, v3

    move/from16 v44, v8

    invoke-direct/range {v37 .. v44}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    :goto_4
    const v5, -0x73366025

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_12
    move-object/from16 v6, v19

    move-object/from16 v5, v22

    filled-new-array {v5, v14, v6, v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x44

    new-instance v5, LX/Sgy;

    invoke-direct {v5, v14, v10, v6}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v5, -0x73366024

    invoke-virtual {v1, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_13
    filled-new-array {v3, v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xf

    new-instance v5, LX/VQC;

    move-object/from16 v0, v16

    invoke-direct {v5, v6, v0, v13, v12}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v4, :cond_3

    iget-object v15, v4, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v9, v4, LX/9zO;->A01:Landroid/net/Uri;

    :cond_3
    sget-object v4, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v0, LX/ec4;

    move-object/from16 v31, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v34, v19

    move/from16 v35, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v26, v20

    invoke-direct/range {v21 .. v36}, LX/ec4;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Lcom/facebook/video/engine/api/VideoPlayerParams;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;LX/ctN;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v4}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v1

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
