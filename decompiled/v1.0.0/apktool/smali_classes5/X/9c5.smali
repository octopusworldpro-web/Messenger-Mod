.class public final LX/9c5;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:[F

.field public final A02:LX/1Yw;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;[FZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9c5;->A00:LX/1HM;

    iput-object p3, p0, LX/9c5;->A01:[F

    iput-object p2, p0, LX/9c5;->A02:LX/1Yw;

    iput-boolean p4, p0, LX/9c5;->A03:Z

    iput-boolean p5, p0, LX/9c5;->A04:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6871d5ef

    invoke-virtual {v5, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/9c5;->A01:[F

    const/4 v7, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/BqZ;

    invoke-direct {v0, v4, v1}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8dn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    array-length v1, v6

    const/4 v5, 0x0

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1

    aget v2, v6, v8

    const/4 v1, 0x7

    new-instance v0, LX/1IL;

    invoke-direct {v0, v7, v1, v7}, LX/3EC;-><init>(III)V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    aget v0, v6, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_1
    iget-boolean v0, v4, LX/9c5;->A04:Z

    if-eqz v0, :cond_2

    if-nez v5, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-object v12, v4, LX/9c5;->A02:LX/1Yw;

    if-eqz v7, :cond_9

    if-nez v12, :cond_4

    sget-object v12, LX/1Yw;->A02:LX/23J;

    :cond_4
    sget-object v0, LX/6ij;->A00:LX/6ik;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    int-to-long v1, v0

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v1, v5

    sget-object v0, LX/6ik;->A01:LX/6ik;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    invoke-static {v12, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v12

    :cond_5
    :goto_1
    iget-boolean v0, v4, LX/9c5;->A03:Z

    if-nez v0, :cond_6

    if-eqz v7, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    const-class v2, LX/2ua;

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-object v9, LX/2aI;->A02:LX/2aI;

    invoke-static {v10, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/4 v13, 0x0

    sget-object v8, LX/2rj;->A03:LX/2rj;

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v8, v1, v2}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v7, LX/1Yw;

    invoke-direct {v7, v11, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v0, LX/9fK;

    invoke-direct {v0, v7, v3}, LX/9fK;-><init>(LX/1Yw;LX/8dn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/9c5;->A00:LX/1HM;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v10, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v4

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v8, v1, v2}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v4, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v0, LX/9fL;

    invoke-direct {v0, v1, v3}, LX/9fL;-><init>(LX/1Yw;LX/8dn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    if-nez v12, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v12, :cond_5

    sget-object v12, LX/1Yw;->A02:LX/23J;

    goto :goto_1

    :cond_a
    const-class v21, LX/1Uv;

    sget-object v18, LX/2Kz;->A04:LX/2Kz;

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    invoke-direct/range {v11 .. v23}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v11, v5, v13}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
