.class public LX/Vzm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vzm;->A01:Ljava/util/Map;

    iput-object p2, p0, LX/Vzm;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final varargs A00([LX/Vzm;)LX/Vzm;
    .locals 6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    iget-object v0, v1, LX/Vzm;->A00:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/Vzm;->A01:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/Vzm;

    invoke-direct {v0, v2, v1}, LX/Vzm;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/util/Map;
    .locals 3

    const-string v1, "points"

    iget-object v0, p0, LX/Vzm;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "annotations"

    iget-object v0, p0, LX/Vzm;->A00:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
