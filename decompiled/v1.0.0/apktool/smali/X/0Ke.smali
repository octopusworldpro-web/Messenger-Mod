.class public final LX/0Ke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0x0;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0Ke;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    iput-object p1, p0, LX/0Ke;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public CeU()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1E:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public DzW()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ke;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public EL4(LX/0xC;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/0Ke;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 5
    .line 6
    iget-object v0, p1, LX/0xC;->A0f:LX/0cF;

    .line 7
    .line 8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0za;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0cF;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
