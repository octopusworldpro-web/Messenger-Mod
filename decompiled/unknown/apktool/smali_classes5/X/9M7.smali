.class public final LX/9M7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9M7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/VcI;)Z
    .locals 12

    const/4 v10, 0x0

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9c7;->A01:LX/2Ri;

    iget-object v2, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9c7;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    instance-of v0, v3, LX/5nh;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, LX/5nh;

    sget-object v0, LX/5m1;->A00:LX/5m1;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/9M7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/9c7;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    return v10

    :cond_3
    check-cast v3, LX/Plt;

    invoke-static {v3}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    :goto_0
    invoke-static {v0}, LX/OOp;->A00(LX/PRV;)LX/PkY;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/Oa5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/Nro;->A06:LX/Nro;

    const-wide/16 v6, 0x0

    new-instance v3, LX/OMU;

    move-wide v8, v6

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/OMU;-><init>(Ljava/lang/String;LX/Nro;JJZZ)V

    invoke-virtual {v0, v2, v1, v3}, LX/Oa5;->A07(LX/PTU;Ljava/lang/Object;LX/OMU;)LX/ON5;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d001c3bfcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82086d001d15deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/ORc;->A00:LX/ORc;

    invoke-virtual {v0, v3, v1}, LX/ORc;->A00(LX/ON5;I)LX/ON5;

    move-result-object v0

    if-eqz v0, :cond_1

    return v10

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public EWQ(LX/VcI;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/9M7;->A00(LX/VcI;)Z

    move-result v0

    return v0
.end method
