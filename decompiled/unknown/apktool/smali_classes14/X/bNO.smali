.class public final LX/bNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7w;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A01:LX/c7w;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/bNO;->A01:LX/c7w;

    iput-object p2, p0, LX/bNO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/bNO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public A95(LX/c6G;)V
    .locals 3

    iget-object v2, p0, LX/bNO;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v1, LX/bNS;

    invoke-direct {v1, p1, v2, v0}, LX/bNS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/bNO;->A01:LX/c7w;

    invoke-interface {v0, v1}, LX/c7w;->A95(LX/c6G;)V

    iget-object v0, p0, LX/bNO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Amq(LX/c6G;)V
    .locals 2

    iget-object v0, p0, LX/bNO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c6G;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bNO;->A01:LX/c7w;

    invoke-interface {v0, v1}, LX/c7w;->Amq(LX/c6G;)V

    :cond_0
    return-void
.end method
