.class public abstract LX/VzM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VzM;->A00:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/VzM;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/VzM;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/VzM;)LX/WhL;
    .locals 3

    iget-object v0, p0, LX/VzM;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/VzM;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/WhL;

    invoke-direct {v0, v2, v1}, LX/Vzm;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A01(LX/YiC;Ljava/lang/Object;J)LX/0Cn;
    .locals 3

    invoke-interface {p0}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v1

    const-string v0, "component_query_parser"

    new-instance p0, LX/WhJ;

    invoke-direct {p0, v0}, LX/VzM;-><init>(Ljava/lang/String;)V

    const-string v0, "parse_start"

    invoke-virtual {p0, v0, p2, p3}, LX/VzM;->A02(Ljava/lang/String;J)V

    const-string v0, "parse_end"

    invoke-virtual {p0, v0, v1, v2}, LX/VzM;->A02(Ljava/lang/String;J)V

    iget-object v0, p0, LX/VzM;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/VzM;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/W1Z;

    invoke-direct {v1, v2, v0}, LX/W1Z;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;J)V
    .locals 3

    iget-object v2, p0, LX/VzM;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/VzM;->A00:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p3, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VzM;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/VzM;->A00:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
