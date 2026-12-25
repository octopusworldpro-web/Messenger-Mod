.class public final LX/Fay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic A00:Landroid/webkit/CookieManager;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A04:LX/4N2;


# direct methods
.method public constructor <init>(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/4N2;)V
    .locals 0

    iput-object p3, p0, LX/Fay;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, LX/Fay;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/Fay;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/Fay;->A00:Landroid/webkit/CookieManager;

    iput-object p5, p0, LX/Fay;->A04:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/Fay;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/Fay;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Fay;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fay;->A00:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    iget-object v1, p0, LX/Fay;->A04:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
