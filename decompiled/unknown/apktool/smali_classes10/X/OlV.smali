.class public final LX/OlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUv;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OlV;->A00:LX/13Y;

    return-void
.end method

.method private final A00(ILjava/lang/String;I)V
    .locals 2

    if-ltz p3, :cond_0

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2aeb0ae8

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2aeb0ae8

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, p2, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Eir(LX/OW1;)V
    .locals 5

    iget v4, p1, LX/OW1;->A02:I

    const/16 v0, 0x2b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/OW1;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2aeb0ae8

    invoke-interface {v1, v0, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x3c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/OW1;->A00:I

    invoke-direct {p0, v4, v1, v0}, LX/OlV;->A00(ILjava/lang/String;I)V

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x4

    const v0, 0x2aeb0ae8

    invoke-interface {v2, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Eis(LX/OW1;)V
    .locals 5

    iget v4, p1, LX/OW1;->A02:I

    const-string v1, "items_returned"

    iget v0, p1, LX/OW1;->A03:I

    invoke-direct {p0, v4, v1, v0}, LX/OlV;->A00(ILjava/lang/String;I)V

    const-string v3, "result_freshness"

    iget-object v2, p1, LX/OW1;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2aeb0ae8

    invoke-interface {v1, v0, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    const v0, 0x2aeb0ae8

    invoke-interface {v2, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Eit(LX/OW1;)V
    .locals 5

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v4, p1, LX/OW1;->A02:I

    const-string v1, "error_message"

    iget-object v0, p1, LX/OW1;->A0F:Ljava/lang/String;

    const v3, 0x2aeb0ae8

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "error_class"

    iget-object v0, p1, LX/OW1;->A0E:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Eiu(LX/IiT;LX/OW1;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v2, p2, LX/OW1;->A02:I

    const v4, 0x2aeb0ae8

    invoke-interface {v0, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/MnD;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "graphql_call_type"

    iget-object v0, p1, LX/IiT;->value:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x217

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p2, LX/OW1;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "split_enabled"

    iget-object v0, p2, LX/OW1;->A0C:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v2, v0}, LX/OlV;->A01(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v1, "is_pagination"

    iget-object v0, p2, LX/OW1;->A09:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v2, v0}, LX/OlV;->A01(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v1, "ids_requested"

    iget v0, p2, LX/OW1;->A01:I

    invoke-direct {p0, v2, v1, v0}, LX/OlV;->A00(ILjava/lang/String;I)V

    const/16 v0, 0x14b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/OW1;->A07:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v2, v0}, LX/OlV;->A01(Ljava/lang/String;ILjava/lang/Boolean;)V

    const/16 v0, 0x149

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/OW1;->A06:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v2, v0}, LX/OlV;->A01(Ljava/lang/String;ILjava/lang/Boolean;)V

    const/16 v0, 0x14c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/OW1;->A08:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v2, v0}, LX/OlV;->A01(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v1, "queue_wait_ms"

    iget v0, p2, LX/OW1;->A04:I

    invoke-direct {p0, v2, v1, v0}, LX/OlV;->A00(ILjava/lang/String;I)V

    const-string v1, "is_priority"

    iget-object v0, p2, LX/OW1;->A0A:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v2, v0}, LX/OlV;->A01(Ljava/lang/String;ILjava/lang/Boolean;)V

    const/16 v0, 0x169

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/OW1;->A0B:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v2, v0}, LX/OlV;->A01(Ljava/lang/String;ILjava/lang/Boolean;)V

    return-void
.end method

.method public Eiv(LX/OW1;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p1, LX/OW1;->A02:I

    const-string v1, "error_message"

    iget-object v0, p1, LX/OW1;->A0F:Ljava/lang/String;

    const v2, 0x2aeb3c7d

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Eiw(LX/OW1;)V
    .locals 5

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v4, p1, LX/OW1;->A02:I

    const v3, 0x2aeb3c7d

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/MnD;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v0, p0, LX/OlV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "media_count"

    iget v0, p1, LX/OW1;->A05:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method
