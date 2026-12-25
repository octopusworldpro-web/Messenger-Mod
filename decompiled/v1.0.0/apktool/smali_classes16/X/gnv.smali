.class public abstract LX/gnv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/igk;


# virtual methods
.method public A02(LX/gmm;LX/igk;)LX/igk;
    .locals 2

    instance-of v0, p2, LX/hnu;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/gmm;->A05:Z

    if-eqz v0, :cond_5

    check-cast p2, LX/hnu;

    iget-object v1, p2, LX/hnu;->A00:Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p1, LX/gmm;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    iget-object v0, p1, LX/gmm;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/hnv;

    if-eqz v0, :cond_4

    iget-boolean v1, p1, LX/gmm;->A04:Z

    if-nez v1, :cond_2

    iget-object v0, p1, LX/gmm;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_5

    :cond_2
    iget-boolean v0, p1, LX/gmm;->A05:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    check-cast p2, LX/hnv;

    iget-object v0, p2, LX/hnv;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p2

    :cond_3
    iget-object v1, p1, LX/gmm;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_4
    instance-of v0, p2, LX/hnt;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    check-cast p2, LX/hnt;

    iget-object v0, p2, LX/hnt;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_5

    return-object p2

    :cond_5
    iget-boolean v0, p1, LX/gmm;->A05:Z

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/gmm;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/gmm;->A01:LX/igi;

    if-nez v0, :cond_6

    sget-object v0, LX/hnl;->A00:LX/hnl;

    :cond_6
    invoke-static {v0, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    new-instance p2, LX/hnu;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/hnu;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2

    :cond_7
    iget-boolean v0, p1, LX/gmm;->A04:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    new-instance p2, LX/hnv;

    invoke-direct {p2, v0}, LX/hnv;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_8
    iget-object v0, p1, LX/gmm;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const-string v0, "Unexpected form of a provided value"

    invoke-static {v0}, LX/0Qr;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
