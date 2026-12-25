.class public interface abstract LX/VlF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VlF;

    invoke-interface {v0}, LX/VlF;->Cgh()LX/Vfl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vfl;->AEV()LX/j25;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract Cgh()LX/Vfl;
.end method
