.class public final LX/VPN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $actions:LX/Vdj;

.field public final synthetic $huntCoordinator:LX/UbN;

.field public final synthetic $huntRefreshAttemptId:LX/2Zw;

.field public final synthetic $isTopPillNuxDismissed:LX/2Zw;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $newUpdatesCount:LX/2Zw;

.field public final synthetic $onTopPillNuxShown:Lkotlin/jvm/functions/Function0;

.field public final synthetic $preRefreshItemKeys:LX/2Zw;

.field public final synthetic $shouldShowTopPillNux:Z


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/UbN;LX/Vdj;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p5, p0, LX/VPN;->$huntCoordinator:LX/UbN;

    iput-object p6, p0, LX/VPN;->$actions:LX/Vdj;

    iput-object p1, p0, LX/VPN;->$huntRefreshAttemptId:LX/2Zw;

    iput-object p2, p0, LX/VPN;->$isTopPillNuxDismissed:LX/2Zw;

    iput-boolean p9, p0, LX/VPN;->$shouldShowTopPillNux:Z

    iput-object p8, p0, LX/VPN;->$onTopPillNuxShown:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/VPN;->$items:Ljava/util/List;

    iput-object p3, p0, LX/VPN;->$preRefreshItemKeys:LX/2Zw;

    iput-object p4, p0, LX/VPN;->$newUpdatesCount:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/VPN;->$huntCoordinator:LX/UbN;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/UbN;->A0A(LX/UbN;)V

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/UbN;->A0i:Z

    iget-object v5, v7, LX/UbN;->A0X:LX/BqS;

    invoke-static {v5}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v7, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v3, v0, LX/UYz;->A03:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/UbN;->A0H()V

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UYz;

    const/4 v1, 0x0

    iget-object v0, v2, LX/UYz;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v6}, LX/UYz;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/UYz;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v7}, LX/UbN;->A03(LX/UbN;)V

    iput-boolean v6, v7, LX/UbN;->A0l:Z

    iput-object v1, v7, LX/UbN;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/UbN;->A0n:Z

    invoke-static {v5, v1, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, LX/VPN;->$actions:LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->G1o()Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/VPN;->$huntCoordinator:LX/UbN;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/UbN;->A0D:Ljava/lang/Long;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/UbN;->A07(LX/UbN;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/UbN;->A0l:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/UbN;->A0C:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/UbN;->A0m:Z

    :cond_1
    iput-object v3, v2, LX/UbN;->A0D:Ljava/lang/Long;

    if-nez v3, :cond_4

    invoke-static {v2}, LX/UbN;->A04(LX/UbN;)V

    :cond_2
    return-object v3

    :cond_3
    if-eqz v3, :cond_2

    :cond_4
    iget-object v2, p0, LX/VPN;->$huntRefreshAttemptId:LX/2Zw;

    if-eqz v2, :cond_5

    const/16 v1, 0xe

    new-instance v0, LX/fcA;

    invoke-direct {v0, v3, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, LX/VPN;->$isTopPillNuxDismissed:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-boolean v0, p0, LX/VPN;->$shouldShowTopPillNux:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/VPN;->$onTopPillNuxShown:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/VPN;->$items:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/Uak;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/VPN;->$preRefreshItemKeys:LX/2Zw;

    const/16 v0, 0x2d

    invoke-static {v1, v2, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VPN;->$newUpdatesCount:LX/2Zw;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    return-object v3
.end method
