.class public final LX/6X1;
.super LX/cHz;
.source ""


# instance fields
.field public final synthetic A00:LX/dr5;


# direct methods
.method public constructor <init>(LX/dr5;)V
    .locals 0

    iput-object p1, p0, LX/6X1;->A00:LX/dr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/6X1;->A00:LX/dr5;

    iget-object v1, v3, LX/dr5;->A07:LX/dxb;

    iget-boolean v0, v1, LX/dxb;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/dxb;->A00(LX/dxb;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x54009a

    const-string/jumbo v0, "media_load_complete"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/dr5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMX;

    invoke-static {v0}, LX/DMX;->A00(LX/DMX;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540093

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz p2, :cond_2

    iget-object v3, v3, LX/dr5;->A06:LX/dcY;

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/dcY;->A00:LX/drC;

    iget-object v0, v0, LX/drC;->A08:LX/dh2;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dh2;->A01:LX/e9U;

    iget-object v1, v0, LX/dh2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/e9U;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v3, LX/dcY;->A00:LX/drC;

    iget-object v0, v0, LX/drC;->A0B:LX/8WF;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/8WF;->A0K(Lcom/google/common/collect/ImmutableList;)V

    :cond_2
    return-void
.end method
