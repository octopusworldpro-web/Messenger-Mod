.class public final LX/Uyg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUU;


# instance fields
.field public A00:LX/c7q;

.field public A01:LX/c60;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public DMP()LX/c60;
    .locals 1

    iget-object v0, p0, LX/Uyg;->A01:LX/c60;

    return-object v0
.end method

.method public synthetic EoK(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public FtG(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uyg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
