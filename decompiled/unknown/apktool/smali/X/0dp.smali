.class public final LX/0dp;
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
    check-cast p1, LX/0de;

    .line 1
    .line 2
    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p1, LX/0de;->A05:Ljava/lang/String;

    .line 7
    .line 8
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
    const-string v0, "NavigationMonitor"

    .line 1
    .line 2
    return-object v0
.end method
