.class public final LX/9VS;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/90j;

.field public final A03:LX/76e;

.field public final A04:LX/91r;

.field public final A05:LX/92A;

.field public final A06:LX/91v;

.field public final A07:LX/c9X;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:I

.field public final A0A:LX/926;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/76e;LX/926;LX/91r;LX/92A;LX/91v;LX/c9X;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9VS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9VS;->A0A:LX/926;

    iput-object p7, p0, LX/9VS;->A05:LX/92A;

    iput-object p8, p0, LX/9VS;->A06:LX/91v;

    iput-object p2, p0, LX/9VS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9VS;->A03:LX/76e;

    iput-object p9, p0, LX/9VS;->A07:LX/c9X;

    iput-object p6, p0, LX/9VS;->A04:LX/91r;

    iput p11, p0, LX/9VS;->A09:I

    iput-boolean p12, p0, LX/9VS;->A0B:Z

    iput-object p3, p0, LX/9VS;->A02:LX/90j;

    iput-object p10, p0, LX/9VS;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3413ff13    # -3.0933466E7f

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v15, v4, LX/9VS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/9VS;->A03:LX/76e;

    const/16 v35, 0x1

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/Ypk;

    invoke-direct {v0, v4, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fag;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x3413ff12    # -3.0933468E7f

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v4, LX/9VS;->A08:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x42

    new-instance v0, LX/Ypk;

    invoke-direct {v0, v4, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/9Wp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/16 v0, 0x44b5

    new-instance v6, LX/2wP;

    invoke-direct {v6, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x433b

    new-instance v14, LX/2wP;

    invoke-direct {v14, v0}, LX/2wP;-><init>(I)V

    iget-object v0, v4, LX/9VS;->A06:LX/91v;

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v0, LX/91v;->A00:I

    move/from16 v19, v0

    sget-object v12, LX/1Yw;->A02:LX/23J;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, LX/9VS;->A0A:LX/926;

    iget-boolean v8, v7, LX/926;->A03:Z

    const/4 v0, 0x0

    if-eqz v8, :cond_0

    iget-boolean v8, v7, LX/926;->A04:Z

    if-nez v8, :cond_0

    const/16 v9, 0x38

    new-instance v8, LX/Pm2;

    invoke-direct {v8, v4, v9}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v0, v0, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/3WU;->A0A:LX/3WU;

    invoke-static {v8}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v24

    invoke-virtual {v6}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, LX/4t7;

    sget-object v6, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v6}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v25

    iget-boolean v6, v4, LX/9VS;->A0B:Z

    move/from16 v18, v6

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v6}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v27

    const v16, 0x7f040b65

    sget-object v6, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v12, v1, v6}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v8

    iget v6, v4, LX/9VS;->A09:I

    invoke-static {v8, v6}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    const/16 v9, 0x18

    new-instance v6, LX/Ypj;

    invoke-direct {v6, v4, v9}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v8, v6, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v10

    const/16 v8, 0x19

    new-instance v6, LX/Ypj;

    invoke-direct {v6, v4, v8}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v9, v9}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v6, LX/TZ8;

    move/from16 v26, v19

    move/from16 v28, v18

    move-object/from16 v16, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v28}, LX/TZ8;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4t7;LX/926;Ljava/lang/Integer;Ljava/util/EnumSet;IIIZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v4, LX/9VS;->A05:LX/92A;

    iget-boolean v6, v7, LX/92A;->A0A:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v7, LX/92A;->A0B:Z

    if-nez v6, :cond_1

    const v10, 0x7f040b65

    invoke-virtual {v14}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;

    sget-object v6, LX/1pt;->A4X:LX/1pt;

    invoke-virtual {v8, v6}, LX/235;->A07(LX/1pt;)I

    move-result v29

    invoke-virtual {v14}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;

    sget-object v6, LX/1pt;->A2u:LX/1pt;

    invoke-virtual {v8, v6}, LX/235;->A07(LX/1pt;)I

    move-result v30

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v6}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v31

    const/16 v6, 0x39

    new-instance v8, LX/Pm2;

    invoke-direct {v8, v4, v6}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v0, v0, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x5

    new-instance v8, LX/Pvy;

    invoke-direct {v8, v9, v2, v4, v3}, LX/Pvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v12, v1, v3}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v3

    iget v1, v4, LX/9VS;->A09:I

    invoke-static {v3, v1}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v34, -0x908d8a

    new-instance v1, LX/TZZ;

    move-object/from16 v16, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v35

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v14 .. v41}, LX/TZZ;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;LX/SgL;LX/92A;LX/SXs;LX/VcF;LX/VbD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v13, LX/2Ky;

    move-object v14, v12

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
