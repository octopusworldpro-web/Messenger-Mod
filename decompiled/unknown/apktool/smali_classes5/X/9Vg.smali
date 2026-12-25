.class public final LX/9Vg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Vg;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Vg;LX/9DN;LX/91v;Ljava/lang/Integer;Ljava/util/List;ZZZZ)LX/SiO;
    .locals 57

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v37, 0x1

    const/16 p0, 0x2

    const v0, 0x10053

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move-object/from16 v5, p7

    invoke-direct {v1, v2, v3, v0, v5}, LX/9Vg;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9DN;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, p5

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v33

    const/16 v18, 0x0

    const/16 v35, 0x10

    const/high16 v26, 0x42200000    # 40.0f

    const/16 v36, 0x6

    const/16 v32, 0x0

    const/high16 v27, 0x41600000    # 14.0f

    const/high16 v29, 0x41f00000    # 30.0f

    const/high16 v30, 0x40400000    # 3.0f

    const/high16 v31, 0x41800000    # 16.0f

    new-instance v0, LX/SiO;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v28, v27

    move/from16 v34, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v42}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/91v;->A03:LX/SgL;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v1, v0, LX/SiO;->A09:I

    move/from16 v33, v1

    iget v1, v0, LX/SiO;->A0A:I

    move/from16 v35, v1

    iget-boolean v15, v0, LX/SiO;->A0M:Z

    iget v14, v0, LX/SiO;->A01:F

    iget v13, v0, LX/SiO;->A07:I

    iget v12, v0, LX/SiO;->A05:F

    iget v11, v0, LX/SiO;->A04:F

    iget-boolean v10, v0, LX/SiO;->A0L:Z

    iget v9, v0, LX/SiO;->A06:F

    iget-object v8, v0, LX/SiO;->A0J:Ljava/lang/Integer;

    iget-object v7, v0, LX/SiO;->A0I:Ljava/lang/Integer;

    iget v6, v0, LX/SiO;->A03:F

    iget-object v5, v0, LX/SiO;->A0C:Ljava/lang/Float;

    iget-object v4, v0, LX/SiO;->A0D:Ljava/lang/Integer;

    iget-object v3, v0, LX/SiO;->A0H:Ljava/lang/Integer;

    iget-object v2, v0, LX/SiO;->A0G:Ljava/lang/Integer;

    iget-object v1, v0, LX/SiO;->A0F:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/SiO;->A0O:Z

    new-instance v17, LX/SiO;

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v26, v14

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v9

    move/from16 v30, v32

    move/from16 v31, v6

    move/from16 v34, v16

    move/from16 v37, v13

    move/from16 v38, v15

    move/from16 v39, v10

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v0

    invoke-direct/range {v17 .. v42}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    return-object v17

    :pswitch_1
    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-nez p11, :cond_2

    if-nez p10, :cond_2

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v4, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8xL;

    iget-object v0, v0, LX/8xL;->A04:LX/YoF;

    const-wide v4, 0x10102d9000729b6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x101031000192c92L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    const/16 v38, 0x1

    :goto_3
    iget-object v2, v1, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v33

    const/high16 v26, 0x42200000    # 40.0f

    const/high16 v31, 0x41800000    # 16.0f

    if-eqz v6, :cond_3

    const/high16 v26, 0x42600000    # 56.0f

    const/high16 v31, 0x41400000    # 12.0f

    :cond_3
    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v18, 0x0

    const/16 v35, 0x10

    const/16 v36, 0x6

    const/16 v32, 0x0

    const/high16 v27, 0x41600000    # 14.0f

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v29, 0x41f00000    # 30.0f

    const/high16 v30, 0x40400000    # 3.0f

    new-instance v0, LX/SiO;

    move-object/from16 v17, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v23

    move/from16 v34, v16

    move/from16 v39, v37

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v38

    invoke-direct/range {v17 .. v42}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    goto/16 :goto_0

    :cond_4
    const/16 v38, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v2, v0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0R:LX/9DN;

    if-ne v2, v0, :cond_6

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8Oq;->A0Y(Ljava/util/Iterator;)LX/9hO;

    move-result-object v0

    iget-object v0, v0, LX/9hO;->A02:Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    goto/16 :goto_1

    :pswitch_2
    if-eqz p9, :cond_9

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v33

    const/16 v18, 0x0

    const/16 v35, 0x10

    const/high16 v26, 0x42700000    # 60.0f

    const/16 v36, 0x6

    const/16 v32, 0x0

    const/high16 v27, 0x41600000    # 14.0f

    const/high16 v29, 0x41f00000    # 30.0f

    const/high16 v30, 0x40400000    # 3.0f

    const/high16 v31, 0x41800000    # 16.0f

    new-instance v0, LX/SiO;

    move-object/from16 v21, p6

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v28, v27

    move/from16 v34, v37

    move/from16 v37, p0

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    invoke-direct/range {v17 .. v42}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    goto/16 :goto_0

    :cond_9
    iget v2, v1, LX/91v;->A00:I

    const/16 v18, 0x0

    const/16 v35, 0x10

    const/high16 v26, 0x42700000    # 60.0f

    const/16 v36, 0x6

    const/16 v32, 0x0

    const/high16 v27, 0x41600000    # 14.0f

    const/high16 v29, 0x41f00000    # 30.0f

    const/high16 v30, 0x40400000    # 3.0f

    const/high16 v31, 0x41800000    # 16.0f

    new-instance v0, LX/SiO;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v28, v27

    move/from16 v33, v2

    move/from16 v34, v37

    move/from16 v37, p0

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    invoke-direct/range {v17 .. v42}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v1, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v33

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v35, 0x10

    const/high16 v26, 0x42200000    # 40.0f

    const/16 v36, 0x6

    const/16 v32, 0x0

    const/high16 v27, 0x41600000    # 14.0f

    const/high16 v29, 0x41f00000    # 30.0f

    const/high16 v30, 0x40400000    # 3.0f

    const/high16 v31, 0x41800000    # 16.0f

    new-instance v0, LX/SiO;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v28, v27

    move/from16 v34, v16

    move/from16 v38, v37

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v37

    invoke-direct/range {v17 .. v42}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v33

    const/16 v18, 0x0

    const/16 v35, 0x10

    const/high16 v26, 0x42200000    # 40.0f

    const/16 v36, 0x6

    const/16 v32, 0x0

    const/high16 v27, 0x41600000    # 14.0f

    const/high16 v29, 0x42700000    # 60.0f

    const/high16 v30, 0x40400000    # 3.0f

    const/high16 v31, 0x41800000    # 16.0f

    new-instance v0, LX/SiO;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v28, v27

    move/from16 v34, v16

    move/from16 v38, v16

    move/from16 v39, v37

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    invoke-direct/range {v17 .. v42}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget v2, v1, LX/91v;->A00:I

    const/high16 v28, 0x40800000    # 4.0f

    if-eqz p8, :cond_a

    const/high16 v28, 0x42180000    # 38.0f

    :cond_a
    const/16 v18, 0x0

    const/16 v35, 0xf

    const/high16 v26, 0x42700000    # 60.0f

    const/16 v36, 0x6

    const/16 v32, 0x0

    const/high16 v27, 0x41000000    # 8.0f

    const/high16 v29, 0x41f00000    # 30.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x41900000    # 18.0f

    new-instance v0, LX/SiO;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v33, v2

    move/from16 v34, v37

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v37, p0

    invoke-direct/range {v17 .. v42}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v53

    const/16 v38, 0x0

    const/16 v55, 0x10

    const/high16 v46, 0x42700000    # 60.0f

    const/16 v36, 0x6

    const/16 v32, 0x0

    const/high16 v47, 0x41600000    # 14.0f

    const/high16 v49, 0x41f00000    # 30.0f

    const/high16 v50, 0x40400000    # 3.0f

    const/high16 v51, 0x41800000    # 16.0f

    new-instance v0, LX/SiO;

    move-object/from16 v37, v0

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move/from16 v48, v47

    move/from16 v52, v32

    move/from16 v54, v16

    move/from16 v56, v36

    move/from16 p1, v16

    move/from16 p2, v16

    move/from16 p3, v16

    move/from16 p4, v16

    move/from16 p5, v16

    invoke-direct/range {v37 .. v62}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    goto/16 :goto_0

    :cond_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9DN;Ljava/util/List;)Ljava/lang/Integer;
    .locals 3

    const v0, 0x1005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    invoke-static {p4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    if-eqz v0, :cond_0

    iget-object p3, v0, LX/9hO;->A05:LX/9DN;

    :cond_0
    sget-object v0, LX/9DN;->A06:LX/9DN;

    if-ne p3, v0, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v1, LX/9DN;->A07:LX/9DN;

    if-ne p3, v1, :cond_3

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/9DN;->A0B:LX/9DN;

    if-ne p3, v0, :cond_4

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_4
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p3, v1, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/9Vg;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb00392cf0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_6
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-ne p3, v0, :cond_8

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_8
    sget-object v0, LX/9DN;->A0O:LX/9DN;

    if-eq p3, v0, :cond_a

    sget-object v0, LX/9DN;->A0R:LX/9DN;

    if-eq p3, v0, :cond_a

    sget-object v0, LX/9DN;->A0P:LX/9DN;

    if-eq p3, v0, :cond_9

    sget-object v0, LX/9DN;->A0Q:LX/9DN;

    if-ne p3, v0, :cond_1

    :cond_9
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_a
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2, p3}, LX/9Vg;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9DN;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const v0, 0x7f144cf4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const v0, 0x7f1458f0

    goto :goto_0
.end method
