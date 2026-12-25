.class public final Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/AHs;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/AHs;->A08:LX/AHs;

    sput-object v0, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;->A01:LX/AHs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc025

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/O15;Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x0

    instance-of v0, p6, LX/GPW;

    if-eqz v0, :cond_7

    move-object v5, p6

    check-cast v5, LX/GPW;

    iget v0, v5, LX/GPW;->$t:I

    if-ne v0, v2, :cond_7

    iget v3, v5, LX/GPW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v5, LX/GPW;->A00:I

    :goto_0
    iget-object v7, v5, LX/GPW;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPW;->A00:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_8

    iget-object v3, v5, LX/GPW;->A07:Ljava/lang/Object;

    check-cast v3, LX/13X;

    iget-object p7, v5, LX/GPW;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/GPW;->A04:Ljava/lang/Object;

    check-cast p1, LX/O15;

    iget-object p3, v5, LX/GPW;->A02:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object p0, v5, LX/GPW;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    sget-object v0, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;->A01:LX/AHs;

    invoke-virtual {v1, p0, p3, v0}, LX/5T7;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)V

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/O15;->A01:Ljava/lang/String;

    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    sget-object v0, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;->A01:LX/AHs;

    invoke-virtual {v1, p0, p3, v0}, LX/5T7;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)V

    invoke-static {v2, p7}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    const v0, 0x1c3fb

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    if-eqz p1, :cond_5

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    iget-object v0, p1, LX/O15;->A00:Ljava/lang/String;

    iput-object p0, v5, LX/GPW;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/GPW;->A02:Ljava/lang/Object;

    iput-object p4, v5, LX/GPW;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/GPW;->A04:Ljava/lang/Object;

    iput-object p5, v5, LX/GPW;->A05:Ljava/lang/Object;

    iput-object p7, v5, LX/GPW;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/GPW;->A07:Ljava/lang/Object;

    iput v4, v5, LX/GPW;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v0, p2, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    sget-object v0, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;->A01:LX/AHs;

    invoke-virtual {v1, p0, p3, v0}, LX/5T7;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/O15;->A01:Ljava/lang/String;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    iget-object v0, p1, LX/O15;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A02(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    new-instance v5, LX/GPW;

    invoke-direct {v5, p2, p6, v2}, LX/GPW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v3, p1

    move-object v6, p2

    move-object v8, p3

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x1c3d1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v2, LX/GSo;

    move-object v5, p0

    move-object v7, p4

    invoke-direct/range {v2 .. v10}, LX/GSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
