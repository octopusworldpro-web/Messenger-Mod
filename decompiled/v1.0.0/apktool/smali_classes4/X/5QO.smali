.class public abstract synthetic LX/5QO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/8EQ;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const/4 v2, 0x0

    new-instance v3, LX/1Fd;

    invoke-direct {v3, v2}, LX/1Fd;-><init>(LX/3F6;)V

    const/16 v1, 0xd

    new-instance v0, LX/523;

    invoke-direct {v0, v3, v2, p2, v1}, LX/523;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/Ara;

    invoke-direct {v0, v3, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-virtual {v3, p1}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
