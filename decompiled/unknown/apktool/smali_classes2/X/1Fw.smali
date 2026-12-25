.class public interface abstract LX/1Fw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/4KT;)LX/1G4;
    .locals 9

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-interface {p0}, LX/4KT;->C9o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1Fy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1G1;

    invoke-direct {v0, v2}, LX/1G1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4KT;->BKm()I

    move-result v5

    invoke-interface {v0}, LX/4KT;->EMz()Z

    move-result v7

    invoke-interface {v0}, LX/4KT;->Bzw()Z

    move-result v8

    invoke-interface {v0}, LX/4KT;->CaY()I

    move-result v6

    invoke-interface {v0}, LX/4KT;->DRv()Z

    move-result p0

    invoke-interface/range {v4 .. v9}, LX/4KT;->Aga(IIZZZ)LX/4KT;

    move-result-object v3

    :cond_0
    sget-object v2, LX/1G4;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, LX/4KT;->C9o()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1G1;

    invoke-direct {v1, v0}, LX/1G1;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1G5;

    invoke-direct {v0, v4, v3}, LX/1G5;-><init>(LX/4KT;LX/4KT;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G4;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public varargs abstract AlF(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract AlG(Lkotlin/jvm/functions/Function0;)V
.end method

.method public varargs abstract AqW(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract AqX(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract AqY(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract BKs()Ljava/lang/String;
.end method

.method public abstract BpS()Ljava/util/List;
.end method

.method public abstract BpZ()I
.end method

.method public abstract C9p()Ljava/lang/String;
.end method

.method public abstract CaD()Ljava/util/Map;
.end method

.method public abstract D9d()Ljava/util/Map;
.end method

.method public varargs abstract EKJ(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract EKK(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract EMz()Z
.end method

.method public varargs abstract GpQ(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract GpR(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract GrG(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)Z
.end method

.method public abstract clear()V
.end method
