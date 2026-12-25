.class public final LX/UV7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UV7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UV7;

    invoke-direct {v0}, LX/UV7;-><init>()V

    sput-object v0, LX/UV7;->A00:LX/UV7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)V
    .locals 7

    sget-object v6, LX/UVG;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tya;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/Tya;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v6, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/002;->A0x(I)Z

    move-result v2

    iget-boolean v0, v5, LX/Tya;->A01:Z

    if-eq v2, v0, :cond_0

    new-instance v1, LX/Tya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Tya;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v2, v1, LX/Tya;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p1, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/UVG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
