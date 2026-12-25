.class public final synthetic LX/04E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mB;


# instance fields
.field public final synthetic A00:LX/03p;


# direct methods
.method public synthetic constructor <init>(LX/03p;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04E;->A00:LX/03p;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Gpr()Z
    .locals 2

    .line 0
    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    if-eq v1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method
