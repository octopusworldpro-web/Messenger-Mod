.class public final LX/U4d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile A03:Z


# virtual methods
.method public final A00(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/V3N;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/Tz1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Tz1;->A00:Ljava/util/concurrent/Executor;

    iput-object p2, v2, LX/Tz1;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v2, LX/Tz1;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/U4d;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/Tz1;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V8I;

    invoke-direct {v0, v2, p0}, LX/V8I;-><init>(LX/Tz1;LX/U4d;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    new-instance v0, LX/V3N;

    invoke-direct {v0, v2, p0, v1}, LX/V3N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
