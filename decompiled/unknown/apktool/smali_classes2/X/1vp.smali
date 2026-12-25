.class public final LX/1vp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EN;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/1vn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1vp;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public Evw()V
    .locals 2

    iget-object v0, p0, LX/1vp;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1vn;->A00:LX/1rh;

    invoke-static {v1}, LX/1rh;->A0f(LX/1rh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1rh;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1rh;->A0d(LX/1rh;Z)V

    invoke-static {v1, v0}, LX/1rh;->A0c(LX/1rh;I)V

    :cond_0
    return-void
.end method
