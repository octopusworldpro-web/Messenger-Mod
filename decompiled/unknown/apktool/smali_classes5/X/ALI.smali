.class public final LX/ALI;
.super LX/Bqy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(LX/1HM;LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5kX;->A00:LX/5kX;

    invoke-interface {p3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/ALO;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/ALO;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/ALO;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/ALO;->A00:LX/4Xw;

    new-instance v0, LX/CQ7;

    invoke-direct {v0, v1, v3, v2}, LX/CQ7;-><init>(LX/4Xw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0, v4, v6}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
