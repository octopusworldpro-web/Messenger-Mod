.class public final LX/0Di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/0gi;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0gi;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Di;->A00:LX/0gi;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Di;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/0Di;->A00:LX/0gi;

    .line 1
    .line 2
    iget-object v3, v0, LX/0gi;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3
    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    iget v2, v0, LX/0gi;->A00:I

    .line 7
    .line 8
    iget-object v1, p0, LX/0Di;->A01:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "_end"

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, LX/0gj;->A00:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    const v0, 0x1921fe75

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
