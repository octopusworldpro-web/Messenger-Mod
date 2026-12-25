.class public final LX/NUG;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/O6X;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x60

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NUG;->A05:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x75c5b7b4

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/NUG;->A02:LX/O6X;

    iget-object v0, v5, LX/O6X;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x4f

    invoke-static {v1, v2, v3, v0}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/GkY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x75c5b7b3

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v15, [Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v3, v0}, LX/Mno;->A01(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/6gf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x75c5b7b2

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v4, v15, [Ljava/lang/Object;

    const/16 v3, 0x50

    new-instance v0, LX/SgH;

    invoke-direct {v0, v3}, LX/SgH;-><init>(I)V

    invoke-static {v1, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v2, LX/NUG;->A01:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v27

    iget-object v3, v5, LX/O6X;->A00:Ljava/lang/String;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x89

    new-instance v0, LX/VVE;

    invoke-direct {v0, v2, v4}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    const/16 v4, 0x4e

    new-instance v0, LX/PMj;

    invoke-direct {v0, v2, v4}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x19

    new-instance v16, LX/Mol;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v22}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NUB;

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    invoke-direct/range {v22 .. v28}, LX/NUB;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
