.class public final LX/Pse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# static fields
.field public static final A0A:Ljava/lang/String;


# instance fields
.field public A00:LX/RP6;

.field public A01:LX/RKs;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/PsW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0R:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v0, v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->_loggingName:Ljava/lang/String;

    sput-object v0, LX/Pse;->A0A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Pse;->A03:Landroid/content/Context;

    iput-object p1, p0, LX/Pse;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, LX/Pse;->A09:LX/PsW;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pse;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pse;->A06:LX/13Y;

    const v0, 0x280c4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pse;->A08:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pse;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Pse;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    sget-object v2, LX/Poe;->A0X:LX/Poe;

    iget-object v0, p0, LX/Pse;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14431f

    invoke-static {v1, v2, p1, v0}, LX/RTm;->A00(Landroid/content/res/Resources;LX/Poe;Lcom/google/common/collect/ImmutableList;I)LX/RTm;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    sget-object v0, LX/RTY;->A05:LX/RTY;

    if-eqz v1, :cond_0

    sget-object v3, LX/RTY;->A04:LX/RTY;

    :goto_0
    iget-object v2, p0, LX/Pse;->A09:LX/PsW;

    iget-object v1, p0, LX/Pse;->A01:LX/RKs;

    iget-object v0, p0, LX/Pse;->A00:LX/RP6;

    invoke-virtual {v2, v3, p0, v0, v1}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A01(LX/Pse;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/Qkp;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qkp;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/Qkp;->isCallType:Z

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/Pse;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x101025f001e2591L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pse;->A09:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pse;->A09:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 20

    move-object/from16 v2, p2

    check-cast v2, LX/RKs;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/RKs;->A02:LX/PsX;

    invoke-static {v1}, LX/PsX;->A02(LX/PsX;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/PsX;->A03:LX/PsX;

    if-ne v1, v0, :cond_1

    :cond_0
    move-object/from16 v0, p0

    iput-object v2, v0, LX/Pse;->A01:LX/RKs;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/Pse;->A00:LX/RP6;

    iget-boolean v1, v0, LX/Pse;->A02:Z

    if-nez v1, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/Pse;->A02:Z

    iget-object v1, v0, LX/Pse;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v1, v0, LX/Pse;->A05:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v1}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "locale"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/QMf;

    sget-object v11, LX/Jjy;->A00:LX/Jjy;

    const v12, 0x20e7fb3f

    const-wide/32 v14, 0x1ab42acf

    const-string v8, "MessengerJewelNotifications"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {v4, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const-string v5, "_"

    invoke-static {v5, v6, v1, v2}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/Pse;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RHg;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->hashCode()I

    move-result v1

    iput v1, v8, LX/RHg;->A01:I

    const v7, 0x25742bc0

    iget-object v6, v8, LX/RHg;->A00:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v8, LX/RHg;->A01:I

    invoke-interface {v2, v7, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget v2, v8, LX/RHg;->A01:I

    const-string v1, "version"

    invoke-interface {v5, v7, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v8, LX/RHg;->A01:I

    const-string v1, "notifications_fetch_start"

    invoke-interface {v3, v7, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v0, LX/Pse;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PsR;

    sget-object v2, LX/Pse;->A0A:Ljava/lang/String;

    new-instance v1, LX/RL0;

    invoke-direct {v1, v3, v2}, LX/RL0;-><init>(LX/PsR;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    const/16 v19, 0x2

    new-instance v14, LX/S4x;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/S4x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v1

    invoke-static {v14, v4, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v2, LX/Poe;->A0X:LX/Poe;

    invoke-static {v15}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v0, LX/Pse;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14431f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v8, LX/fav;->A00:LX/fav;

    new-instance v1, LX/RTm;

    move-object v5, v9

    move-object v6, v9

    move v9, v13

    invoke-direct/range {v1 .. v9}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/RTY;->A04:LX/RTY;

    return-object v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationDataSource"

    return-object v0
.end method
