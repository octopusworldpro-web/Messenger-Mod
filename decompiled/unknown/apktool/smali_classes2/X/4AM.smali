.class public final LX/4AM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/4AM;->$t:I

    iput-object p1, p0, LX/4AM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/4AM;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/4AM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/4AM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/4AM;->$t:I

    iget-object v3, p0, LX/4AM;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/4fc;

    iget-object v2, p0, LX/4AM;->A00:Ljava/lang/Object;

    check-cast v2, LX/5Fl;

    iget-object v1, v2, LX/5Fl;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/4AM;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/4fc;->A06(LX/4fc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/4AM;->A01:Ljava/lang/Object;

    check-cast v0, LX/58b;

    iget v1, v2, LX/5Fl;->A00:I

    iget-object v0, v0, LX/58b;->A00:LX/LTa;

    iget-object v0, v0, LX/LTa;->A00:LX/5KW;

    invoke-interface {v0, v1}, LX/5KW;->FMW(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    check-cast v3, LX/1Wr;

    iget-object v1, v3, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4147

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QY;

    iget-object v9, p0, LX/4AM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/4AM;->A01:Ljava/lang/Object;

    check-cast v0, LX/1ZF;

    iget-object v4, v0, LX/1ZF;->A00:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A02:I

    add-int/2addr v12, v0

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v11, 0x14

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/4AM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v5, v3, LX/1Wr;->A07:LX/1LZ;

    new-instance v3, LX/1Hp;

    invoke-direct {v3}, LX/1Hp;-><init>()V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v10

    invoke-virtual {v1}, LX/1QY;->A01()LX/1Qd;

    move-result-object v7

    sget-object v0, LX/1Qe;->A03:LX/1Qe;

    invoke-virtual {v1, v0}, LX/1QY;->A00(LX/1Qe;)LX/1Qh;

    move-result-object v6

    new-instance v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-direct/range {v2 .. v13}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;-><init>(LX/4Ik;Lcom/meta/mdcore/coreservice/MDCoreService;LX/Dtd;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;LX/DxS;IIZ)V

    return-object v2

    :cond_3
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
