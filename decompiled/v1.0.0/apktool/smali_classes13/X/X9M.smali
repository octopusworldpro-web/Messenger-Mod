.class public abstract LX/X9M;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static A00:I

.field public static final A01:Ljava/util/concurrent/locks/Lock;

.field public static final A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4000

    new-array v0, v0, [B

    sput-object v0, LX/X9M;->A02:[B

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/X9M;->A01:Ljava/util/concurrent/locks/Lock;

    return-void
.end method
