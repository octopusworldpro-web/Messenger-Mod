.class public final LX/acZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/YTF;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    const/16 v0, 0x64

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/acZ;->A02:Z

    iput-boolean p2, p0, LX/acZ;->A01:Z

    new-instance v1, LX/YTF;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput v0, v1, LX/YTF;->maxSize:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/acZ;->A00:LX/YTF;

    return-void
.end method


# virtual methods
.method public final A00(LX/an0;Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;)LX/an0;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/acZ;->A00:LX/YTF;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/a95;

    iget-boolean v0, p0, LX/acZ;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/a95;->A00:LX/an0;

    :goto_0
    new-instance v1, LX/a95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a95;->A00:LX/an0;

    iput-object p1, v1, LX/a95;->A01:LX/an0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v3, v2, LX/a95;->A00:LX/an0;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/an0;->A02:LX/an0;

    :cond_2
    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/an0;->A02:LX/an0;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v2, p1, LX/an0;->A00:I

    iget v0, v3, LX/an0;->A00:I

    sub-int/2addr v2, v0

    iget v1, p1, LX/an0;->A01:I

    iget v0, v3, LX/an0;->A01:I

    sub-int/2addr v1, v0

    new-instance p1, LX/an0;

    invoke-direct {p1, v2, v1}, LX/an0;-><init>(II)V

    :cond_3
    iget-boolean v0, p0, LX/acZ;->A02:Z

    if-eqz v0, :cond_7

    iget v2, p1, LX/an0;->A00:I

    if-ge v2, v4, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget v1, p1, LX/an0;->A01:I

    if-ge v1, v4, :cond_5

    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/an0;

    invoke-direct {v0, v2, v1}, LX/an0;-><init>(II)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return-object p1
.end method

.method public final A01(Ljava/util/Map;)V
    .locals 6

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/an0;

    iget-object v2, p0, LX/acZ;->A00:LX/YTF;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a95;

    iget-boolean v0, p0, LX/acZ;->A01:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/a95;->A01:LX/an0;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/an0;->A02:LX/an0;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/a95;->A01:LX/an0;

    :goto_1
    new-instance v1, LX/a95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/a95;->A00:LX/an0;

    iput-object v0, v1, LX/a95;->A01:LX/an0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method
