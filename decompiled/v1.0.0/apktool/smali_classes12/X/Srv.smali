.class public final LX/Srv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# instance fields
.field public final A00:LX/SsC;


# direct methods
.method public constructor <init>(LX/SsC;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Srv;->A00:LX/SsC;

    return-void
.end method


# virtual methods
.method public DRR(LX/Yh0;)LX/Vuc;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Srv;->A00:LX/SsC;

    invoke-static {p1, v0}, LX/SsC;->A00(LX/Yh0;LX/SsC;)LX/SsD;

    move-result-object v3

    iget-object v0, v0, LX/SsC;->A03:LX/SsK;

    new-instance v2, LX/SsF;

    invoke-direct {v2, v0}, LX/SsF;-><init>(LX/SsK;)V

    new-instance v1, LX/SsE;

    invoke-direct {v1, v3}, LX/SsE;-><init>(LX/SsD;)V

    new-instance v0, LX/Vuc;

    invoke-direct {v0, v1, v2}, LX/Vuc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 8

    check-cast p2, LX/SsF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/Vsv;->A02:LX/VtG;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/Srv;->A00:LX/SsC;

    iget-object v0, v0, LX/SsC;->A03:LX/SsK;

    :goto_0
    invoke-virtual {v0, v6}, LX/SsK;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9G;

    iget-object v3, v0, LX/U9G;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v2, LX/faw;->A00:LX/faw;

    iget-object v1, v0, LX/U9G;->A01:Ljava/lang/String;

    new-instance v0, LX/Wgp;

    invoke-direct {v0, v3, v7, v1, v2}, LX/Wgp;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/VtG;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p2, LX/SsF;->A00:LX/SsK;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v0, p0, LX/Srv;->A00:LX/SsC;

    new-instance v1, LX/V29;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/V29;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/V29;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/V29;->A01:LX/VtG;

    iput-object v0, v1, LX/V29;->A00:LX/SsC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
