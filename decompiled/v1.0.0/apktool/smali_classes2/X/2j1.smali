.class public abstract LX/2j1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4E9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x37

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/23S;

    invoke-direct {v0, v1}, LX/23S;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2j1;->A00:LX/4E9;

    return-void
.end method

.method public static final A00(LX/2KW;LX/1Ro;)LX/1SG;
    .locals 3

    invoke-virtual {p0}, LX/2KW;->A07()LX/2KQ;

    move-result-object v0

    invoke-virtual {v0}, LX/2KQ;->Dlg()LX/23d;

    move-result-object v2

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-boolean v0, v0, LX/1Wa;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/23d;->A06(LX/501;Z)LX/2Zu;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2Zu;->A01:LX/39f;

    :goto_0
    instance-of v0, v1, LX/1S8;

    if-eqz v0, :cond_1

    check-cast v1, LX/1S8;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/1S8;->A02(LX/1Ro;)LX/1SG;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/2KW;LX/4HH;Lkotlin/jvm/functions/Function0;)LX/2Zw;
    .locals 16

    const/4 v15, 0x2

    move-object/from16 v4, p0

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v7, LX/1Wa;->A0C:LX/23c;

    if-eqz v10, :cond_13

    invoke-virtual {v4}, LX/2KW;->A05()LX/1Ro;

    move-result-object v8

    invoke-static {v4, v8}, LX/2j1;->A00(LX/2KW;LX/1Ro;)LX/1SG;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_12

    iget-object v3, v6, LX/1SG;->A02:[Ljava/lang/Object;

    if-eqz v3, :cond_12

    const/4 v2, 0x0

    array-length v1, v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    aget-object v2, v3, v2

    :goto_0
    instance-of v0, v2, LX/3bf;

    if-eqz v0, :cond_10

    check-cast v2, LX/3bf;

    if-eqz v2, :cond_10

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    move-object/from16 v14, p2

    move-object/from16 v13, p1

    if-eqz v6, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/3bf;->A01:LX/2j0;

    if-eqz v0, :cond_0

    iget v1, v0, LX/2j0;->A0L:I

    iget v0, v2, LX/3bf;->A00:I

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v0, v2, LX/3bf;->A03:LX/4HH;

    if-eq v0, v13, :cond_1

    iput-object v13, v2, LX/3bf;->A03:LX/4HH;

    :cond_1
    iget-object v0, v6, LX/1SG;->A02:[Ljava/lang/Object;

    invoke-static {v4, v8, v14, v0}, LX/2Zp;->A02(LX/2KW;LX/1Ro;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :cond_2
    :goto_2
    const/4 v1, 0x0

    iget-object v13, v10, LX/23c;->A05:LX/1Yh;

    iget-object v12, v10, LX/23c;->A03:LX/4KZ;

    invoke-virtual {v7}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    new-instance v11, LX/2KZ;

    invoke-direct {v11, v0, v8, v1}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/1Wa;->A08:Z

    iget-object v10, v7, LX/1Wa;->A01:LX/1HM;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0H:Z

    new-instance v9, LX/2Zw;

    move/from16 p0, v0

    move v15, v1

    invoke-direct/range {v9 .. v16}, LX/2Zw;-><init>(LX/1HM;LX/2KZ;LX/4KZ;LX/1Yh;Ljava/lang/Object;ZZ)V

    return-object v9

    :cond_3
    move-object v6, v5

    :cond_4
    sget-object v0, LX/2j1;->A00:LX/4E9;

    invoke-virtual {v4, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2j0;

    const/4 v12, 0x0

    const/4 v2, 0x0

    if-eqz v11, :cond_d

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/1SG;->A02:[Ljava/lang/Object;

    if-eqz v0, :cond_c

    aget-object v0, v0, v12

    :goto_3
    check-cast v0, LX/3bf;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/3bf;->A02:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_5
    invoke-virtual {v7}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-object v0, v7, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string/jumbo v0, "unknown component"

    :cond_7
    invoke-static {v1, v8, v0}, LX/9ng;->A01(LX/501;LX/1Ro;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    iget v0, v11, LX/2j0;->A0L:I

    :goto_4
    new-instance v5, LX/3bf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/3bf;->A01:LX/2j0;

    iput-object v9, v5, LX/3bf;->A02:Ljava/lang/String;

    iput v0, v5, LX/3bf;->A00:I

    iput-object v13, v5, LX/3bf;->A03:LX/4HH;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_9

    invoke-virtual {v11, v10}, LX/2j0;->A0J(LX/23c;)V

    :cond_9
    const/4 v1, 0x1

    filled-new-array {v5}, [LX/3bf;

    move-result-object v3

    new-instance v0, LX/4AA;

    invoke-direct {v0, v12, v6, v5, v14}, LX/4AA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v0, v3}, LX/2Zp;->A02(LX/2KW;LX/1Ro;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4, v8}, LX/2j1;->A00(LX/2KW;LX/1Ro;)LX/1SG;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/1SG;->A02:[Ljava/lang/Object;

    if-eqz v3, :cond_b

    array-length v0, v3

    if-ne v0, v1, :cond_a

    aget-object v5, v3, v12

    :goto_5
    instance-of v0, v5, LX/3bf;

    if-eqz v0, :cond_f

    check-cast v5, LX/3bf;

    if-eqz v5, :cond_f

    iget-boolean v0, v5, LX/3bf;->A04:Z

    if-ne v0, v1, :cond_f

    invoke-virtual {v4}, LX/2KW;->A07()LX/2KQ;

    move-result-object v0

    invoke-virtual {v0}, LX/2KQ;->Dlg()LX/23d;

    move-result-object v4

    monitor-enter v4

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    move-object v5, v2

    goto :goto_5

    :cond_c
    move-object v0, v2

    goto :goto_3

    :cond_d
    move-object v9, v2

    const/4 v0, 0x0

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/23d;->A0A:Ljava/util/ArrayList;

    if-nez v3, :cond_e

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/23d;->A0A:Ljava/util/ArrayList;

    :cond_e
    new-instance v1, LX/3Ya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/3Ya;->A01:LX/3bf;

    iput-object v10, v1, LX/3Ya;->A00:LX/23c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :cond_f
    if-eqz v11, :cond_2

    if-eqz v9, :cond_2

    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v6

    iget-object v5, v6, LX/1Yj;->A01:LX/23z;

    iget v4, v6, LX/1Yj;->A00:I

    iget-object v3, v6, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v1, v6, LX/1Yj;->A03:Z

    iput-object v2, v6, LX/1Yj;->A01:LX/23z;

    const/high16 v0, -0x80000000

    iput v0, v6, LX/1Yj;->A00:I

    iput-object v2, v6, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v12, v6, LX/1Yj;->A03:Z

    :try_start_2
    invoke-interface {v13, v14}, LX/4HH;->GCO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v5, v6, v3, v4, v1}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    iget-object v1, v11, LX/2j0;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v11, LX/2j0;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_2

    invoke-static {v11, v2, v9}, LX/2j0;->A00(LX/2j0;Ljava/lang/Object;Ljava/lang/String;)Landroid/os/Bundle;

    goto/16 :goto_2

    :cond_10
    move-object v2, v5

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    move-object v2, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v5, v6, v3, v4, v1}, LX/19x;->A0v(LX/23z;LX/1Yj;Ljava/lang/String;II)V

    throw v0

    :cond_13
    const-string v0, "LithoTree is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
