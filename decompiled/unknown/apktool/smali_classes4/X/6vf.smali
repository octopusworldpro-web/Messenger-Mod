.class public final LX/6vf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/Future;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/6vg;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:LX/0T4;

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/6vf;->A07:Landroid/content/Context;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6vf;->A03:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/6vf;->A08:Landroid/content/Context;

    const v1, 0x28024

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6vf;->A02:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/6vf;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0xc

    new-instance v2, LX/BqA;

    invoke-direct {v2, v0}, LX/BqA;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6vf;->A06:LX/0T4;

    const/16 v0, 0x8

    new-instance v2, LX/Ypj;

    invoke-direct {v2, p0, v0}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v1, LX/7Wa;

    invoke-direct {v1, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/6vg;

    invoke-direct {v0, v3, v1, v2}, LX/6vg;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/6vf;->A04:LX/6vg;

    return-void
.end method
