.class public final LX/AGB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/AGB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AGB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AGB;->A00:LX/AGB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lkotlin/jvm/functions/Function1;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 4

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    const-string v0, "Msys"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSp;

    invoke-interface {v0}, LX/BSp;->CHu()LX/2Ri;

    move-result-object v1

    invoke-interface {v0, p0}, LX/BSp;->CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    sget-object v0, LX/4wT;->A20:LX/4wT;

    if-ne v1, v0, :cond_1

    const-string v0, "MsysThreadPreview"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSp;

    invoke-interface {v0}, LX/BSp;->CHu()LX/2Ri;

    move-result-object v1

    invoke-interface {v0, p0}, LX/BSp;->CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_initparams_plugins_interfaces_threadinitparamsmetadataprovider_ThreadInitParamsMetadataProviderInterfaceSpec"

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AGC;

    iget-object v0, v0, LX/AGC;->A00:LX/BPV;

    invoke-interface {v0}, LX/BPV;->CZy()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/Ara;

    invoke-direct {v0, p1, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/AGB;->A00(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lkotlin/jvm/functions/Function1;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method
