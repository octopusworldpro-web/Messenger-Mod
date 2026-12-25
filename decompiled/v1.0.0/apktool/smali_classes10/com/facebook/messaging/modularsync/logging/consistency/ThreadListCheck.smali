.class public final Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;->A00:Lcom/facebook/messaging/modularsync/logging/consistency/ThreadListCheck;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ZI;LX/4I3;)Ljava/io/Serializable;
    .locals 13

    const/16 v3, 0x1e

    move-object/from16 v5, p3

    instance-of v0, v5, LX/MqS;

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/O4D;

    iget-object v0, v1, LX/O4D;->A00:LX/7zP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/7zP;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tm;

    iget-object v0, v0, LX/6Tm;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/16 v0, 0x40fd

    move-object v6, p1

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MM;

    iget-object v0, v0, LX/1MM;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mci/AccountSession;

    const/16 v0, 0x40a9

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Hk;

    new-instance v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    move-object v9, p2

    move-object v11, v10

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;Lcom/facebook/msys/mci/AccountSession;LX/1ZI;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/7WZ;Ljava/lang/Integer;)V

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    new-instance v0, LX/OJ2;

    invoke-direct {v0}, LX/OJ2;-><init>()V

    invoke-static {v4, v2}, LX/MqS;->A06(LX/MqS;I)V

    invoke-virtual {v5, v0, v1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0P(LX/OJ2;LX/1Cr;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, v5, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/5Pj;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/MqS;

    iget v0, v6, LX/MqS;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/MqS;->A00:I

    :goto_0
    iget-object v2, v6, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MqS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    const/4 v1, 0x4

    new-instance v0, LX/DkK;

    invoke-direct {v0, v1}, LX/DkK;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/1F7;->A00()I

    move-result v0

    if-ge v0, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/5Nl;->A07:LX/5Nn;

    const-string v3, "DEFAULT"

    iget-object v2, v0, LX/5Nn;->A00:LX/7rr;

    invoke-static {v6, v4}, LX/MqS;->A05(LX/MqS;I)V

    iget-object v1, p1, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget v0, p1, LX/5Pj;->A00:I

    invoke-virtual {v1, v2, v3, v6, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04(LX/7rr;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
