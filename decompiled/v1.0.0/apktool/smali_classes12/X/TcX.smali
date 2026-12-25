.class public final LX/TcX;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/4R1;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/4R1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p4, p0, LX/TcX;->A00:I

    iput-wide p5, p0, LX/TcX;->A01:J

    iput-object p1, p0, LX/TcX;->A02:LX/4R1;

    iput-boolean p7, p0, LX/TcX;->A05:Z

    iput-object p2, p0, LX/TcX;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/TcX;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 9

    const/4 v2, 0x0

    move-object v8, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x71c59d73

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x14e

    invoke-static {p1, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x71c59d74

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x19

    new-instance v0, LX/VN1;

    move-object v6, p0

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x71c59d75

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, p0, LX/TcX;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/Shf;

    invoke-direct {v0, p0, v7, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-wide v0, p0, LX/TcX;->A01:J

    new-instance v2, LX/UxN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/UxN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Uvt;->A00:LX/Uvt;

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v0

    new-instance v3, LX/bzb;

    invoke-direct/range {v3 .. v8}, LX/bzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
