.class public final LX/Ol3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUN;


# instance fields
.field public final synthetic A00:LX/NXN;


# direct methods
.method public constructor <init>(LX/NXN;)V
    .locals 0

    iput-object p1, p0, LX/Ol3;->A00:LX/NXN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4j()V
    .locals 11

    iget-object v6, p0, LX/Ol3;->A00:LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v5, v6, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v6, LX/NXN;->A0M:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0b:LX/BqS;

    const/4 v9, 0x1

    if-nez v3, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0M:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_4

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0c:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/6Kv;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v8, LX/6Kv;

    :goto_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OFT;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0H:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;)LX/PV6;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0n:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Nwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Nwm;->A00:LX/OFT;

    iput-object v0, v1, LX/Nwm;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/OK9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OK9;->A02:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v1, v5, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A08(LX/Nwm;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wju;->A02:LX/Wju;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v8, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    if-nez v0, :cond_6

    iget-object v3, v6, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v0, v6, LX/NXN;->A04:LX/5V5;

    invoke-static {v0, v2, v3, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v2

    sget-object v1, LX/8hu;->A09:LX/8hu;

    sget-object v0, LX/WnK;->A0E:LX/WnK;

    invoke-static {v0, v1, v3, v2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/NXN;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J()V

    return-void
.end method

.method public FD2()V
    .locals 8

    iget-object v7, p0, LX/Ol3;->A00:LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v6, v7, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v7, LX/NXN;->A0M:Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v3, v7, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v0, v7, LX/NXN;->A04:LX/5V5;

    invoke-static {v0, v2, v3, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v2

    sget-object v1, LX/8hu;->A09:LX/8hu;

    sget-object v0, LX/WnK;->A0U:LX/WnK;

    invoke-static {v0, v1, v3, v2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/NXN;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FbZ()V
    .locals 8

    iget-object v7, p0, LX/Ol3;->A00:LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v6, v7, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v7, LX/NXN;->A0M:Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v3, v7, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v0, v7, LX/NXN;->A04:LX/5V5;

    invoke-static {v0, v2, v3, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v2

    sget-object v1, LX/8hu;->A09:LX/8hu;

    sget-object v0, LX/WnK;->A0r:LX/WnK;

    invoke-static {v0, v1, v3, v2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/NXN;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
