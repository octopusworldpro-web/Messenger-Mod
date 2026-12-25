.class public final LX/bM4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:LX/bIZ;

.field public A01:LX/bLt;

.field public final A02:Ljava/util/Map;

.field public final synthetic A03:Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;)V
    .locals 8

    iput-object p1, p0, LX/bM4;->A03:Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;->A00:Landroid/content/Context;

    iget-object v3, p1, Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;->A03:LX/fLg;

    iget-object v0, p1, Lcom/facebook/messaging/businesschats/plugins/core/eventsconfig/BusinessChatsEventsConfigProviderImpl;->A02:LX/3Ap;

    new-instance v1, LX/bIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bIZ;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/bIZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/bIZ;->A03:LX/fLg;

    iput-object v0, v1, LX/bIZ;->A02:LX/3Ap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/1JQ;

    invoke-direct {v3, v1}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v2, LX/bLt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/2Ce;

    invoke-direct {v0, v1}, LX/2Ce;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, LX/bLt;->A00:LX/4G5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe9

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/1JQ;->A00:LX/c3e;

    iget-object v0, v3, LX/1JQ;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x0

    check-cast v2, LX/bIZ;

    iput-object v2, p0, LX/bM4;->A00:LX/bIZ;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.businesschats.plugins.core.eventsconfig.BusinessChatsUiThreadQueueConfig"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/bLt;

    iput-object v2, p0, LX/bM4;->A01:LX/bLt;

    const/16 v0, 0x368

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v2

    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"

    invoke-static {v0, v1}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v3

    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading"

    invoke-static {v0, v1}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x17

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x77

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v6

    const/16 v0, 0x46

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A11(Ljava/lang/String;I)LX/0Cn;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/bM4;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/bM4;->A01:LX/bLt;

    iget-object v0, v0, LX/bLt;->A00:LX/4G5;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bM4;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DOV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 2

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/bM4;->A00:LX/bIZ;

    iget-object v1, v0, LX/bIZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2wI;

    invoke-direct {v0, v1}, LX/2wI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
