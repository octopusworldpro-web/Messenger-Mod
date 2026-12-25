.class public abstract LX/R5M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/locks/ReadWriteLock;

.field public static volatile A01:LX/0sS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, LX/R5M;->A00:Ljava/util/concurrent/locks/ReadWriteLock;

    return-void
.end method
