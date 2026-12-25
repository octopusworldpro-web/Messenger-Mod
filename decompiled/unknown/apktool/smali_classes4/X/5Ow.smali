.class public final LX/5Ow;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $deltaEventFlows:LX/1ZF;

.field public final synthetic $merged:LX/3ZO;

.field public final synthetic $networkFetchers:LX/1ZF;

.field public final synthetic $syncConfigs:LX/1ZF;

.field public final synthetic $syncManagers:LX/1ZF;

.field public final synthetic this$0:LX/1Wr;


# direct methods
.method public constructor <init>(LX/3ZO;LX/1Wr;LX/1ZF;LX/1ZF;LX/1ZF;LX/1ZF;)V
    .locals 1

    iput-object p1, p0, LX/5Ow;->$merged:LX/3ZO;

    iput-object p3, p0, LX/5Ow;->$syncConfigs:LX/1ZF;

    iput-object p4, p0, LX/5Ow;->$deltaEventFlows:LX/1ZF;

    iput-object p5, p0, LX/5Ow;->$networkFetchers:LX/1ZF;

    iput-object p2, p0, LX/5Ow;->this$0:LX/1Wr;

    iput-object p6, p0, LX/5Ow;->$syncManagers:LX/1ZF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1ZI;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5Ow;->$merged:LX/3ZO;

    if-eqz v0, :cond_0

    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/5Ow;->$syncConfigs:LX/1ZF;

    invoke-virtual {v0, p1}, LX/1ZF;->A02(LX/1ZI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, p0, LX/5Ow;->$merged:LX/3ZO;

    iget-object v8, v0, LX/3ZO;->A01:Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;

    iget-object v7, v0, LX/3ZO;->A02:LX/DhF;

    iget-object v0, v0, LX/3ZO;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    :goto_0
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v10, LX/Ara;

    invoke-direct {v10, v0, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5Ow;->$deltaEventFlows:LX/1ZF;

    invoke-virtual {v0, p1}, LX/1ZF;->A02(LX/1ZI;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5OE;

    sget-object v9, LX/5Oy;->A00:LX/5Oy;

    new-instance v4, LX/5Oz;

    invoke-direct/range {v4 .. v10}, LX/5Oz;-><init>(Lcom/meta/mdcore/config/MDCoreConfig;LX/5OE;LX/8DP;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/5Oy;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_0
    iget-object v0, p0, LX/5Ow;->$syncConfigs:LX/1ZF;

    invoke-virtual {v0, p1}, LX/1ZF;->A02(LX/1ZI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, p0, LX/5Ow;->$networkFetchers:LX/1ZF;

    invoke-virtual {v0, p1}, LX/1ZF;->A02(LX/1ZI;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v0, p0, LX/5Ow;->this$0:LX/1Wr;

    iget-object v3, v0, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5Ow;->$syncConfigs:LX/1ZF;

    invoke-virtual {v0, p1}, LX/1ZF;->A02(LX/1ZI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, p0, LX/5Ow;->this$0:LX/1Wr;

    iget-object v1, v0, LX/1Wr;->A07:LX/1LZ;

    iget-object v0, v0, LX/1Wr;->A0N:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/5Ox;

    invoke-direct {v7, v3, v2, v1, v0}, LX/5Ox;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/meta/mdcore/config/MDCoreConfig;LX/Dtd;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/5Ow;->$syncManagers:LX/1ZF;

    invoke-virtual {v0, p1}, LX/1ZF;->A02(LX/1ZI;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
