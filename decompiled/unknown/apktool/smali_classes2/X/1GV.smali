.class public final LX/1GV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1GV;

.field public final A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GV;->A01:Ljava/lang/Runnable;

    iput-object p2, p0, LX/1GV;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method
