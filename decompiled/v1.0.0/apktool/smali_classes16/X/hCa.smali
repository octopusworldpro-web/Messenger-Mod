.class public final LX/hCa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/h7r;


# direct methods
.method public constructor <init>(LX/h7r;)V
    .locals 0

    iput-object p1, p0, LX/hCa;->A00:LX/h7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(JLjava/lang/String;ZLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/hCa;->A00:LX/h7r;

    iget-object v0, v1, LX/h7r;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/h7r;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3, v0, p1, p2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v1, LX/h7r;->A01:Ljava/util/Set;

    if-eqz p4, :cond_0

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/hCa;->A00:LX/h7r;

    iget-object v0, v1, LX/h7r;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/h7r;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/h7r;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
