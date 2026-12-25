.class public final LX/XKx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/4s0;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/6wF;

.field public A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    sput-object v0, LX/XKx;->A03:LX/4s0;

    return-void
.end method


# virtual methods
.method public final A00(D)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v3, p0, LX/XKx;->A01:LX/6wF;

    iget-wide v1, v3, LX/6wF;->A01:D

    cmpg-double v0, v1, p1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/XKx;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XKx;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/XKx;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v3, p1, p2}, LX/6wF;->A07(D)V

    :cond_1
    iget-object v1, p0, LX/XKx;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v1
.end method
