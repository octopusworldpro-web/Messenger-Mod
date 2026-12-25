.class public final LX/0dY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dU;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 0
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p1, LX/0dZ;->A09:Landroid/os/Debug$MemoryInfo;

    .line 9
    .line 10
    return-void
.end method

.method public Gl0()V
    .locals 0

    .line 0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "memory"

    .line 1
    .line 2
    return-object v0
.end method
