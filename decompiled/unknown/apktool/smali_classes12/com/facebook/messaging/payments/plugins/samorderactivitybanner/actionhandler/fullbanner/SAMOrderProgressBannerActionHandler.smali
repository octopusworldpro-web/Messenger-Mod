.class public final Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Vm2;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-static {p1, p4, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A02:LX/Vm2;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/SlD;

    invoke-direct {v0, p0, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A06:LX/0T4;

    const v0, 0x300eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A03:LX/13Y;

    const v0, 0x143a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Qmv;Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 12

    iget-object v0, p1, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XVa;

    iget-object v9, p1, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/WnH;->A02:LX/WnH;

    iget-object v0, p1, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v11

    sget-object v7, LX/Wn3;->A01:LX/Wn3;

    sget-object v5, LX/ZwY;->A03:LX/ZwY;

    const-string v1, "banner_type"

    const-string v0, "sam_order_progress"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/BJN;->A01:LX/2Ri;

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "durable_graphql"

    :goto_0
    const-string v0, "banner_source"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object p2

    const/4 v4, 0x0

    move-object v6, p0

    move-object p0, v4

    move-object p1, v4

    invoke-virtual/range {v3 .. v14}, LX/XVa;->A01(LX/jqK;LX/ZwY;LX/Qmv;LX/Wn3;LX/WnH;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/Ave;->A04:LX/2Ri;

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "msys"

    goto :goto_0

    :cond_1
    const-string v1, "unknown"

    goto :goto_0
.end method
