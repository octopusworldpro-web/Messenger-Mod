.class public final LX/RpA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# static fields
.field public static final A0B:Ljava/lang/String;


# instance fields
.field public A00:LX/RKQ;

.field public A01:LX/RP6;

.field public A02:LX/RKs;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/PsW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0G:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v0, v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->_loggingName:Ljava/lang/String;

    sput-object v0, LX/RpA;->A0B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RpA;->A03:Landroid/content/Context;

    iput-object p1, p0, LX/RpA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RpA;->A07:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RpA;->A08:LX/13Y;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, LX/RpA;->A0A:LX/PsW;

    const v0, 0x280ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RpA;->A06:LX/13Y;

    const v0, 0x1c5ba

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RpA;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RpA;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(ILjava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const v0, 0x2808d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const-string v0, "universal_search_null_state"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R7j;

    int-to-long v0, p0

    iget-object v2, v2, LX/R7j;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "universal_search_suggestion_impression"

    :goto_0
    invoke-static {v2, v1, v0}, LX/RMm;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "omnipicker_nullstate_suggestions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R7j;

    int-to-long v0, p0

    iget-object v2, v2, LX/R7j;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "omnipicker_search_suggestion_impression"

    goto :goto_0
.end method

.method public static final A01(LX/RpA;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RpA;->A00:LX/RKQ;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pns;

    iget-object v0, p0, LX/RpA;->A00:LX/RKQ;

    iput-object v0, v1, LX/Pns;->A01:LX/RKQ;

    :cond_0
    iget-object v1, p0, LX/RpA;->A00:LX/RKQ;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/RKQ;->A00:I

    iget-object v0, p0, LX/RpA;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2T0;

    iget-object v2, p0, LX/RpA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "search ended"

    iget-object v0, p0, LX/RpA;->A00:LX/RKQ;

    invoke-virtual {v3, v2, v0, v1}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RpA;->A0A:LX/PsW;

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

    iget-object v0, p0, LX/RpA;->A0A:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 12

    check-cast p2, LX/RKs;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/RKs;->A02:LX/PsX;

    invoke-static {v0}, LX/PsX;->A02(LX/PsX;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/RTY;->A04:LX/RTY;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/RpA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc12e

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-object p2, p0, LX/RpA;->A02:LX/RKs;

    iput-object p1, p0, LX/RpA;->A01:LX/RP6;

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, LX/RP6;->A06:Ljava/lang/String;

    iget v0, p1, LX/RP6;->A00:I

    invoke-static {v0}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0G:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v8, LX/fay;->A00:LX/fay;

    const/4 v9, 0x0

    new-instance v3, LX/RKQ;

    move v10, v9

    move v11, v9

    invoke-direct/range {v3 .. v11}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iput-object v3, p0, LX/RpA;->A00:LX/RKQ;

    iget-object v0, p0, LX/RpA;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2T0;

    const-string v1, "search started"

    iget-object v0, p0, LX/RpA;->A00:LX/RKQ;

    invoke-virtual {v3, v2, v0, v1}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/RpA;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    sget-object v0, LX/RpA;->A0B:Ljava/lang/String;

    new-instance v4, LX/RL0;

    invoke-direct {v4, v1, v0}, LX/RL0;-><init>(LX/PsR;Ljava/lang/String;)V

    invoke-static {v2}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    new-instance v3, LX/NcG;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/16 v0, 0x23

    invoke-static {v5, v3, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x2c

    new-instance v0, LX/Pso;

    invoke-direct {v0, v6, v1}, LX/Pso;-><init>(Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {v5, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iget-object v3, p0, LX/RpA;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Ptc;

    invoke-direct {v0, v1, v5, v4, p0}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/RpA;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJq;

    iget-object v1, p0, LX/RpA;->A02:LX/RKs;

    const-string v0, "MSplitConversationStartersDataSource"

    invoke-virtual {v2, v1, v0}, LX/RJq;->A00(LX/RKs;Ljava/lang/String;)LX/RTm;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v3}, LX/RpA;->A01(LX/RpA;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/RpA;->A01:LX/RP6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/RP6;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/RpA;->A00(ILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v0}, LX/RL0;->A02(I)V

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    new-instance v3, LX/RTY;

    invoke-direct {v3, v2, v1, v0}, LX/RTY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;I)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_1
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MSplitConversationStartersDataSource"

    return-object v0
.end method
