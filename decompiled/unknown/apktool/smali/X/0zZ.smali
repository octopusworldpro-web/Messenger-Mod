.class public final LX/0zZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:LX/0xK;

.field public final A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/0xK;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0zZ;->A00:LX/0xK;

    .line 4
    .line 5
    iput-object p2, p0, LX/0zZ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/0zZ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x25

    .line 9
    .line 10
    if-lt v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/0zZ;->A00:LX/0xK;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0xK;->A0F()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 21
    .line 22
    :goto_0
    new-instance v0, LX/0Ke;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, LX/0Ke;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, LX/0xE;->A01(LX/0x0;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 32
    .line 33
    goto :goto_0
.end method
