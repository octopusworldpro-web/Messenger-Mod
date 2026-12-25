.class public final LX/9Wb;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0E:LX/Ba1;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3E7;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:LX/905;

.field public final A04:LX/9DX;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:LX/1HM;

.field public final A0D:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const v2, 0x4407628f

    invoke-static {v2}, LX/9B2;->A00(F)V

    const v1, 0x3f0f5c29    # 0.56f

    invoke-static {v1}, LX/9B4;->A00(F)V

    new-instance v0, LX/9B5;

    invoke-direct {v0, v3, v2, v1}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/9Wb;->A0E:LX/Ba1;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/3E7;LX/1Yw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/905;LX/9DX;IIIZZZ)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9Wb;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean p11, p0, LX/9Wb;->A05:Z

    iput-boolean p12, p0, LX/9Wb;->A06:Z

    iput-object p6, p0, LX/9Wb;->A03:LX/905;

    iput-object p7, p0, LX/9Wb;->A04:LX/9DX;

    iput-boolean v1, p0, LX/9Wb;->A07:Z

    iput-object p2, p0, LX/9Wb;->A0C:LX/1HM;

    iput p8, p0, LX/9Wb;->A0B:I

    iput p9, p0, LX/9Wb;->A0A:I

    iput p10, p0, LX/9Wb;->A09:I

    iput-object p3, p0, LX/9Wb;->A01:LX/3E7;

    iput-object p4, p0, LX/9Wb;->A0D:LX/1Yw;

    iput-boolean p13, p0, LX/9Wb;->A08:Z

    return-void
.end method

.method public static final A06(Landroid/os/Handler;LX/9Wc;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    if-eqz v2, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/9Wc;->A03:Z

    return-void
.end method

.method public static final A07(Landroid/os/Handler;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A08(LX/2Zw;LX/9AC;)V
    .locals 2

    invoke-virtual {p1}, LX/9AC;->A02()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-virtual {p0, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1c010

    new-instance v21, LX/2wP;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    const v1, 0x1c041

    new-instance v20, LX/2wP;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    const v1, 0x14013

    new-instance v19, LX/2wP;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/9Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40c7

    const/4 v13, 0x1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v18

    const v0, -0x4a2b3221

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {v6, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v39, v0

    const v0, -0x4a2b3220

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/cL9;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v5}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Wc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x4a2b321f

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x1f

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x4a2b321e

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x1e

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {v6, v0, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x4a2b321d

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sget-object v1, LX/9A4;->A00:LX/9A4;

    const-string v0, "micdrop-search-icon-scale-x"

    invoke-static {v6, v1, v15, v0}, LX/9A5;->A00(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x4a2b321c

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v8, v5, [Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {v6, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x4a2b321b

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v9, v5, [Ljava/lang/Object;

    const/4 v8, 0x7

    new-instance v0, LX/cIG;

    invoke-direct {v0, v8}, LX/cIG;-><init>(I)V

    invoke-static {v6, v0, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Wd;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v8, -0x4a2b321a

    invoke-virtual {v6, v8, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0xf

    new-instance v8, LX/Ypk;

    invoke-direct {v8, v7, v9}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9Wf;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v8, -0x4a2b3219

    invoke-virtual {v6, v8, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    move-object/from16 v8, v17

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x3

    new-instance v9, LX/cIY;

    invoke-direct {v9, v8, v2, v10}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v9, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v8, -0x4a2b3218

    invoke-virtual {v6, v8, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v9, v7, LX/9Wb;->A03:LX/905;

    const/4 v8, 0x0

    invoke-virtual/range {v19 .. v19}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0qL;

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    filled-new-array/range {v22 .. v27}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/Sha;

    move-object/from16 v29, v9

    move/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v19

    move-object/from16 v33, v7

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    invoke-direct/range {v29 .. v36}, LX/Sha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9Wh;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v9, 0x4c4ee50

    invoke-virtual {v6, v9, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-object v9, v7, LX/9Wb;->A04:LX/9DX;

    filled-new-array {v9, v14, v12}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/YrI;

    invoke-direct {v9, v13, v12, v14, v7}, LX/YrI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v9, 0x4c4ee51

    invoke-virtual {v6, v9, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    move-object/from16 v9, v39

    filled-new-array {v9, v3, v1, v11}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/Bqr;

    move-object/from16 v22, v9

    move/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/Bqr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v9, 0x4c4ee52

    invoke-virtual {v6, v9, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-boolean v10, v7, LX/9Wb;->A06:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v30

    iget-boolean v9, v7, LX/9Wb;->A08:Z

    move/from16 v38, v9

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-boolean v9, v7, LX/9Wb;->A07:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-boolean v9, v7, LX/9Wb;->A05:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    move-object/from16 v9, v18

    iget-object v9, v9, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v9}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/1JF;

    iget-object v11, v7, LX/9Wb;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v9, 0x8

    move-object/from16 v34, v4

    move-object/from16 v35, v39

    move-object/from16 v37, v11

    filled-new-array/range {v29 .. v37}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/9Wi;

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v39

    move-object/from16 v35, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v21

    move-object/from16 v25, v18

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    invoke-direct/range {v22 .. v35}, LX/9Wi;-><init>(Landroid/os/Handler;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/2Zw;LX/2Zw;LX/9AC;LX/9Wb;LX/9Wc;LX/9Wd;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v11, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v11, 0x4c4ee53

    invoke-virtual {v6, v11, v5}, LX/2KW;->A0B(II)V

    :try_start_d
    new-instance v11, LX/YqY;

    invoke-direct {v11, v5, v7, v12}, LX/YqY;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v11}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    if-nez v10, :cond_0

    iget-object v1, v7, LX/9Wb;->A0C:LX/1HM;

    return-object v1

    :cond_0
    if-eqz v12, :cond_1

    iget v12, v7, LX/9Wb;->A0A:I

    :goto_0
    iget v11, v7, LX/9Wb;->A09:I

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v8, v8, v13}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v7, LX/9Wb;->A0D:LX/1Yw;

    const/16 v6, 0x1b

    new-instance v7, LX/Bq9;

    invoke-direct {v7, v6}, LX/Bq9;-><init>(I)V

    move-object/from16 v6, v16

    iget-object v13, v6, LX/9AC;->A04:LX/9A7;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v6, LX/AQ2;

    invoke-direct {v6, v13, v15}, LX/AQ2;-><init>(LX/Vdo;Ljava/lang/Object;)V

    sget-object v13, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v6, v14, v7}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v7

    new-instance v6, LX/3Ad;

    invoke-direct {v6, v13, v7}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/ShO;

    invoke-direct {v6, v0, v9}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v7, v6, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/Sjo;

    move-object v13, v6

    move v14, v5

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/Sjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v8, v8}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    const/16 v1, 0x14

    new-instance v0, LX/ShJ;

    invoke-direct {v0, v1}, LX/ShJ;-><init>(I)V

    new-instance v1, LX/9Wa;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v10

    move-object v6, v0

    move v7, v12

    move v8, v11

    move/from16 v9, v38

    invoke-direct/range {v2 .. v9}, LX/9Wa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v1

    :cond_1
    iget v12, v7, LX/9Wb;->A0B:I

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
