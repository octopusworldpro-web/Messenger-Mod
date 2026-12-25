.class public final LX/9f6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9f6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9f6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9f6;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/21c;

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v8

    invoke-interface {v1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9er;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9er;

    sget-object v0, LX/9f7;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9f7;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/9f6;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0B:Ljava/lang/Long;

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v8}, LX/Sa7;->D1p()J

    move-result-wide v5

    cmp-long v1, v11, v5

    const/4 v15, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v6, v2, LX/9f6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/9f6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x46e7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/YoH;

    const-wide v1, 0x8309f200010605L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v1, "1600985088107413"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x46ec

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/YoF;

    const-wide v1, 0x10304df0000030dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v6}, LX/21c;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v14, :cond_2

    if-nez v13, :cond_2

    if-nez v1, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5

    :cond_2
    invoke-virtual {v10, v6, v5}, LX/21c;->A0z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/9er;->A00:LX/Sa7;

    :cond_3
    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/9f7;->A00:LX/5pX;

    iget-object v0, v0, LX/5pX;->A07:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    if-nez p2, :cond_5

    if-nez v15, :cond_5

    return v3

    :cond_4
    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    return v4
.end method
