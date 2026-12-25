.class public abstract LX/Eb3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/Fdn;
    .locals 3

    new-instance v2, LX/Fdh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/EK3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/EK3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Fdh;->A00:LX/EK3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    new-instance v0, LX/Fdn;

    invoke-direct {v0, v2, v1, p1}, LX/Fdn;-><init>(LX/Gjj;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
