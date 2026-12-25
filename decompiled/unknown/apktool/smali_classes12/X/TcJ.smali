.class public final LX/TcJ;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/1HM;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;F)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p3, p0, LX/TcJ;->A00:F

    iput-object p1, p0, LX/TcJ;->A01:LX/1HM;

    iput-object p2, p0, LX/TcJ;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3b2330d6

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v0, p0, LX/TcJ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, p0, v1, v0}, LX/St3;->A01(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x3b2330d5    # -1766.474f

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, p0, LX/TcJ;->A01:LX/1HM;

    iget-object v2, v6, LX/1Wa;->A06:LX/1Wt;

    const/4 v1, 0x0

    iget-object v0, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v4, v3, p1, v2, v0}, LX/6ip;->A00(Landroid/content/Context;LX/1HM;LX/2Lh;LX/1Wt;LX/04Z;)LX/0Cn;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/2MR;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/3vw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/3vw;->A00:LX/2MR;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/UwR;->A00:LX/UwR;

    invoke-static {v0, v1, v5}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p1, v1, v3, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcJ;->A02:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
