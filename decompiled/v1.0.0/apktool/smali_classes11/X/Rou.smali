.class public final LX/Rou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ3;


# static fields
.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;

.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:LX/13Y;

.field public A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "timeout"

    const-string v1, "SearchDataSourceLoadFailure:%s"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Rou;->A03:Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Rou;->A02:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Rou;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public FJq(LX/SZa;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/Rou;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/SVV;

    invoke-interface {v0}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v2

    instance-of v1, p2, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_1

    sget-object v3, LX/Rou;->A03:Ljava/lang/String;

    const-string v0, "Data Source (%s) load timed out"

    :goto_0
    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v2, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Rou;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    invoke-static {v3, v2}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p2, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    sget-object v3, LX/Rou;->A02:Ljava/lang/String;

    const-string v0, "Data Source (%s) load failed with error"

    goto :goto_0

    :cond_2
    sget-object v3, LX/Rou;->A04:Ljava/lang/String;

    const-string v0, "Data Source (%s) load failed with unknown error"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fai(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public FcK(LX/RP6;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Fdp(LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
