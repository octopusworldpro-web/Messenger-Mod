.class public abstract LX/OXQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PV9;)LX/Ovx;
    .locals 3

    new-instance v2, LX/Ovx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Ovx;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object p2, v2, LX/Ovx;->A02:LX/PV9;

    invoke-static {p0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, v2, LX/Ovx;->A00:LX/0bk;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Ls;

    invoke-direct {v0, v1}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/Ovx;->A05:LX/1Ls;

    const-string v1, "intents_version"

    iget-object v0, v2, LX/Ovx;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "2"

    :cond_0
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Ovx;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/PV9;)LX/OUo;
    .locals 3

    new-instance v2, LX/OUo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object p2, v2, LX/OUo;->A02:LX/PV9;

    invoke-static {p0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, v2, LX/OUo;->A00:LX/0bk;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Ls;

    invoke-direct {v0, v1}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/OUo;->A04:LX/1Ls;

    const-string v1, "intents_version"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/OUo;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(LX/Nso;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/Ovy;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Ovy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Ovy;->A02:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iput-object p0, v2, LX/Ovy;->A01:LX/Nso;

    invoke-static {p1}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, v2, LX/Ovy;->A00:LX/0bk;

    const-string v1, "intents_version"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Ovy;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A03(LX/PTU;)LX/Ovz;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ovz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, v1, LX/Ovz;->A00:LX/0bk;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Ovz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
