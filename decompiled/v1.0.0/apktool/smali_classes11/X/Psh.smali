.class public final LX/Psh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# static fields
.field public static final A09:Ljava/lang/String;


# instance fields
.field public A00:LX/RKQ;

.field public A01:LX/RP6;

.field public A02:LX/RKs;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/PsW;

.field public final A08:LX/J1N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0H:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v0, v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->_loggingName:Ljava/lang/String;

    sput-object v0, LX/Psh;->A09:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Psh;->A03:Landroid/content/Context;

    iput-object p1, p0, LX/Psh;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, LX/Psh;->A07:LX/PsW;

    invoke-static {}, LX/PlL;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Psh;->A05:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Psh;->A06:LX/13Y;

    new-instance v0, LX/RqK;

    invoke-direct {v0, p0}, LX/RqK;-><init>(LX/Psh;)V

    invoke-static {p1, v0, v1}, LX/J4o;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmx;Z)LX/J1N;

    move-result-object v0

    iput-object v0, p0, LX/Psh;->A08:LX/J1N;

    return-void
.end method


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Psh;->A07:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Psh;->A07:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    iget-object v0, v0, LX/PsW;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Psh;->A08:LX/J1N;

    iget-object v1, v2, LX/J1N;->A04:LX/4Ha;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/J1N;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v1}, LX/2JK;->A01(LX/4Ha;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/J1N;->A04:LX/4Ha;

    :cond_1
    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 13

    check-cast p2, LX/RKs;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/RKs;->A02:LX/PsX;

    invoke-static {v1}, LX/PsX;->A02(LX/PsX;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/PsX;->A03:LX/PsX;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/RTY;->A04:LX/RTY;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/Psh;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v0

    iput-object p2, p0, LX/Psh;->A02:LX/RKs;

    iput-object p1, p0, LX/Psh;->A01:LX/RP6;

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/RP6;->A06:Ljava/lang/String;

    iget v0, p1, LX/RP6;->A00:I

    invoke-static {v0}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0H:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v9, LX/fay;->A00:LX/fay;

    const/4 v10, 0x0

    new-instance v4, LX/RKQ;

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iput-object v4, p0, LX/Psh;->A00:LX/RKQ;

    iget-object v0, p0, LX/Psh;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2T0;

    const-string v1, "search started"

    iget-object v0, p0, LX/Psh;->A00:LX/RKQ;

    invoke-virtual {v2, v3, v0, v1}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Psh;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    sget-object v0, LX/Psh;->A09:Ljava/lang/String;

    new-instance v5, LX/RL0;

    invoke-direct {v5, v1, v0}, LX/RL0;-><init>(LX/PsR;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/RL0;->A00()V

    :try_start_0
    iget-object v0, p0, LX/Psh;->A08:LX/J1N;

    invoke-virtual {v0}, LX/J1N;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, LX/RL0;->A02(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Psh;->A00:LX/RKQ;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pns;

    iget-object v0, p0, LX/Psh;->A00:LX/RKQ;

    iput-object v0, v1, LX/Pns;->A01:LX/RKQ;

    :cond_2
    iget-object v1, p0, LX/Psh;->A00:LX/RKQ;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/RKQ;->A00:I

    iget-object v0, p0, LX/Psh;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2T0;

    const-string v1, "search ended"

    iget-object v0, p0, LX/Psh;->A00:LX/RKQ;

    invoke-virtual {v2, v3, v0, v1}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_3
    sget-object v2, LX/Poe;->A0Y:LX/Poe;

    iget-object v0, p0, LX/Psh;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143013

    invoke-static {v1, v2, v4, v0}, LX/RTm;->A00(Landroid/content/res/Resources;LX/Poe;Lcom/google/common/collect/ImmutableList;I)LX/RTm;

    move-result-object v1

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load people you may know"

    const-string v0, "PeopleYouMayKnowSectionDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/RL0;->A03(Ljava/lang/Integer;)V

    throw v2
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "PeopleYouMayKnowSectionDataSource"

    return-object v0
.end method
