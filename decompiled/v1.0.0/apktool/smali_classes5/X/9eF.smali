.class public final LX/9eF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTH;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public varargs constructor <init>([LX/BTH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/9eF;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Cdy(LX/VcI;)LX/BTI;
    .locals 2

    iget-object v0, p0, LX/9eF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTH;

    invoke-interface {v0, p1}, LX/BTH;->Cdy(LX/VcI;)LX/BTI;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cdz(LX/VcI;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/9eF;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTH;

    invoke-interface {v0, p1}, LX/BTH;->Cdy(LX/VcI;)LX/BTI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
