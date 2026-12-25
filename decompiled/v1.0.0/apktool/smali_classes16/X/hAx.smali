.class public final LX/hAx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;


# direct methods
.method public static final A00(LX/gqI;Z)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_1

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v1, 0x1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/gqI;->A00()LX/hbT;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/hbT;->A04:LX/hpf;

    iget-boolean v1, v1, LX/hpf;->A0T:Z

    if-nez v1, :cond_2

    invoke-static {v0, v2}, LX/hb1;->A02(LX/hbT;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hbT;

    iget v0, v1, LX/hbT;->A02:I

    invoke-static {v1, v3, v0}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/gqI;->A02:LX/hpf;

    invoke-static {v0, v1}, LX/gvG;->A00(LX/hpf;Z)LX/hbT;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/il8;)LX/gs3;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/gs3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gs3;->A01:LX/hbT;

    :goto_0
    iput-object v0, v1, LX/gs3;->A00:LX/hbT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/hAx;->A01:Ljava/util/Map;

    check-cast p1, LX/hpf;

    iget v0, p1, LX/hpf;->A02:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hbT;

    iget-object v1, p0, LX/hAx;->A00:Ljava/util/Map;

    iget v0, p1, LX/hpf;->A02:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbT;

    new-instance v1, LX/gs3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gs3;->A01:LX/hbT;

    goto :goto_0
.end method
