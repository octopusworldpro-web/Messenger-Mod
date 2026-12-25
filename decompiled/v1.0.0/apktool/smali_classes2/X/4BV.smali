.class public final LX/4BV;
.super LX/3Fm;
.source ""


# static fields
.field public static final synthetic A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final A00:LX/4KA;

.field public final A01:Z

.field public volatile synthetic consumed$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/4BV;

    const-string v0, "consumed$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/4BV;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/4JG;LX/4KA;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/3Fm;-><init>(Ljava/lang/Integer;LX/4JG;I)V

    iput-object p3, p0, LX/4BV;->A00:LX/4KA;

    iput-boolean p5, p0, LX/4BV;->A01:Z

    return-void
.end method


# virtual methods
.method public A01(LX/DxS;)LX/4KA;
    .locals 2

    iget-boolean v0, p0, LX/4BV;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/4BV;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/3Fm;->A00:I

    const/4 v0, -0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/4BV;->A00:LX/4KA;

    return-object v0

    :cond_1
    invoke-super {p0, p1}, LX/3Fm;->A01(LX/DxS;)LX/4KA;

    move-result-object v0

    return-object v0
.end method

.method public A02()LX/DsM;
    .locals 6

    iget-object v3, p0, LX/4BV;->A00:LX/4KA;

    iget-boolean v5, p0, LX/4BV;->A01:Z

    sget-object v2, LX/1En;->A00:LX/1En;

    const/4 v4, -0x3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4BV;

    invoke-direct/range {v0 .. v5}, LX/4BV;-><init>(Ljava/lang/Integer;LX/4JG;LX/4KA;IZ)V

    return-object v0
.end method

.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/3Fm;->A00:I

    const/4 v0, -0x3

    if-ne v1, v0, :cond_0

    iget-boolean v2, p0, LX/4BV;->A01:Z

    if-eqz v2, :cond_1

    sget-object v0, LX/4BV;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4BV;->A00:LX/4KA;

    invoke-static {p2, v0, p1, v2}, LX/20R;->A00(LX/4I3;LX/4KA;LX/DsN;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method
