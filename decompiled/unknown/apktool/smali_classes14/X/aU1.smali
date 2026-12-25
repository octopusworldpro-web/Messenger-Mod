.class public final LX/aU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aGd;

.field public final A01:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/aU1;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
