.class public final LX/dle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dMT;

.field public A01:LX/dSl;

.field public A02:LX/e6k;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/0T4;


# direct methods
.method public static final A00(LX/dle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/dle;->A02:LX/e6k;

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v2, p1, p2, v0, v1}, LX/e6k;->A04(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iget-object v0, p0, LX/dle;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
