.class public final LX/XQ3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;J)LX/6ZY;
    .locals 3

    const-class v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapOwedListDeleteWorker;

    new-instance v2, LX/8Ox;

    invoke-direct {v2, v0}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    invoke-static {}, LX/Vlo;->A0T()LX/4nl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/7YW;->A03(LX/4nl;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p2, p3, v1}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, p2, p3}, LX/7YW;->A06(Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;J)V

    const-string v0, "user_id"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlq;->A0L(LX/7YW;[LX/0Cn;)V

    invoke-virtual {v2}, LX/7YW;->A01()LX/7YX;

    move-result-object v2

    check-cast v2, LX/8Oy;

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v1

    const-string v0, "msgr_quicksnap_owed_list_deletes_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    move-result-object v0

    return-object v0
.end method
