.class public final LX/Kmx;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:LX/1y3;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1y3;

.field public A03:LX/5er;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1y3;->A09:LX/1y3;

    sput-object v0, LX/Kmx;->A04:LX/1y3;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x22c0405d

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb4

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8Ej;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const/4 v14, 0x0

    const v0, -0x22c0405c

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x22

    new-instance v0, LX/Srk;

    move-object/from16 v8, p0

    invoke-direct {v0, v10, v8, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, -0x22c0405b

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xb

    new-instance v0, LX/Vqu;

    invoke-direct {v0, v9, v1}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 v12, 0x1

    const-string v7, "9+"

    :goto_0
    iget-object v0, v8, LX/Kmx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6Yy;

    invoke-direct {v5, v0, v2}, LX/6Yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, -0x22c0405a

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    invoke-static {v6}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v11, v8, LX/Kmx;->A03:LX/5er;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/byc;

    invoke-direct {v0, v1, v6, v5, v8}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tgm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x22c04059

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v0, v8, LX/Kmx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v6, v10, v8}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x22c04058

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/VQ5;

    invoke-direct {v0, v5, v10, v1}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    invoke-static {v6}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static {v3}, LX/CS8;->A08(LX/1Wa;)LX/CAh;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v4

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v2, LX/CAh;->A00:LX/CS8;

    invoke-virtual {v12}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CS8;->A05:LX/1HM;

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0z:LX/4PL;

    :goto_2
    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, v2, LX/CAh;->A00:LX/CS8;

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/CS8;->A03:I

    iget-object v0, v2, LX/CAh;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2}, LX/CAh;->A27()LX/CS8;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v8, LX/Kmx;->A02:LX/1y3;

    invoke-static {v0, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    iget-object v0, v2, LX/CAh;->A00:LX/CS8;

    iput v1, v0, LX/CS8;->A00:I

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, LX/KPB;

    invoke-direct {v6, v3}, LX/KPB;-><init>(LX/1Wa;)V

    iput-object v7, v6, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0R:LX/L6J;

    invoke-static {v6, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v1

    sget-object v0, LX/Kmx;->A04:LX/1y3;

    invoke-static {v0, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v1, v0}, LX/LsU;->A01(LX/Los;I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/Los;->A04:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    iput-object v0, v6, LX/KPB;->A04:LX/LcD;

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v6, v5}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move/from16 v26, v4

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v2, LX/CAh;->A00:LX/CS8;

    invoke-virtual {v15}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CS8;->A05:LX/1HM;

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v12, :cond_2

    const/high16 v0, 0x41c00000    # 24.0f

    :cond_2
    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A02:LX/4PL;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
