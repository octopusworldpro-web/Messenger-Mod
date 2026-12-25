.class public final LX/TcL;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/UWs;

.field public final A02:LX/SsT;


# direct methods
.method public constructor <init>(LX/1Yw;LX/UWs;LX/SsT;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TcL;->A02:LX/SsT;

    iput-object p2, p0, LX/TcL;->A01:LX/UWs;

    iput-object p1, p0, LX/TcL;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c1eb595

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x543

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v7

    iget-object v4, p0, LX/TcL;->A02:LX/SsT;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v3, p0, LX/TcL;->A01:LX/UWs;

    const/16 v0, 0x2c

    new-instance v6, LX/PNd;

    invoke-direct {v6, v1, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/SsW;->A01(Landroid/content/Context;LX/UWs;LX/SsT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/1V9;

    move-result-object v2

    iget-object v1, p0, LX/TcL;->A00:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
