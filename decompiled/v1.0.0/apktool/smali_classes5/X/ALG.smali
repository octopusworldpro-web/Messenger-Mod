.class public final LX/ALG;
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
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5hT;->A00:LX/5hT;

    invoke-interface {p3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/ALM;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/ALM;->A00:Ljava/lang/String;

    new-instance v0, LX/NWF;

    invoke-direct {v0, v1}, LX/NWF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0, v2, v4}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
