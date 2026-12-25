.class public abstract LX/Irs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0nX;LX/0qM;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/util/concurrent/ScheduledExecutorService;)LX/JI7;
    .locals 2

    invoke-virtual {p2, p3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/IlH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IlH;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/JI7;

    invoke-direct {v0, p0, p1, v1, p4}, LX/JI7;-><init>(LX/0nX;LX/0qM;LX/IlH;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method
