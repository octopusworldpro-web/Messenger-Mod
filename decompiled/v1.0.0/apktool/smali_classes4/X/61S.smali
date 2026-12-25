.class public final LX/61S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/61W;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/61D;

.field public final A04:LX/61T;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/61D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/61S;->A03:LX/61D;

    new-instance v0, LX/61T;

    invoke-direct {v0}, LX/61T;-><init>()V

    iput-object v0, p0, LX/61S;->A04:LX/61T;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/61S;->A05:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/61S;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/61S;->A02:Z

    iget-object v0, p0, LX/61S;->A03:LX/61D;

    invoke-virtual {v0, p0}, LX/61D;->A01(LX/61S;)V

    iget-object v7, p0, LX/61S;->A04:LX/61T;

    iget-object v6, v7, LX/61T;->A00:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/7Y2;

    iget-object v0, v7, LX/61T;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/7Y2;

    iget-object v0, v7, LX/61T;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/7Y2;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v3, v2, v1}, LX/61T;->A00(LX/7Y2;LX/7Y2;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(LX/7Y2;LX/7Y2;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/61S;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/61S;->A04:LX/61T;

    iget-object v0, v1, LX/61T;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/61T;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/61T;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/61S;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Trying to add binding after DataFlowGraph has already been activated."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
