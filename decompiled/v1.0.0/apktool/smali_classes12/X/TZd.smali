.class public final LX/TZd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:LX/VmJ;

.field public A03:LX/2dB;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/3E7;

.field public A06:LX/3E7;

.field public A07:LX/6jN;

.field public A08:LX/Vct;

.field public A09:LX/SiU;

.field public A0A:LX/Ub5;

.field public A0B:LX/UHP;

.field public A0C:LX/UJ4;

.field public A0D:LX/UQQ;

.field public A0E:LX/U7e;

.field public A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:LX/1RQ;

.field public A0U:LX/Dvv;

.field public A0V:LX/Dvv;

.field public A0W:LX/Dvv;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static final A06(LX/VYW;I)I
    .locals 2

    invoke-static {p0}, LX/Srn;->A00(LX/VYW;)LX/VYX;

    move-result-object v1

    instance-of v0, v1, LX/Urj;

    if-eqz v0, :cond_0

    check-cast v1, LX/Urj;

    iget-object v0, v1, LX/Urj;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/Srm;

    if-eqz v0, :cond_1

    check-cast v1, LX/Srm;

    iget-object v0, v1, LX/Srm;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p1

    return v0

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 89

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x346725e6

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x12b

    invoke-static {v4, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x346725e7

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/TZd;->A07:LX/6jN;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v5, v1, v0}, LX/Sgg;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/6jN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x346725e8

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v5, LX/TZd;->A0D:LX/UQQ;

    move-object/from16 v61, v0

    iget-object v0, v0, LX/UQQ;->A02:LX/TsS;

    move-object/from16 v59, v0

    move-object/from16 v0, v61

    iget-object v0, v0, LX/UQQ;->A01:LX/SiZ;

    move-object/from16 v58, v0

    const/16 v28, 0x2

    move-object/from16 v1, v59

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v5, v1, v0}, LX/Sgg;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/1RQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x346725e9

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v2, v5, LX/TZd;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/TZd;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/Sgy;

    invoke-direct {v1, v5, v0, v2}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/7ZT;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x346725ea

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v27, 0x21

    new-instance v2, LX/VVY;

    move-object/from16 v1, v30

    move/from16 v0, v27

    invoke-direct {v2, v1, v5, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x346725eb

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x12c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x346725ec

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0x4c

    move-object/from16 v0, v29

    invoke-static {v4, v0, v1}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x346725ed

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v0, 0x47

    invoke-static {v4, v5, v0}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x346725ee

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v0, 0x48

    invoke-static {v4, v5, v0}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x346725ef

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v14, v5, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v4, v5, v1, v0}, LX/SgV;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/UtB;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x587d9729

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-object v0, v5, LX/TZd;->A03:LX/2dB;

    move-object/from16 v57, v0

    move-object/from16 v1, v59

    filled-new-array {v14, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v4, v5, v1, v0}, LX/SgV;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/Ut8;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const/16 v0, 0x42e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v25

    const/16 v0, 0x4392

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const/16 v0, 0x43af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/2Fs;

    const v0, 0x587d972a

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v0, 0x104

    invoke-static {v4, v2, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v33
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual/range {v33 .. v33}, LX/2Zw;->getValue()Ljava/lang/Object;

    const v0, 0x587d972b

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v24, 0x3

    iget-object v7, v5, LX/TZd;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/4 v11, 0x1

    filled-new-array {v14, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/GUp;

    move-object/from16 v31, v0

    move/from16 v32, v24

    move-object/from16 v34, v5

    move-object/from16 v36, v8

    invoke-direct/range {v31 .. v36}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v1, v5, LX/TZd;->A0W:LX/Dvv;

    if-eqz v1, :cond_0

    const v0, 0x587d972c

    invoke-virtual {v4, v0}, LX/2KW;->A0A(I)V

    :try_start_d
    invoke-static {v4, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4dR;

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    goto :goto_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_0
    invoke-virtual {v4}, LX/2KW;->A08()V

    :goto_1
    invoke-static {v14}, LX/1zK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4JW;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-boolean v0, v5, LX/TZd;->A0X:Z

    move-object/from16 v81, v12

    if-eqz v0, :cond_4

    :cond_1
    const/16 v81, 0x0

    if-eqz v7, :cond_4

    iget-object v0, v5, LX/TZd;->A00:LX/0Wk;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/29D;

    sget-object v9, LX/29F;->A06:LX/29F;

    const/4 v0, 0x0

    invoke-static {v14, v10}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010413000038e7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v0

    :cond_2
    invoke-static {v14, v9, v10, v0, v6}, LX/29D;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/29F;LX/29D;ZZ)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v38, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v38

    if-ne v1, v0, :cond_3

    invoke-static/range {v35 .. v35}, LX/2Fs;->A00(LX/2Fs;)LX/2G9;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/2G9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2G8;

    move-result-object v0

    iget-wide v0, v0, LX/2G8;->A00:J

    :goto_3
    const v2, 0x587d972d

    invoke-virtual {v4, v2, v6}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_4
    :try_start_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v2, v5, LX/TZd;->A0V:LX/Dvv;

    invoke-virtual/range {v33 .. v33}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/16 v37, 0x4

    filled-new-array {v9, v2, v7, v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v9, 0x10

    new-instance v2, LX/VQA;

    invoke-direct {v2, v9, v8, v5, v3}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v2, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, 0xc51c

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v82

    if-nez v12, :cond_5

    if-nez v18, :cond_5

    iget-object v2, v5, LX/TZd;->A00:LX/0Wk;

    if-eqz v2, :cond_5

    invoke-virtual/range {v82 .. v82}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/5T4;

    invoke-virtual {v2, v14}, LX/5T4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/16 v17, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    const v2, 0x587d972e

    invoke-virtual {v4, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_f
    iget-object v3, v5, LX/TZd;->A00:LX/0Wk;

    iget-object v7, v5, LX/TZd;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v3, v14, v7, v2}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/PNJ;

    move/from16 v3, v18

    invoke-direct {v8, v9, v4, v5, v3}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v8, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, LX/4uo;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v4}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v23

    move-object/from16 v3, v23

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v84, v3

    invoke-static/range {v84 .. v84}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3, v11}, LX/002;->A0y(II)Z

    move-result v3

    const v8, 0x587d972f

    invoke-virtual {v4, v8, v6}, LX/2KW;->A0B(II)V

    :try_start_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0xa

    new-instance v0, LX/MoP;

    invoke-direct {v0, v5, v1, v3}, LX/MoP;-><init>(LX/TZd;IZ)V

    invoke-static {v4, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/8fp;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x587d9730

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_11
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12a

    invoke-static {v4, v1, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/8fs;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x587d9731

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_12
    iget-object v0, v5, LX/TZd;->A0L:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v4, v5, v1, v0}, LX/Sgg;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/SxW;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x587d9732

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_13
    move-object/from16 v0, v19

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0xe

    new-instance v1, LX/SlZ;

    invoke-direct {v1, v0, v12, v3}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/8g4;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x587d9748

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_14
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x39

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8g5;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x587d9749

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_15
    move-object/from16 v0, v20

    filled-new-array {v2, v0, v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x9

    new-instance v3, LX/VQk;

    move-object v1, v0

    move/from16 v0, v18

    invoke-direct {v3, v9, v8, v1, v0}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v3, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x587d974a

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_16
    iget-object v0, v5, LX/TZd;->A0M:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v4, v5, v1, v0}, LX/Sgg;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sxe;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x587d974b

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_17
    move-object/from16 v0, v20

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x40

    invoke-static {v4, v0, v3, v9, v1}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x587d974c

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_18
    iget-object v1, v5, LX/TZd;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x5

    move-object/from16 v0, v20

    filled-new-array {v2, v0, v8, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sr0;

    move-object/from16 v49, v0

    move-object/from16 v50, v20

    move-object/from16 v51, v3

    move-object/from16 v52, v5

    move-object/from16 v53, v8

    move/from16 v54, v11

    move/from16 v55, v18

    invoke-direct/range {v49 .. v55}, LX/Sr0;-><init>(LX/6jN;LX/Sxe;LX/TZd;LX/8g5;IZ)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Lkotlin/jvm/functions/Function0;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    move-object/from16 v0, v58

    iget-boolean v1, v0, LX/SiZ;->A0C:Z

    move/from16 v32, v1

    iget-boolean v0, v0, LX/SiZ;->A09:Z

    if-eqz v0, :cond_7

    move-object/from16 v0, v58

    iget-object v0, v0, LX/SiZ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v35, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v35, 0x0

    :cond_8
    move-object/from16 v0, v58

    iget-object v0, v0, LX/SiZ;->A07:Ljava/util/List;

    move-object/from16 v54, v0

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v58

    iget-object v0, v0, LX/SiZ;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object/from16 v0, v58

    iget-object v0, v0, LX/SiZ;->A06:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v34, 0x1

    if-eq v0, v11, :cond_b

    :cond_a
    const/16 v34, 0x0

    :cond_b
    if-nez v1, :cond_c

    if-nez v35, :cond_c

    if-eqz v34, :cond_c

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v58

    iget-boolean v0, v0, LX/SiZ;->A0D:Z

    if-nez v0, :cond_c

    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    const/16 v34, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600cb2032L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const v0, 0x587d974d

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v61

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/MoP;

    invoke-direct {v0, v5, v1, v3}, LX/MoP;-><init>(LX/TZd;IZ)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmK;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-nez v32, :cond_e

    if-nez v35, :cond_e

    const/4 v8, 0x1

    if-eqz v34, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    const/16 v2, 0x1d

    new-instance v1, LX/SgF;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v5, v2}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v17, :cond_10

    if-eqz v8, :cond_10

    invoke-virtual {v1}, LX/SgF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_10
    invoke-static/range {v84 .. v84}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v9

    const v0, 0x587d974e

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1a
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x6

    new-instance v0, LX/VQ9;

    invoke-direct {v0, v3, v2, v9, v1}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/VmK;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v3, v5, LX/TZd;->A0Z:Z

    move-object/from16 v0, v61

    iget-object v9, v0, LX/UQQ;->A00:LX/U5M;

    iget-object v0, v9, LX/U5M;->A00:Ljava/util/List;

    move-object/from16 v53, v0

    invoke-static/range {v53 .. v53}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    add-int v2, v3, v0

    move-object/from16 v0, v58

    iget-object v15, v0, LX/SiZ;->A06:Ljava/util/List;

    if-eqz v15, :cond_2b

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    iget-object v1, v5, LX/TZd;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2a

    new-instance v33, LX/VXG;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v11, v5, v1}, LX/VXG;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-nez v18, :cond_11

    move-object/from16 v48, v12

    :cond_11
    if-eqz v16, :cond_29

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    move-object/from16 v0, v16

    iget v0, v0, LX/4dR;->A00:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v60

    :goto_7
    sget-object v31, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v10, 0x0

    move-object/from16 v0, v31

    invoke-static {v0, v10, v1, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v21

    sget-object v45, LX/6jY;->A0T:LX/Vm4;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v52, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v51, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v49, v0

    invoke-static/range {v23 .. v23}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v13

    if-eqz v3, :cond_12

    move-object/from16 v0, v61

    iget-object v3, v0, LX/UQQ;->A03:LX/UWG;

    iget-object v8, v5, LX/TZd;->A08:LX/Vct;

    iget-object v0, v5, LX/TZd;->A02:LX/VmJ;

    move-object/from16 v47, v0

    iget-object v0, v5, LX/TZd;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v7, v3, v1, v0}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v2, v44

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TUH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/TUH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TUH;->A05:LX/UWG;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/TUH;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/TUH;->A04:LX/VdD;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/TUH;->A03:LX/Vc2;

    iput-object v8, v1, LX/TUH;->A02:LX/Vct;

    iput-object v14, v1, LX/TUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TUH;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/TUH;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/TUH;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/TUH;->A00:LX/VmJ;

    iput-object v10, v1, LX/TUH;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/TUH;->A0B:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/6jP;->A00(LX/1HM;)V

    :cond_12
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v29 .. v29}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v43

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TRq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TRq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TRq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/TRq;->A01:LX/U5M;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/TRq;->A02:LX/TsS;

    iput-boolean v2, v1, LX/TRq;->A05:Z

    move-object/from16 v0, v43

    iput-object v0, v1, LX/TRq;->A04:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v42, -0x40800000    # -1.0f

    move-object/from16 v38, v13

    move-object/from16 v39, v1

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v43, v11

    invoke-virtual/range {v38 .. v43}, LX/6jP;->A01(LX/1HM;LX/7ZT;Ljava/lang/Object;FZ)V

    :cond_13
    if-eqz v32, :cond_17

    invoke-static/range {v25 .. v25}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600712018L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x8

    new-instance v1, LX/TVP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/TVP;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v13, v1}, LX/6jP;->A00(LX/1HM;)V

    :goto_9
    move-object/from16 v0, v58

    iget-boolean v0, v0, LX/SiZ;->A0D:Z

    if-eqz v0, :cond_14

    iget-object v2, v5, LX/TZd;->A09:LX/SiU;

    move-object/from16 v0, v61

    iget-object v9, v0, LX/UQQ;->A04:Ljava/util/List;

    invoke-static/range {v59 .. v59}, LX/UbE;->A03(LX/TsS;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v5, LX/TZd;->A0C:LX/UJ4;

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v57 .. v57}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TYC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TYC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TYC;->A03:LX/SiU;

    iput-object v9, v1, LX/TYC;->A07:Ljava/util/List;

    iput-object v7, v1, LX/TYC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TYC;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/TYC;->A04:LX/UJ4;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/TYC;->A00:LX/2dB;

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TYC;->A02:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/6jP;->A00(LX/1HM;)V

    :cond_14
    if-nez v32, :cond_15

    move-object/from16 v0, v58

    iget-boolean v0, v0, LX/SiZ;->A0A:Z

    if-eqz v0, :cond_15

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static/range {v25 .. v25}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6001c1ffdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v10, v1, v7, v10}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v35, v31

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v2

    move/from16 v44, v6

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_15
    move-wide/from16 v0, v21

    move-object/from16 v2, v23

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v8

    move-object/from16 v3, v52

    move/from16 v2, v51

    move/from16 v1, v49

    move-object/from16 v0, v23

    invoke-static {v0, v3, v8, v2, v1}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v53

    iget-object v1, v13, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v44, v0

    move-object/from16 v47, v10

    move-object/from16 v49, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v54, v1

    move-object/from16 v55, v20

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v61, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v26

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v72, v33

    move/from16 v74, v11

    move/from16 v75, v11

    move/from16 v76, v11

    move/from16 v77, v11

    move/from16 v78, v6

    invoke-direct/range {v44 .. v78}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    if-nez v18, :cond_2d

    iget-object v4, v5, LX/TZd;->A0U:LX/Dvv;

    if-eqz v4, :cond_2c

    if-eqz v81, :cond_2c

    new-instance v3, LX/VR4;

    invoke-direct {v3, v11}, LX/VR4;-><init>(I)V

    const/4 v2, 0x7

    new-instance v1, LX/VMv;

    invoke-direct {v1, v2}, LX/VMv;-><init>(I)V

    move-object/from16 v82, v14

    move-object/from16 v83, v10

    move-object/from16 v84, v10

    move-object/from16 v85, v7

    move-object/from16 v86, v1

    move-object/from16 v87, v3

    move-object/from16 v88, v4

    invoke-interface/range {v81 .. v88}, LX/4JW;->Ai2(Lcom/facebook/auth/usersession/FbUserSession;LX/1tp;LX/59J;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;)LX/1HM;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v2, LX/POC;

    move-object/from16 v1, v16

    invoke-direct {v2, v3, v0, v1, v4}, LX/POC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Kx;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v10, v10, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_16
    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v31 .. v31}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v10, v1, v7, v10}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v34, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v2

    move/from16 v44, v6

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_17
    if-eqz v35, :cond_18

    iget-object v2, v5, LX/TZd;->A06:LX/3E7;

    move-object/from16 v0, v58

    iget-boolean v3, v0, LX/SiZ;->A0B:Z

    move/from16 v1, v28

    move-object/from16 v0, v57

    invoke-static {v11, v1, v7, v2, v0}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TRp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TRp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TRp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TRp;->A02:LX/3E7;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/TRp;->A03:LX/TsS;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/TRp;->A00:LX/2dB;

    iput-boolean v3, v1, LX/TRp;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v13, v1}, LX/6jP;->A00(LX/1HM;)V

    goto/16 :goto_9

    :cond_18
    if-eqz v34, :cond_19

    iget-object v8, v5, LX/TZd;->A05:LX/3E7;

    iget-object v2, v5, LX/TZd;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v58

    iget-boolean v3, v0, LX/SiZ;->A0D:Z

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v57 .. v57}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/TSy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TSy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TSy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/TSy;->A03:LX/SiZ;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/TSy;->A04:LX/TsS;

    iput-object v8, v1, LX/TSy;->A02:LX/3E7;

    iput-object v2, v1, LX/TSy;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/TSy;->A07:Z

    move-object/from16 v0, v57

    iput-object v0, v1, LX/TSy;->A00:LX/2dB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_19
    sget-object v1, LX/TsS;->A05:LX/TsS;

    move-object/from16 v0, v59

    if-ne v0, v1, :cond_22

    iget-object v0, v5, LX/TZd;->A0D:LX/UQQ;

    iget-object v0, v0, LX/UQQ;->A01:LX/SiZ;

    iget-object v0, v0, LX/SiZ;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/Urd;

    if-eqz v1, :cond_1a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.peopletab.segments.friendrequests.data.FriendRequestRowItem"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v3, v5, LX/TZd;->A09:LX/SiU;

    iget-object v12, v5, LX/TZd;->A0B:LX/UHP;

    move-object/from16 v0, v58

    iget-object v0, v0, LX/SiZ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v0, v54

    instance-of v0, v0, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_1e

    invoke-interface/range {v54 .. v54}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    sub-int/2addr v15, v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    iget-boolean v8, v5, LX/TZd;->A0Y:Z

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v57 .. v57}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/KlW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/KlW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/KlW;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/KlW;->A06:Lcom/google/common/collect/ImmutableList;

    iput-boolean v11, v1, LX/KlW;->A0A:Z

    iput-boolean v11, v1, LX/KlW;->A09:Z

    iput-object v3, v1, LX/KlW;->A03:LX/SiU;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/KlW;->A00:LX/2dB;

    iput-object v12, v1, LX/KlW;->A04:LX/UHP;

    iput-object v2, v1, LX/KlW;->A07:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/KlW;->A08:Z

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/KlW;->A02:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_1e
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VYW;

    instance-of v1, v0, LX/Urd;

    if-eqz v1, :cond_1f

    check-cast v0, LX/Urd;

    iget-object v0, v0, LX/Urd;->A01:LX/Trc;

    sget-object v1, LX/Trc;->A02:LX/Trc;

    if-eq v0, v1, :cond_20

    sget-object v1, LX/Trc;->A03:LX/Trc;

    if-ne v0, v1, :cond_1f

    :cond_20
    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_1f

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v2, 0x0

    goto :goto_d

    :cond_22
    if-eqz v15, :cond_26

    invoke-static {v15}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget-object v2, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v2, LX/VlL;

    instance-of v0, v2, LX/Uri;

    if-eqz v0, :cond_24

    check-cast v2, LX/Uri;

    iget-object v9, v2, LX/Uri;->A04:Ljava/lang/Integer;

    iget-object v8, v5, LX/TZd;->A09:LX/SiU;

    iget-object v3, v5, LX/TZd;->A0A:LX/Ub5;

    move/from16 v0, v24

    invoke-static {v11, v0, v7, v8, v3}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v57

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TVI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TVI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TVI;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TVI;->A07:LX/Uri;

    iput-object v8, v1, LX/TVI;->A05:LX/SiU;

    iput-object v3, v1, LX/TVI;->A06:LX/Ub5;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/TVI;->A01:LX/2dB;

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TVI;->A03:LX/13Y;

    const v0, 0xc5c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TVI;->A04:LX/13Y;

    iget-object v0, v2, LX/Uri;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/39x;->A02:LX/39x;

    :goto_f
    iput-object v0, v1, LX/TVI;->A00:LX/39x;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_e

    :cond_23
    const/4 v0, 0x0

    goto :goto_f

    :cond_24
    instance-of v0, v2, LX/Urh;

    if-eqz v0, :cond_25

    check-cast v2, LX/Urh;

    iget-object v3, v2, LX/Urh;->A05:Ljava/lang/Integer;

    iget-object v1, v5, LX/TZd;->A0A:LX/Ub5;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TQ8;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v14, v0, LX/TQ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v0, LX/TQ8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/TQ8;->A02:LX/Urh;

    iput-object v1, v0, LX/TQ8;->A01:LX/Ub5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_25
    invoke-interface {v2}, LX/VlL;->Dmv()Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v5, LX/TZd;->A0A:LX/Ub5;

    move/from16 v1, v24

    move-object/from16 v0, v57

    invoke-static {v11, v1, v7, v3, v0}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TRr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TRr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TRr;->A04:LX/VlL;

    iput-object v3, v1, LX/TRr;->A03:LX/Ub5;

    iput-object v0, v1, LX/TRr;->A00:LX/2dB;

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TRr;->A02:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_26
    invoke-static/range {v54 .. v54}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v5, LX/TZd;->A0E:LX/U7e;

    if-eqz v2, :cond_28

    iget v3, v2, LX/U7e;->A00:I

    :goto_10
    new-instance v9, LX/VS2;

    move-object/from16 v1, v30

    move/from16 v0, v24

    invoke-direct {v9, v5, v1, v0}, LX/VS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    new-instance v8, LX/VUQ;

    move/from16 v0, v37

    invoke-direct {v8, v5, v0}, LX/VUQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/Vqc;

    invoke-direct {v1, v9, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v15, v8, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/U7e;->A01:Ljava/util/List;

    iget-object v0, v5, LX/TZd;->A0A:LX/Ub5;

    const/16 v1, 0x63

    invoke-static {v0, v1}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v30

    const/16 v1, 0x64

    invoke-static {v0, v1}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v15

    const/16 v1, 0x62

    invoke-static {v0, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v8

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TRs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TRs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TRs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TRs;->A02:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/TRs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/TRs;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/TRs;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "reasons_to_connect_row"

    invoke-virtual {v13, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_27
    invoke-static {v12, v3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/VUQ;

    move/from16 v0, v36

    invoke-direct {v1, v5, v0}, LX/VUQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v9, v2}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v3, v1, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_9

    :cond_28
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_10

    :cond_29
    const/16 v62, 0x0

    const/16 v60, 0x0

    goto/16 :goto_7

    :cond_2a
    const/16 v33, 0x0

    goto/16 :goto_6

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2c
    if-eqz v17, :cond_2f

    const/16 v79, 0x8

    new-instance v2, LX/bzb;

    move-object/from16 v78, v2

    move-object/from16 v80, v0

    move-object/from16 v81, v5

    move-object/from16 v83, v16

    invoke-direct/range {v78 .. v83}, LX/bzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Kx;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v10, v10, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_2d
    invoke-static/range {v84 .. v84}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const v1, 0x587d974f

    invoke-virtual {v4, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_1b
    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v8, 0x20

    new-instance v1, LX/Sgf;

    invoke-direct {v1, v4, v8}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v2, 0x587d9750

    invoke-virtual {v4, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Moc;

    invoke-direct {v2, v1, v8}, LX/Moc;-><init>(II)V

    invoke-static {v4, v2, v3}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v82
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v2, 0x587d9751

    invoke-virtual {v4, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_1d
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/Moc;

    move/from16 v2, v27

    invoke-direct {v3, v1, v2}, LX/Moc;-><init>(II)V

    invoke-static {v4, v3, v7}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v83

    if-eqz v16, :cond_2e
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    sget-object v4, LX/8fi;->A09:LX/8fi;

    move-object/from16 v2, v16

    iget v3, v2, LX/4dR;->A00:I

    move-object/from16 v2, v84

    invoke-virtual {v4, v2, v3}, LX/8fi;->A03(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v85

    goto :goto_11

    :cond_2e
    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v85

    :goto_11
    move-object/from16 v2, v31

    invoke-static {v2, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/VVB;

    move-object/from16 v75, v2

    move-object/from16 v76, v0

    move-object/from16 v77, v29

    move-object/from16 v78, v5

    move-object/from16 v81, v19

    move/from16 v84, v1

    invoke-direct/range {v75 .. v86}, LX/VVB;-><init>(LX/1HM;LX/2Zw;LX/TZd;LX/4uo;LX/8fs;LX/8fp;IIIJ)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v3, v10, v10, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    :cond_2f
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
