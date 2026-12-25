.class public final synthetic LX/3AS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:Ljava/util/Set;

.field public final synthetic A01:LX/0cF;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3AS;->A01:LX/0cF;

    iput-object p1, p0, LX/3AS;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/3AS;->A01:LX/0cF;

    iget-object v4, p0, LX/3AS;->A00:Ljava/util/Set;

    sget-boolean v0, LX/2zH;->A00:Z

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x46e5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableInstrumentationErrorDetection()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3411b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableInstrumentationErrorDetectionV2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getInstrumentationMistakesStackTraceSamplingRate()I

    move-result v1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    new-instance v2, LX/3vc;

    invoke-direct {v2, v1, v0}, LX/3vc;-><init>(ILjava/util/Random;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    new-array v0, v0, [LX/0uY;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0uY;

    new-instance v0, LX/0rw;

    invoke-direct {v0, v1}, LX/0rw;-><init>([LX/0uY;)V

    return-object v0
.end method
