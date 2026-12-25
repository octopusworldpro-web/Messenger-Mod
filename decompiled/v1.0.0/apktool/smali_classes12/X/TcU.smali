.class public final LX/TcU;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:I

.field public final A04:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x5

    const/16 v0, 0xa

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput v2, p0, LX/TcU;->A03:I

    iput v1, p0, LX/TcU;->A00:I

    iput v0, p0, LX/TcU;->A01:I

    iput-object p1, p0, LX/TcU;->A04:LX/1Yw;

    iput-object p2, p0, LX/TcU;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1f23dfee

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hZL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v3

    iget v2, p0, LX/TcU;->A03:I

    const/4 v1, 0x4

    new-instance v0, LX/VUZ;

    invoke-direct {v0, v5, p0, v1}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4}, LX/UCm;->A00(Lkotlin/jvm/functions/Function1;IJ)LX/1V9;

    move-result-object v2

    iget-object v1, p0, LX/TcU;->A04:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
