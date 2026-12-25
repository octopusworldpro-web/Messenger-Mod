.class public final LX/dxn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/dxn;

.field public static A03:Z

.field public static final A04:LX/dt5;


# instance fields
.field public A00:LX/dyc;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dt5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dxn;->A04:LX/dt5;

    return-void
.end method

.method public static final A00(LX/dxn;)LX/7Oq;
    .locals 10

    iget-object v1, p0, LX/dxn;->A00:LX/dyc;

    iget-object v8, v1, LX/dyc;->A05:Ljava/util/Map;

    iget-object v6, v1, LX/dyc;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p0, LX/dxn;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v7, v1, LX/dyc;->A04:LX/liv;

    iget-object p0, v1, LX/dyc;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v1, LX/dyc;->A06:Ljava/util/concurrent/Executor;

    iget-object v3, v1, LX/dyc;->A00:LX/7Oe;

    iget-object v4, v1, LX/dyc;->A01:LX/7N0;

    iget-object v5, v1, LX/dyc;->A02:LX/cNN;

    invoke-static/range {v2 .. v10}, LX/7Oq;->A03(Landroid/content/Context;LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/7Oq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
