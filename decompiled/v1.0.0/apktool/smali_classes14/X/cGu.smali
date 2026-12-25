.class public interface abstract LX/cGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/c6I;
.implements Landroidx/lifecycle/LifecycleObserver;


# virtual methods
.method public abstract Fxd(LX/auH;)LX/4Po;
.end method

.method public abstract close()V
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation
.end method
