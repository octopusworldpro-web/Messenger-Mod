.class public final synthetic LX/5m7;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/5m7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5m7;

    invoke-direct {v0}, LX/5m7;-><init>()V

    sput-object v0, LX/5m7;->A00:LX/5m7;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/3Ds;

    const-string/jumbo v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string/jumbo v3, "onAwaitInternalRegFunc"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/3Ds;

    check-cast p2, LX/20o;

    :cond_0
    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4I4;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Fi;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/1EX;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    iput-object v1, p2, LX/20o;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1, p1}, LX/3Ds;->A00(Ljava/lang/Object;LX/3Ds;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LX/5mH;

    invoke-direct {v0, p1, p2}, LX/5mH;-><init>(LX/3Ds;LX/20o;)V

    invoke-static {p1, v0}, LX/1Ms;->A01(LX/3F6;LX/3FF;)LX/4Ga;

    move-result-object v0

    iput-object v0, p2, LX/20o;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
