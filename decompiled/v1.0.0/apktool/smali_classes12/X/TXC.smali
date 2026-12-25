.class public final LX/TXC;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1Yw;

.field public final A04:LX/Pkg;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p3, p4, p2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXC;->A00:LX/1HM;

    iput-object p3, p0, LX/TXC;->A04:LX/Pkg;

    iput-object p4, p0, LX/TXC;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/TXC;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/TXC;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7b72552c

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v10, p0

    iget-object v0, p0, LX/TXC;->A04:LX/Pkg;

    invoke-static {p1, v0}, LX/OYg;->A03(LX/2KW;LX/PTS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v8, v0, LX/U9A;->A00:Ljava/util/List;

    const v0, -0x7b72552b

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7b72552a

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {p1, v1}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7b725529

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {p1, v1}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7b725528

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, -0x7b725527

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v3, 0x1

    :try_start_5
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0xb

    new-instance v4, LX/VQr;

    invoke-direct/range {v4 .. v11}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tyq;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v0

    invoke-static {v9, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v5, p0, LX/TXC;->A00:LX/1HM;

    iget-object v0, p0, LX/TXC;->A03:LX/1Yw;

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v1, p0, v0}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {p0, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v0, LX/Shb;

    invoke-direct {v0, v5, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TPZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TPZ;->A00:LX/1Yw;

    iput-object v4, v1, LX/TPZ;->A01:LX/Tyq;

    iput-object v0, v1, LX/TPZ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
