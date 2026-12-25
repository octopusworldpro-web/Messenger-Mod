.class public abstract LX/BqJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:LX/BUq;

.field public final A03:LX/BW6;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BUq;LX/BW6;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BqJ;->A02:LX/BUq;

    iput-object p3, p0, LX/BqJ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/BqJ;->A03:LX/BW6;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A02(J)V
    .locals 1

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-interface {v0, p0, p1, p2}, LX/BUq;->onComponentStarted(LX/BqJ;J)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public A03(J)V
    .locals 1

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-interface {v0, p0, p1, p2}, LX/BUq;->onComponentSucceededIgnoringTimestamp(LX/BqJ;J)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public A04(JZ)V
    .locals 4

    iget-object v3, p0, LX/BqJ;->A03:LX/BW6;

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/BqJ;->A04:Ljava/lang/String;

    const-string v0, "%s.%s component succeeded with cache attempt for PerfComponentIgnoringTimestamp"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "PerfComponentIgnoringTimestamp"

    invoke-interface {v3, v0, v1}, LX/BW6;->report(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A05(JZZ)V
    .locals 4

    iget-object v3, p0, LX/BqJ;->A03:LX/BW6;

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/BqJ;->A04:Ljava/lang/String;

    const-string v0, "%s.%s component succeeded with network attempt for PerfComponentIgnoringTimestamp"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "PerfComponentIgnoringTimestamp"

    invoke-interface {v3, v0, v1}, LX/BW6;->report(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
