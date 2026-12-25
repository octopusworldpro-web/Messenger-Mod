.class public final LX/0do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dU;


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v4, "com.android."

    .line 1
    .line 2
    const-string v3, "sun."

    .line 3
    .line 4
    const-string v2, "android."

    .line 5
    .line 6
    const-string v1, "java."

    .line 7
    .line 8
    const-string v0, "dalvik."

    .line 9
    .line 10
    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX/0do;->A00:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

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
    .locals 6

    .line 0
    instance-of v0, p1, LX/0de;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    array-length v0, p2

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, LX/0de;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aget-object v1, p2, v5

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v3, LX/0do;->A00:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    aget-object v0, v3, v1

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v2, v0

    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {v2, v3, v1, v0, v5}, Lcom/facebook/backtrace/NativeBacktrace;->getBacktraceNative(JIZZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, LX/0de;->A08:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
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
    const-string v0, "native_stack"

    .line 1
    .line 2
    return-object v0
.end method
