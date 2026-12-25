.class public final LX/FlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkU;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public GBl(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/FlL;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/FlL;->A00:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LX/EXv;->A00(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    return-void
.end method
