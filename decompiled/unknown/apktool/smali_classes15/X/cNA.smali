.class public final LX/cNA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/cQG;

.field public final A01:LX/7OH;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/cQG;LX/7OH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cNA;->A00:LX/cQG;

    iput-object p2, p0, LX/cNA;->A01:LX/7OH;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cNA;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/cNA;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dm1;

    if-nez v4, :cond_0

    new-instance v4, LX/dm1;

    invoke-direct {v4}, LX/dm1;-><init>()V

    invoke-interface {v0, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/dm1;->A05:LX/dfO;

    iget-object v1, v0, LX/dfO;->A00:Ljava/util/Map;

    invoke-static {p0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/16 v0, 0xa

    if-le v2, v0, :cond_1

    const/16 v2, 0xa

    :cond_1
    invoke-static {p0, v1, v2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {p0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/dm1;->A06:LX/dfP;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    :goto_0
    iget-object v0, p1, LX/cNA;->A00:LX/cQG;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x18681d32    # 3.0000037E-24f

    iget-object v0, v0, LX/cQG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/dfP;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    return-object v3
.end method

.method public static final A01(LX/cNA;LX/A8P;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/cNA;->A00:LX/cQG;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget v0, p1, LX/A8P;->A04:I

    int-to-long v5, v0

    const-string v4, "AVG_DECODE_TIME_MS"

    const v2, 0x18681d32    # 3.0000037E-24f

    iget-object v1, v1, LX/cQG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget v0, p1, LX/A8P;->A05:I

    int-to-long v5, v0

    const-string v4, "AVG_RENDER_TIME_MS"

    if-eqz v1, :cond_1

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/cNA;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cNA;->A00:LX/cQG;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const p0, 0x18681d32    # 3.0000037E-24f

    const/4 v1, 0x2

    iget-object v0, v0, LX/cQG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, LX/cNA;->A01:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnablePlaybackStateQplLogger:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/cNA;->A00:LX/cQG;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x18681d32    # 3.0000037E-24f

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/cQG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
