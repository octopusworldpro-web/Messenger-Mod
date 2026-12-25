.class public final LX/3qv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DP;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, LX/3qv;->A00:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo8(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/3qv;->A00:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void
.end method
