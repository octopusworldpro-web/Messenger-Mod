.class public abstract Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloaderKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/YRZ;->A00:LX/YRZ;

    sput-object v0, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloaderKt;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/7Ji;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x7

    instance-of v0, p1, LX/YUT;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/YUT;

    iget v0, v3, LX/YUT;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v3, LX/YUT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/YUT;->A00:I

    :goto_0
    iget-object v2, v3, LX/YUT;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/YUT;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, LX/YUT;->A01:Ljava/lang/Object;

    iput v0, v3, LX/YUT;->A00:I

    invoke-static {v3, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    sget-object v3, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloaderKt;->A00:Ljava/util/concurrent/Executor;

    new-instance v2, LX/Y5l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/Y5l;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x1b

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v2, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2, v3}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v3, LX/YUT;

    invoke-direct {v3, p1}, LX/YUT;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
