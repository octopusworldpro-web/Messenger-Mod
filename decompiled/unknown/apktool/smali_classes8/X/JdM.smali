.class public final LX/JdM;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/JdM;->$t:I

    iput-object p2, p0, LX/JdM;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/iqW;Landroidx/compose/runtime/MutableState;LX/4I3;LX/DxS;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/JdM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/JdM;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/JdM;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/JdM;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/JdM;->$t:I

    if-eqz v0, :cond_0

    check-cast p3, LX/4I3;

    iget-object v0, p0, LX/JdM;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/JdM;

    invoke-direct {v5, p3, v0}, LX/JdM;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v5, LX/JdM;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/JdM;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, LX/JdM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/hdA;

    iget-wide v2, p2, LX/hdA;->A00:J

    check-cast p3, LX/4I3;

    iget-object v4, p0, LX/JdM;->A03:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v1, p0, LX/JdM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/JdM;->A05:Ljava/lang/Object;

    check-cast v0, LX/iqW;

    new-instance v5, LX/JdM;

    invoke-direct {v5, v0, v1, p3, v4}, LX/JdM;-><init>(LX/iqW;Landroidx/compose/runtime/MutableState;LX/4I3;LX/DxS;)V

    iput-object p1, v5, LX/JdM;->A04:Ljava/lang/Object;

    iput-wide v2, v5, LX/JdM;->A01:J

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/JdM;->$t:I

    if-eqz v0, :cond_8

    iget-object v10, p0, LX/JdM;->A02:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    iget-object v1, p0, LX/JdM;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdM;->A00:I

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_4

    if-eq v0, v11, :cond_6

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JdM;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v13

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, -0x1

    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    cmp-long v0, v7, v13

    if-lez v0, :cond_3

    :cond_2
    sget-object v0, LX/ejt;->A00:LX/ejt;

    :goto_0
    iput-object v10, p0, LX/JdM;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/JdM;->A03:Ljava/lang/Object;

    iput-wide v3, p0, LX/JdM;->A01:J

    iput v12, p0, LX/JdM;->A00:I

    invoke-interface {v10, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-wide v3, p0, LX/JdM;->A01:J

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_0

    const-wide/16 v6, -0x1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v6

    if-eqz v5, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    iput-object v10, p0, LX/JdM;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/JdM;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/JdM;->A04:Ljava/lang/Object;

    iput-wide v3, p0, LX/JdM;->A01:J

    iput v11, p0, LX/JdM;->A00:I

    invoke-static {p0, v5, v6}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    iget-wide v3, p0, LX/JdM;->A01:J

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/JdM;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/JdM;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/JdM;->A04:Ljava/lang/Object;

    iput-wide v3, p0, LX/JdM;->A01:J

    iput v9, p0, LX/JdM;->A00:I

    invoke-interface {v10, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_b

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/JdM;->A03:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    iget-object v4, p0, LX/JdM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/JdM;->A05:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v7, 0x2a

    new-instance v2, LX/JdF;

    invoke-direct/range {v2 .. v8}, LX/JdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/JdM;->A04:Ljava/lang/Object;

    check-cast v1, LX/irT;

    iget-wide v12, p0, LX/JdM;->A01:J

    iget-object v0, p0, LX/JdM;->A03:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    iget-object v9, p0, LX/JdM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/JdM;->A05:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v7, LX/fcr;

    invoke-direct/range {v7 .. v13}, LX/fcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iput v6, p0, LX/JdM;->A00:I

    invoke-interface {v1, p0}, LX/irT;->GjY(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    return-object v2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
