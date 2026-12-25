.class public final LX/XYt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/LinkedHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XYt;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XYt;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XYt;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XYt;->A00:Ljava/lang/Object;

    invoke-static {}, LX/Vlo;->A0V()LX/1W9;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/VsQ;

    invoke-direct {v1, p0, v0}, LX/VsQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1W9;->A02(LX/Jns;Z)V

    return-void
.end method

.method public static final A00(LX/XYt;LX/Wsb;)V
    .locals 2

    iget-object v1, p1, LX/Wsb;->A02:LX/0Cn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XYt;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LX/XYt;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_1

    invoke-static {p0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/XYt;LX/Wsb;)Z
    .locals 2

    iget-object v1, p1, LX/Wsb;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/XYt;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/Wsb;->A02:LX/0Cn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XYt;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
