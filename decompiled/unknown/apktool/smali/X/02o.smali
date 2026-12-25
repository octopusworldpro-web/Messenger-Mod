.class public abstract LX/02o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/ConditionVariable;

.field public static final A01:Landroid/os/ConditionVariable;

.field public static final A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Landroid/os/ConditionVariable;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02o;->A00:Landroid/os/ConditionVariable;

    .line 6
    .line 7
    new-instance v0, Landroid/os/ConditionVariable;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02o;->A01:Landroid/os/ConditionVariable;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/02o;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    return-void
.end method
