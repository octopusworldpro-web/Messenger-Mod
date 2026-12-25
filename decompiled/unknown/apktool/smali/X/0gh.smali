.class public final LX/0gh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gi;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gi;Ljava/lang/String;I)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0gh;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iput p3, p0, LX/0gh;->A00:I

    .line 3
    .line 4
    iput-object p1, p0, LX/0gh;->A01:LX/0gi;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/0gh;->A01:LX/0gi;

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
    iget-object v1, p0, LX/0gh;->A02:Ljava/lang/String;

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
    iget-object v1, p0, LX/0gh;->A02:Ljava/lang/String;

    .line 20
    .line 21
    iget v0, p0, LX/0gh;->A00:I

    .line 22
    .line 23
    invoke-static {v1, v0}, LX/0gj;->A03(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
