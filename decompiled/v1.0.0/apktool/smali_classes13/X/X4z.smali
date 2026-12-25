.class public abstract LX/X4z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8P1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-static {p3}, LX/XBy;->A00(Ljava/util/List;)LX/XBy;

    move-result-object v2

    invoke-static {p0}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v4

    invoke-virtual {v4, p0, p2}, LX/Vs2;->A01(LX/8P1;Ljava/lang/String;)LX/Yhr;

    move-result-object v1

    invoke-static {p0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-interface {v1, v0, v2, p1}, LX/Yhr;->GXG(LX/Vs0;LX/XBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    invoke-static {p0}, LX/Vln;->A1V(LX/8P1;)V

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/Vs0;->A02:LX/Vyr;

    new-instance v0, LX/YNi;

    invoke-direct {v0, v4, p0, v2}, LX/YNi;-><init>(LX/Vs2;LX/8P1;Ljava/util/Map;)V

    invoke-virtual {v1, p0, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/YOy;

    invoke-direct {v0, v4, p0, v3, p2}, LX/YOy;-><init>(LX/Vs2;LX/8P1;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/Xez;->A07(Ljava/lang/Runnable;)V

    return-void
.end method
