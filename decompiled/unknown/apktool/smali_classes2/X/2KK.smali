.class public final LX/2KK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final A00:[LX/8Oi;

.field public volatile synthetic notCompletedCount$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/2KK;

    const-string/jumbo v0, "notCompletedCount$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/2KK;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([LX/8Oi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2KK;->A00:[LX/8Oi;

    array-length v0, p1

    iput v0, p0, LX/2KK;->notCompletedCount$volatile:I

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v7, LX/1M9;

    invoke-direct {v7, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v7}, LX/1M9;->A0F()V

    iget-object v6, p0, LX/2KK;->A00:[LX/8Oi;

    array-length v5, v6

    new-array v4, v5, [LX/2KL;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v0, v6, v2

    invoke-interface {v0}, LX/3F6;->start()Z

    new-instance v1, LX/2KL;

    invoke-direct {v1, p0, v7}, LX/2KL;-><init>(LX/2KK;LX/4N2;)V

    invoke-static {v0, v1}, LX/1Ms;->A01(LX/3F6;LX/3FF;)LX/4Ga;

    move-result-object v0

    iput-object v0, v1, LX/2KL;->A00:LX/4Ga;

    aput-object v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, LX/2KM;

    invoke-direct {v2, p0, v4}, LX/2KM;-><init>(LX/2KK;[LX/2KL;)V

    :goto_1
    if-ge v3, v5, :cond_1

    aget-object v1, v4, v3

    sget-object v0, LX/2KL;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, LX/1M9;->EPK()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/2KM;->A00()V

    :goto_2
    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2, v7}, LX/1Mv;->A01(LX/4N6;LX/4N2;)V

    goto :goto_2
.end method
