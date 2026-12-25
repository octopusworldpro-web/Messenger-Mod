.class public abstract LX/3E2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements LX/0qG;


# instance fields
.field public final A00:Ljava/lang/Runnable;

.field public final A01:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3E2;->A00:Ljava/lang/Runnable;

    iput-object p2, p0, LX/3E2;->A01:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public getInnerRunnable()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3E2;->A01:Ljava/util/concurrent/Callable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3E2;->A00:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method
