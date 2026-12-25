.class public final LX/45N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/45N;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/45N;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/45N;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/45N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    check-cast p1, LX/4I3;

    invoke-static {v0, p1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/45N;->A00:Ljava/lang/Object;

    check-cast v0, LX/1TJ;

    check-cast p1, LX/5MB;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, v0, LX/1TJ;->A00:LX/5MB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/45N;->A00:Ljava/lang/Object;

    check-cast v1, LX/PUS;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0A:LX/OXt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/OXt;->A04()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/45N;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/facebook/messengershimcqljava/SHIMThreadCapabilitiesQuery;->nativeSHIMGetTamThreadCapabilitiesForThreadList(JLjava/util/List;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget-object v7, v1, v0

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/List;

    const/4 v0, 0x1

    aget-object v6, v1, v0

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    const/4 v0, 0x2

    aget-object v5, v1, v0

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    const/4 v0, 0x3

    aget-object v4, v1, v0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    const/4 v0, 0x4

    aget-object v3, v1, v0

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x5

    aget-object v2, v1, v0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/O6d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O6d;->A06:Ljava/util/List;

    iput-object v6, v1, LX/O6d;->A00:Ljava/util/List;

    iput-object v5, v1, LX/O6d;->A01:Ljava/util/List;

    iput-object v4, v1, LX/O6d;->A02:Ljava/util/List;

    iput-object v3, v1, LX/O6d;->A03:Ljava/util/List;

    iput-object v2, v1, LX/O6d;->A04:Ljava/util/List;

    iput-object v0, v1, LX/O6d;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
