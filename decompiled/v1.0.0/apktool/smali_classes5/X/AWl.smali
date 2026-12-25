.class public final LX/AWl;
.super LX/cIy;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/B2N;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AWm;

    invoke-direct {v0, p0}, LX/AWm;-><init>(LX/AWl;)V

    iput-object v0, p0, LX/AWl;->A01:LX/B2N;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/AWl;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A0A()V
    .locals 2

    iget-object v0, p0, LX/AWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->connect()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0B()V
    .locals 2

    iget-object v0, p0, LX/AWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->disconnect()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 2

    iget-object v0, p0, LX/AWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->init()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v0, p0, LX/AWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->ELB()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0E()V
    .locals 2

    iget-object v0, p0, LX/AWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->pause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0F()V
    .locals 2

    iget-object v0, p0, LX/AWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->Fw1()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0G()V
    .locals 2

    iget-object v0, p0, LX/AWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->G15()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0H()V
    .locals 2

    iget-object v0, p0, LX/AWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->release()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0I()V
    .locals 2

    iget-object v0, p0, LX/AWl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVJ;

    invoke-interface {v0}, LX/BVJ;->resume()V

    goto :goto_0

    :cond_0
    return-void
.end method
